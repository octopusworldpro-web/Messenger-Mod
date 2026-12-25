package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36511uU {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(Fragment fragment, final FbUserSession fbUserSession, final InterfaceC85094Ln interfaceC85094Ln) {
        InterfaceC44664Mfb interfaceC44664Mfb;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(interfaceC85094Ln, 2);
        if (fragment instanceof InterfaceC36521uV) {
            InterfaceC36521uV interfaceC36521uV = (InterfaceC36521uV) fragment;
            int i = fragment.mFragmentId;
            int intValue = (i == 2131432263 ? C0PC.A00 : i == 2131429301 ? C0PC.A01 : i == 2131429619 ? C0PC.A0C : (i == 2131430075 || i == 2131429341) ? C0PC.A0N : C0PC.A0Y).intValue();
            if (intValue == 0) {
                interfaceC44664Mfb = new InterfaceC44664Mfb(fbUserSession, interfaceC85094Ln) { // from class: X.3tK
                    public final FbUserSession A00;
                    public final InterfaceC85094Ln A01;

                    {
                        this.A00 = fbUserSession;
                        this.A01 = interfaceC85094Ln;
                    }

                    @Override // X.InterfaceC44664Mfb
                    public boolean DPh() {
                        return !((C36981vV) C57822wX.A01(17119)).A02(this.A00);
                    }

                    @Override // X.InterfaceC44664Mfb
                    public void FOu() {
                        if (DPh()) {
                            this.A01.Frr(C0PC.A00);
                        } else {
                            FOu();
                        }
                    }

                    @Override // X.InterfaceC44664Mfb
                    public void FrP(C71883ju c71883ju) {
                        C65054Vlt.A13(c71883ju);
                        this.A01.Gc3(c71883ju);
                    }

                    @Override // X.InterfaceC44664Mfb
                    /* renamed from: close */
                    public void FOu() {
                        this.A01.AdV();
                    }
                };
            } else if (intValue == 1) {
                interfaceC44664Mfb = new InterfaceC44664Mfb(interfaceC85094Ln) { // from class: X.3tI
                    public final InterfaceC85094Ln A00;

                    {
                        this.A00 = interfaceC85094Ln;
                    }

                    @Override // X.InterfaceC44664Mfb
                    public /* synthetic */ boolean DPh() {
                        return false;
                    }

                    @Override // X.InterfaceC44664Mfb
                    public void FrP(C71883ju c71883ju) {
                        C65054Vlt.A13(c71883ju);
                        this.A00.Gc3(c71883ju);
                    }

                    @Override // X.InterfaceC44664Mfb
                    /* renamed from: close */
                    public void FOu() {
                        this.A00.AdW();
                    }
                };
            } else if (intValue == 2 || intValue != 3) {
                return;
            } else {
                interfaceC44664Mfb = new C3tJ(new C139386yE(fragment), new C3KW(interfaceC36521uV, 19));
            }
            interfaceC36521uV.GKz(interfaceC44664Mfb);
        }
    }
}
