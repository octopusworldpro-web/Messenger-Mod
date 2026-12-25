package X;

import android.os.Handler;

/* renamed from: X.czZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83619czZ extends AbstractC86632dt0 {
    public Handler A00;
    public InterfaceC91600fO4 A01;
    public C88866eaj A02;
    public boolean A03;
    public boolean A04;

    public static void A00(AbstractC83619czZ abstractC83619czZ) {
        if (abstractC83619czZ.A04 && !abstractC83619czZ.A02.A0A.A00.A06) {
            InterfaceC91600fO4 interfaceC91600fO4 = abstractC83619czZ.A01;
            if (interfaceC91600fO4 != null) {
                interfaceC91600fO4.FHB();
                return;
            }
            return;
        }
        if (!(abstractC83619czZ instanceof C82518cf7)) {
            ((C82517cf6) abstractC83619czZ).A01.set("camera_close_success");
        }
        InterfaceC91600fO4 interfaceC91600fO42 = abstractC83619czZ.A01;
        if (interfaceC91600fO42 != null) {
            interfaceC91600fO42.onSuccess();
        }
    }

    public static void A01(AbstractC83619czZ abstractC83619czZ, Exception exc) {
        String str;
        java.util.Map map;
        String str2;
        String str3;
        if (abstractC83619czZ.A03 && !abstractC83619czZ.A02.A0A.A00.A06) {
            InterfaceC91600fO4 interfaceC91600fO4 = abstractC83619czZ.A01;
            if (interfaceC91600fO4 != null) {
                interfaceC91600fO4.FHB();
                return;
            }
            return;
        }
        if (abstractC83619czZ instanceof C82518cf7) {
            C82518cf7 c82518cf7 = (C82518cf7) abstractC83619czZ;
            int i = c82518cf7.$t;
            C88115eNy c88115eNy = (C88115eNy) c82518cf7.A00;
            AXP axp = c88115eNy.A01.A02;
            long A09 = AbstractC166108Oq.A09(c88115eNy);
            C83566cyg A01 = C83566cyg.A01(exc);
            switch (i) {
                case 0:
                    str = "FbCameraDeviceWrapper.open()";
                    map = null;
                    str2 = "camera_error";
                    str3 = "high";
                    break;
                case 1:
                    str = "FbCameraDeviceWrapper.startPreview()";
                    map = null;
                    str2 = "camera_error";
                    str3 = "high";
                    break;
                default:
                    str = "FbCameraDeviceWrapper.stopPreview()";
                    map = null;
                    str2 = "camera_error";
                    str3 = "low";
                    break;
            }
            axp.Ega(A01, str2, "FbCameraDeviceWrapper", str3, str, map, A09);
        } else {
            C82517cf6 c82517cf6 = (C82517cf6) abstractC83619czZ;
            C88115eNy c88115eNy2 = c82517cf6.A00;
            c88115eNy2.A01.A02.Ega(C83566cyg.A01(exc), "camera_error", "FbCameraDeviceWrapper", "low", "FbCameraDeviceWrapper.close()", null, AbstractC166108Oq.A09(c88115eNy2));
            c82517cf6.A01.setException(exc);
        }
        InterfaceC91600fO4 interfaceC91600fO42 = abstractC83619czZ.A01;
        if (interfaceC91600fO42 != null) {
            interfaceC91600fO42.onError(exc);
        }
    }
}
