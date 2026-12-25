package X;

import androidx.fragment.app.Fragment;
import java.util.List;

/* renamed from: X.Y9s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70298Y9s implements InterfaceC71222Yek {
    public static final C70298Y9s A00 = new C70298Y9s();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        if (A0B instanceof C65556VuZ) {
            AbstractC06590Wk abstractC06590Wk = ((C65556VuZ) A0B).A01;
            int A07 = AbstractC213519w.A07(abstractC06590Wk.A0j());
            List A0i = KDA.A0i(abstractC06590Wk);
            while (true) {
                if (A07 < 0) {
                    break;
                }
                Fragment fragment = (Fragment) A0i.get(A07);
                if (fragment instanceof C65764Vxx) {
                    C65764Vxx c65764Vxx = (C65764Vxx) fragment;
                    if (c65764Vxx != null) {
                        Object A1A = AbstractC65048Vlm.A1A(c65479VtH);
                        if (A1A == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c65764Vxx.A1q(c65456Vsu.A09(), (C65115Vmz) A1A);
                    }
                } else {
                    A07--;
                }
            }
        }
        return null;
    }
}
