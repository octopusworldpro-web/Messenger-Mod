package X;

import android.hardware.Camera;
import com.facebook.proxygen.LigerHttpResponseHandler;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.e7U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87330e7U {
    public static final ExecutorService A03 = Executors.newSingleThreadExecutor();
    public Camera.Parameters A00;
    public volatile Camera A01;
    public volatile boolean A02;

    private String A00(Camera.Parameters parameters) {
        StringBuilder A0x = AnonymousClass001.A0x("preview-format=");
        A0x.append(parameters.getPreviewFormat());
        A0x.append(";preview-size=");
        A0x.append(parameters.getPreviewSize().width);
        A0x.append("x");
        A0x.append(parameters.getPreviewSize().height);
        A0x.append(";picture-size=");
        A0x.append(parameters.getPictureSize().width);
        A0x.append("x");
        A0x.append(parameters.getPictureSize().height);
        A0x.append(";flash-mode=");
        A0x.append(parameters.getFlashMode());
        A0x.append(";zoom=");
        A0x.append(parameters.getZoom());
        A0x.append(";exposure-compensation=");
        A0x.append(parameters.getExposureCompensation());
        A0x.append(";focus-area=");
        try {
            A0x.append(parameters.getMaxNumFocusAreas() > 0 ? A01(parameters.getFocusAreas()) : "not supported");
        } catch (NumberFormatException e) {
            A0x.append("getFocusAreas failed with NumberFormatException");
            A0x.append(e.getMessage());
        }
        A0x.append(";metering-areas=");
        try {
            A0x.append(parameters.getMaxNumMeteringAreas() > 0 ? A01(parameters.getMeteringAreas()) : "not supported");
        } catch (NumberFormatException e2) {
            A0x.append("getMeteringAreas failed with NumberFormatException");
            A0x.append(e2.getMessage());
        }
        A0x.append(";focus-mode=");
        A0x.append(parameters.getFocusMode());
        A0x.append(";auto-exposure-lock=");
        A0x.append(parameters.getAutoExposureLock());
        A0x.append(";auto-whitebalance-lock=");
        A0x.append(parameters.getAutoWhiteBalanceLock());
        return AnonymousClass001.A0k(";", A0x);
    }

    public static String A01(List list) {
        if (list == null || list.isEmpty()) {
            return LigerHttpResponseHandler.DEFAULT_REASON;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Camera.Area area = (Camera.Area) it.next();
            A0s.append(area.rect.toShortString());
            AbstractC213519w.A1W(A0s);
            A0s.append(area.weight);
        }
        return A0s.toString();
    }

    public static synchronized void A02(C87330e7U c87330e7U) {
        synchronized (c87330e7U) {
            if (!c87330e7U.A02) {
                A03.submit(new RunnableC89666eoU(c87330e7U));
                c87330e7U.A02 = true;
            }
        }
    }

    public static int[] A03(List list, int i) {
        if (i <= 0) {
            i = 30;
        }
        int i2 = i * 1000;
        int[] iArr = (int[]) list.get(list.size() - 1);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int[] iArr2 = (int[]) it.next();
            int i3 = iArr2[1];
            boolean A1Y = AbstractC51770PlM.A1Y(i3, i2);
            int i4 = iArr2[0];
            int i5 = iArr[0];
            boolean A1S = C5NA.A1S(i4, i5);
            boolean A0y = AnonymousClass002.A0y(i4, i5);
            boolean z = i3 < iArr[1];
            if (A1Y && (A1S || (A0y && z))) {
                iArr = iArr2;
            }
        }
        return iArr;
    }

    public synchronized void A04(String str) {
        List<String> supportedFlashModes = this.A00.getSupportedFlashModes();
        if (supportedFlashModes != null && supportedFlashModes.contains(str)) {
            this.A00.setFlashMode(str);
            A02(this);
        }
    }

    public synchronized void A05(boolean z) {
        if (this.A02 || z) {
            if (this.A01 != null) {
                try {
                    this.A01.setParameters(this.A00);
                } catch (RuntimeException e) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    if (this.A01 != null) {
                        try {
                            Camera.Parameters parameters = this.A01.getParameters();
                            A0s.append("CURRENT: ");
                            A0s.append(A00(parameters));
                        } catch (RuntimeException unused) {
                            A0s.append("[getParameters() failed];");
                        }
                    } else {
                        A0s.append("Android Camera is null;");
                    }
                    A0s.append(" NEW: ");
                    throw AbstractC213519w.A0p("CameraFeature.camera.setParameters", AbstractC213519w.A0p(AnonymousClass001.A0k(A00(this.A00), A0s), e));
                }
            }
            this.A02 = false;
        }
    }
}
