package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Uoq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62776Uoq implements InterfaceC64524VdA {
    public final int $t;
    public final Object A00;

    public C62776Uoq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64524VdA
    public void EyN(C178108qF c178108qF, String str) {
        if (this.$t != 0) {
            C65054Vlt.A13(str);
            T28 t28 = (T28) this.A00;
            C178208qQ c178208qQ = t28.A03;
            if (c178208qQ == null) {
                AbstractC57875Sfu.A14();
            } else {
                FbUserSession fbUserSession = t28.A02;
                if (fbUserSession != null) {
                    c178208qQ.A07(fbUserSession, str, AbstractC102362j4a.A00(8), null, null, 9);
                    return;
                }
                AbstractC213519w.A1L();
            }
        } else {
            C65054Vlt.A13(str);
            C65054Vlt.A14(c178108qF);
            T2F t2f = (T2F) this.A00;
            AbstractC57876Sfv.A0d(t2f).A0A.A0D(str);
            C62087Ub8 c62087Ub8 = t2f.A04;
            if (c62087Ub8 != null) {
                C62087Ub8.A05(c62087Ub8);
                ((C44972Sw) AbstractC213519w.A0l(c62087Ub8.A03)).A0J(c178108qF.A0C, c62087Ub8.A0C, null, null);
                UWR uwr = c62087Ub8.A0A;
                AbstractC213519w.A0l(uwr.A04);
                FbUserSession fbUserSession2 = uwr.A02;
                EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
                EnumC47832dB enumC47832dB = EnumC47832dB.A0E;
                EnumC47892dM enumC47892dM = EnumC47892dM.A08;
                C178218qR.A03(EnumC51982lA.A0Q, null, enumC47832dB, EnumC47842dE.A17, enumC47892dM, enumC47792d7, fbUserSession2, null, null, null, uwr.A07, null, null);
                return;
            }
            AbstractC57875Sfu.A14();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64524VdA
    public void F6k(C178108qF c178108qF) {
        if (this.$t == 0) {
            C65054Vlt.A13(c178108qF);
            T2F t2f = (T2F) this.A00;
            C0T4 c0t4 = t2f.A0B;
            C58835SwZ c58835SwZ = (C58835SwZ) c0t4.getValue();
            String str = c178108qF.A0C;
            c58835SwZ.A0A.A0D(str);
            C62087Ub8 c62087Ub8 = t2f.A04;
            if (c62087Ub8 == null) {
                AbstractC57875Sfu.A14();
                throw C0PS.createAndThrow();
            }
            c62087Ub8.A0D(c178108qF, ((C58835SwZ) c0t4.getValue()).A03(str));
        }
    }

    @Override // X.InterfaceC64524VdA
    public void FHj(View view, C178108qF c178108qF, String str) {
        if (this.$t != 0) {
            return;
        }
        C65054Vlt.A13(str);
        C65054Vlt.A14(c178108qF);
        T2F t2f = (T2F) this.A00;
        C62087Ub8 c62087Ub8 = t2f.A04;
        if (c62087Ub8 == null) {
            C65054Vlt.A1C("actionHandler");
            throw C0PS.createAndThrow();
        }
        UWR uwr = c62087Ub8.A0A;
        C58835SwZ A0d = AbstractC57876Sfv.A0d(t2f);
        String str2 = c178108qF.A0C;
        String A03 = A0d.A03(str2);
        C178228qS c178228qS = uwr.A05;
        FbUserSession fbUserSession = uwr.A02;
        if (A03 == null) {
            A03 = "";
        }
        c178228qS.A05(fbUserSession, str2, A03);
        C62087Ub8 c62087Ub82 = t2f.A04;
        if (c62087Ub82 == null) {
            C65054Vlt.A1C("actionHandler");
            throw C0PS.createAndThrow();
        }
        c62087Ub82.A0E(str, t2f.A0A);
    }

    @Override // X.InterfaceC64524VdA
    public void FHp(C178108qF c178108qF, MigColorScheme migColorScheme) {
        if (this.$t == 0) {
            C65054Vlt.A13(c178108qF);
            C65054Vlt.A14(migColorScheme);
            T2F t2f = (T2F) this.A00;
            C0T4 c0t4 = t2f.A0B;
            C58835SwZ c58835SwZ = (C58835SwZ) c0t4.getValue();
            String str = c178108qF.A0C;
            c58835SwZ.A0A.A0D(str);
            C62087Ub8 c62087Ub8 = t2f.A04;
            if (c62087Ub8 == null) {
                AbstractC57875Sfu.A14();
                throw C0PS.createAndThrow();
            }
            c62087Ub8.A0C(c178108qF, migColorScheme, ((C58835SwZ) c0t4.getValue()).A03(str));
        }
    }

    @Override // X.InterfaceC64524VdA
    public void FZQ(C178108qF c178108qF, String str) {
        if (this.$t != 0) {
            C65054Vlt.A13(str);
            T28 t28 = (T28) this.A00;
            t28.A0M.DrS();
            FbUserSession fbUserSession = t28.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                long parseLong = Long.parseLong(str);
                C2GR c2gr = t28.A04;
                if (c2gr == null) {
                    AbstractC57875Sfu.A15();
                } else {
                    C178218qR.A0B(fbUserSession, AnonymousClass000.A00(69), AbstractC57876Sfv.A0w(c2gr), parseLong);
                    C178208qQ c178208qQ = t28.A03;
                    if (c178208qQ == null) {
                        AbstractC57875Sfu.A14();
                    } else {
                        FbUserSession fbUserSession2 = t28.A02;
                        if (fbUserSession2 != null) {
                            C178208qQ.A00(fbUserSession2, c178208qQ, str, AbstractC102362j4a.A00(8), null, null, 9);
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                }
            }
        } else {
            C65054Vlt.A13(str);
            C65054Vlt.A14(c178108qF);
            T2F t2f = (T2F) this.A00;
            C0T4 c0t4 = t2f.A0B;
            ((C58835SwZ) c0t4.getValue()).A0A.A0D(str);
            C62087Ub8 c62087Ub8 = t2f.A04;
            if (c62087Ub8 != null) {
                String A03 = ((C58835SwZ) c0t4.getValue()).A03(str);
                C62087Ub8.A05(c62087Ub8);
                C44972Sw c44972Sw = (C44972Sw) AbstractC213519w.A0l(c62087Ub8.A03);
                Context context = c62087Ub8.A01;
                String str2 = c178108qF.A0C;
                C44972Sw.A04(context, c44972Sw, str2, c62087Ub8.A0C, c62087Ub8.A0D, null, null);
                UWR uwr = c62087Ub8.A0A;
                C178218qR c178218qR = (C178218qR) AbstractC213519w.A0l(uwr.A04);
                FbUserSession fbUserSession3 = uwr.A02;
                EnumC47832dB enumC47832dB = EnumC47832dB.A0E;
                long parseLong2 = Long.parseLong(str2);
                String str3 = uwr.A07;
                if (A03 == null) {
                    A03 = "";
                }
                c178218qR.A0G(enumC47832dB, fbUserSession3, str3, A03, parseLong2, c178108qF.A01);
                return;
            }
            AbstractC57875Sfu.A14();
        }
        throw C0PS.createAndThrow();
    }
}
