package X;

import android.os.Build;
import java.util.Collections;

/* renamed from: X.S5l, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56812S5l implements InterfaceC71222Yek {
    public static final C56812S5l A00 = new C56812S5l();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (A03 instanceof C65556VuZ) {
            C57762wR A002 = C57762wR.A00(131659);
            C8P1 c8p1 = (C8P1) KDA.A0V(c65479VtH, 0);
            C65115Vmz c65115Vmz = (C65115Vmz) KDA.A0V(c65479VtH, A1N ? 1 : 0);
            String A0M = c65115Vmz.A0M();
            if (A0M != null && !A0M.isEmpty()) {
                switch (A0M.hashCode()) {
                    case -1367751899:
                        if (A0M.equals("camera")) {
                            str = "android.permission.CAMERA";
                            break;
                        }
                        break;
                    case -196315310:
                        if (A0M.equals("gallery")) {
                            if (Build.VERSION.SDK_INT < 33) {
                                str = "android.permission.WRITE_EXTERNAL_STORAGE";
                                break;
                            } else {
                                str = "android.permission.READ_MEDIA_IMAGES";
                                break;
                            }
                        }
                        break;
                    case -94789412:
                        if (A0M.equals(AbstractC92359fao.A00(673))) {
                            str = "android.permission.READ_CONTACTS";
                            break;
                        }
                        break;
                }
                InterfaceC80464c4N A0H = c65115Vmz.A0H();
                InterfaceC57553SaT.A01(((C65556VuZ) A03).A00, new S73(A002, c8p1, c65456Vsu, A0H, str), Collections.singletonList(str));
                return null;
            }
        }
        return null;
    }
}
