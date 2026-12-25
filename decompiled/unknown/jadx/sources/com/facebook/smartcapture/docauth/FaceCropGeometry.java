package com.facebook.smartcapture.docauth;

import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes15.dex */
public final class FaceCropGeometry {
    public static final FaceCropGeometry INSTANCE = new FaceCropGeometry();
    public static final int MIN_CROP_DIMENSION = 32;

    public static final Integer backCameraSensorOrientation(Context context) {
        String[] cameraIdList;
        Object obj;
        C65054Vlt.A13(context);
        try {
            Object systemService = context.getSystemService("camera");
            CameraManager cameraManager = systemService instanceof CameraManager ? (CameraManager) systemService : null;
            if (cameraManager != null && (cameraIdList = cameraManager.getCameraIdList()) != null) {
                ArrayList A12 = AnonymousClass001.A12(cameraIdList.length);
                for (String str : cameraIdList) {
                    A12.add(cameraManager.getCameraCharacteristics(str));
                }
                Iterator it = A12.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    Integer num = (Integer) ((CameraCharacteristics) obj).get(CameraCharacteristics.LENS_FACING);
                    if (num != null && num.intValue() == 1) {
                        break;
                    }
                }
                CameraCharacteristics cameraCharacteristics = (CameraCharacteristics) obj;
                if (cameraCharacteristics != null) {
                    return (Integer) cameraCharacteristics.get(CameraCharacteristics.SENSOR_ORIENTATION);
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public final Rect bufferToUpright(Rect rect, int i, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        C65054Vlt.A13(rect);
        if (i3 == 90) {
            i4 = i2 - rect.bottom;
            i5 = rect.left;
            i6 = i2 - rect.top;
            i7 = rect.right;
        } else {
            if (i3 != 270) {
                throw C0PJ.A05("Unsupported sensor orientation ", i3);
            }
            i4 = rect.top;
            i5 = i - rect.right;
            i6 = rect.bottom;
            i7 = i - rect.left;
        }
        return new Rect(i4, i5, i6, i7);
    }

    public final FaceCrop computeCrop(PreviewFrameGeometry previewFrameGeometry, float f, int i, float f2) {
        C65054Vlt.A17(previewFrameGeometry, 0);
        Rect rect = previewFrameGeometry.regionOfInterest;
        if (!isSupportedOrientation(i) || rect.isEmpty() || f <= 0.0f) {
            return null;
        }
        int i2 = previewFrameGeometry.height;
        int i3 = previewFrameGeometry.width;
        float width = previewFrameGeometry.alignmentScaleX * rect.width();
        float f3 = width / f;
        float exactCenterX = rect.exactCenterX();
        float height = rect.top + (previewFrameGeometry.alignmentCenterY * rect.height());
        float f4 = width / 2.0f;
        float f5 = f3 / 2.0f;
        RectF rectF = new RectF(exactCenterX - f4, height - f5, f4 + exactCenterX, f5 + height);
        float f6 = 1.0f + f2;
        float f7 = (width * f6) / 2.0f;
        float f8 = (f3 * f6) / 2.0f;
        Rect uprightToBuffer = uprightToBuffer(new Rect(Math.max(0, (int) Math.floor(exactCenterX - f7)), Math.max(0, (int) Math.floor(height - f8)), Math.min(i2, (int) Math.ceil(exactCenterX + f7)), Math.min(i3, (int) Math.ceil(height + f8))), previewFrameGeometry.width, previewFrameGeometry.height, i);
        int i4 = uprightToBuffer.left & (-2);
        uprightToBuffer.left = i4;
        uprightToBuffer.top &= -2;
        uprightToBuffer.right = i4 + (uprightToBuffer.width() & (-2));
        uprightToBuffer.bottom = uprightToBuffer.top + (uprightToBuffer.height() & (-2));
        if (uprightToBuffer.width() < 32 || uprightToBuffer.height() < 32) {
            return null;
        }
        return new FaceCrop(uprightToBuffer, bufferToUpright(uprightToBuffer, previewFrameGeometry.width, previewFrameGeometry.height, i), rectF);
    }

    public final boolean isSupportedOrientation(int i) {
        return i == 90 || i == 270;
    }

    public final Rect uprightToBuffer(Rect rect, int i, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        C65054Vlt.A13(rect);
        if (i3 == 90) {
            i4 = rect.top;
            i5 = i2 - rect.right;
            i6 = rect.bottom;
            i7 = i2 - rect.left;
        } else {
            if (i3 != 270) {
                throw C0PJ.A05("Unsupported sensor orientation ", i3);
            }
            i4 = i - rect.bottom;
            i5 = rect.left;
            i6 = i - rect.top;
            i7 = rect.right;
        }
        return new Rect(i4, i5, i6, i7);
    }
}
