package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.messaging.camerautil.CropImage;
import com.facebook.messaging.camerautil.CropImageView;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public final class WDu extends AbstractC65061Vm0 {
    public final /* synthetic */ CropImageView A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WDu(CropImageView cropImageView) {
        super(cropImageView);
        this.A00 = cropImageView;
    }

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        ArrayList arrayList = this.A00.A04;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            XWo xWo = (XWo) AbstractC57876Sfv.A0t(arrayList, i);
            if (!xWo.A0A && xWo.A01(f, f2) != 1) {
                return i;
            }
        }
        return -1;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        C65054Vlt.A13(list);
        ArrayList arrayList = this.A00.A04;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!((XWo) arrayList.get(i)).A0A) {
                AbstractC213619x.A0r(i, list);
            }
        }
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        float f;
        float f2;
        int i3;
        CropImageView cropImageView = this.A00;
        XWo A00 = CropImageView.A00(cropImageView, i);
        if (A00 == null) {
            return false;
        }
        if (i2 == 16) {
            return CropImageView.A01(cropImageView, i);
        }
        if (i2 == 2131429719) {
            f = -cropImageView.A05;
            i3 = 32;
            f2 = 0.0f;
        } else {
            if (i2 == 2131429720) {
                f = cropImageView.A05;
                f2 = 0.0f;
            } else if (i2 == 2131429721) {
                f2 = -cropImageView.A05;
                i3 = 32;
                f = 0.0f;
            } else if (i2 == 2131429718) {
                f = 0.0f;
                f2 = cropImageView.A05;
            } else {
                if (i2 == 2131429717) {
                    f = cropImageView.A05;
                } else {
                    if (i2 != 2131429722) {
                        return false;
                    }
                    f = -cropImageView.A05;
                }
                f2 = f;
                i3 = 20;
            }
            i3 = 32;
        }
        A00.A03(i3, f, f2);
        cropImageView.A06.invalidateVirtualView(i, 0);
        return true;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        String str;
        CropImage cropImage;
        C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
        CropImageView cropImageView = this.A00;
        XWo A00 = CropImageView.A00(cropImageView, i);
        if (A00 == null) {
            accessibilityNodeInfoCompat.A0G("");
            accessibilityNodeInfoCompat.A02.setBoundsInScreen(new Rect(0, 0, 1, 1));
            return;
        }
        ArrayList arrayList = cropImageView.A04;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            if (!((XWo) arrayList.get(i4)).A0A) {
                i2++;
                if (i4 == i) {
                    i3 = i2;
                }
            }
        }
        Resources resources = cropImageView.getResources();
        String string = i2 > 1 ? resources.getString(2132026871, AnonymousClass001.A1X(Integer.valueOf(i3), i2)) : resources.getString(2132026870);
        C65054Vlt.A0r(string);
        accessibilityNodeInfoCompat.A0G(string);
        RectF rectF = A00.A04;
        RectF rectF2 = A00.A03;
        if (rectF == null || rectF2 == null || rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
            str = "";
        } else {
            str = resources.getString(2132026872, AbstractC65050Vlo.A0n(rectF2.width() * 100.0f, rectF.width()), AbstractC65050Vlo.A0n(rectF2.height() * 100.0f, rectF.height()), AbstractC65050Vlo.A0n((rectF2.left - rectF.left) * 100.0f, rectF.width()), AbstractC65050Vlo.A0n((rectF2.top - rectF.top) * 100.0f, rectF.height()));
            C65054Vlt.A0r(str);
        }
        accessibilityNodeInfoCompat.A0I(str);
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
        accessibilityNodeInfo.setFocusable(true);
        Rect rect = new Rect(A00.A02);
        if (rect.isEmpty()) {
            rect.set(0, 0, 1, 1);
        }
        int[] A1b = AbstractC57876Sfv.A1b(cropImageView);
        rect.offset(A1b[0], A1b[1]);
        accessibilityNodeInfo.setBoundsInScreen(rect);
        C0J0 c0j0 = C0J0.A04;
        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, resources.getString(2132026864), 2131429719);
        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, resources.getString(2132026865), 2131429720);
        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, resources.getString(2132026866), 2131429721);
        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, resources.getString(2132026863), 2131429718);
        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, resources.getString(2132026862), 2131429717);
        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, resources.getString(2132026868), 2131429722);
        Context context = cropImageView.getContext();
        if ((context instanceof CropImage) && (cropImage = (CropImage) context) != null && cropImage.A0G) {
            AbstractC57878Sfx.A13(accessibilityNodeInfoCompat, resources.getString(2132026867));
        }
    }
}
