package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Uor, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62777Uor implements InterfaceC64524VdA {
    public final /* synthetic */ int A00;
    public final /* synthetic */ EnumC178188qO A01;
    public final /* synthetic */ T2I A02;

    public C62777Uor(EnumC178188qO enumC178188qO, T2I t2i, int i) {
        this.A02 = t2i;
        this.A01 = enumC178188qO;
        this.A00 = i;
    }

    @Override // X.InterfaceC64524VdA
    public void EyN(C178108qF c178108qF, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c178108qF);
        T2I t2i = this.A02;
        EnumC60725Trj enumC60725Trj = t2i.A04;
        EnumC60725Trj enumC60725Trj2 = EnumC60725Trj.A07;
        C178208qQ c178208qQ = t2i.A03;
        if (enumC60725Trj == enumC60725Trj2) {
            if (c178208qQ == null) {
                C65054Vlt.A1C("actionHandler");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = t2i.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C57975ShX c57975ShX = new C57975ShX(t2i, c178108qF, 14);
            C57975ShX c57975ShX2 = new C57975ShX(t2i, c178108qF, 15);
            C65054Vlt.A0v("PYMK_MESSENGER_PEOPLE_TAB");
            AbstractC57877Sfw.A0b(fbUserSession).A0J(str, "PYMK_MESSENGER_PEOPLE_TAB", c57975ShX, c57975ShX2);
        } else {
            if (c178208qQ == null) {
                C65054Vlt.A1C("actionHandler");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession2 = t2i.A02;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c178208qQ.A07(fbUserSession2, str, T2I.A05(t2i), new C57975ShX(t2i, c178108qF, 16), new C57975ShX(t2i, c178108qF, 17), this.A00);
        }
        AbstractC213619x.A1O(t2i.A0I);
        FbUserSession fbUserSession3 = t2i.A02;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
        EnumC47832dB A02 = T2I.A02(t2i);
        EnumC47892dM enumC47892dM = EnumC47892dM.A08;
        C178218qR.A03(EnumC51982lA.A0Q, null, A02, EnumC47842dE.A17, enumC47892dM, enumC47792d7, fbUserSession3, null, null, null, null, null, c178108qF.A05);
        if (EnumC60725Trj.A03 == t2i.A04) {
            RXO rxo = t2i.A07;
            if (rxo == null) {
                C65054Vlt.A1C("highlightsLogger");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession4 = t2i.A02;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            rxo.A08(EnumC53948QnJ.A06, EnumC53941QnC.A0G, fbUserSession4);
        }
    }

    @Override // X.InterfaceC64524VdA
    public void F6k(C178108qF c178108qF) {
        C65054Vlt.A13(c178108qF);
        T2I t2i = this.A02;
        C178208qQ c178208qQ = t2i.A03;
        if (c178208qQ == null) {
            AbstractC57875Sfu.A14();
        } else {
            FbUserSession fbUserSession = t2i.A02;
            if (fbUserSession != null) {
                c178208qQ.A03(fbUserSession, c178108qF, T2I.A05(t2i), new C57975ShX(t2i, c178108qF, 18));
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0063  */
    @Override // X.InterfaceC64524VdA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FHj(View view, C178108qF c178108qF, String str) {
        FbUserSession fbUserSession;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(view);
        T2I t2i = this.A02;
        C409127t A0Y = AbstractC57875Sfu.A0Y(t2i.A0H);
        FbUserSession fbUserSession2 = t2i.A02;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else if (A0Y.A06(fbUserSession2)) {
            C178208qQ c178208qQ = t2i.A03;
            if (c178208qQ == null) {
                C65054Vlt.A1C("actionHandler");
            } else {
                EnumC178188qO enumC178188qO = this.A01;
                FbUserSession fbUserSession3 = t2i.A02;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    c178208qQ.A01(enumC178188qO, fbUserSession3, new C139386yE(view), t2i.A0K, str);
                    AbstractC213619x.A1O(t2i.A0I);
                    fbUserSession = t2i.A02;
                    if (fbUserSession != null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        long parseLong = Long.parseLong(str);
                        String A05 = T2I.A05(t2i);
                        C2GR c2gr = t2i.A06;
                        if (c2gr == null) {
                            AbstractC57875Sfu.A15();
                        } else {
                            C178218qR.A0D(fbUserSession, A05, AbstractC57876Sfv.A0w(c2gr), parseLong);
                            if (EnumC60725Trj.A03 != t2i.A04) {
                                return;
                            }
                            RXO rxo = t2i.A07;
                            if (rxo == null) {
                                C65054Vlt.A1C("highlightsLogger");
                            } else {
                                FbUserSession fbUserSession4 = t2i.A02;
                                if (fbUserSession4 != null) {
                                    rxo.A08(EnumC53948QnJ.A0J, EnumC53941QnC.A0G, fbUserSession4);
                                    return;
                                }
                                C65054Vlt.A1C("fbUserSession");
                            }
                        }
                    }
                }
            }
        } else {
            C178208qQ c178208qQ2 = t2i.A03;
            if (c178208qQ2 == null) {
                C65054Vlt.A1C("actionHandler");
            } else {
                FbUserSession fbUserSession5 = t2i.A02;
                if (fbUserSession5 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    c178208qQ2.A05(fbUserSession5, str);
                    AbstractC213619x.A1O(t2i.A0I);
                    fbUserSession = t2i.A02;
                    if (fbUserSession != null) {
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64524VdA
    public void FHp(C178108qF c178108qF, MigColorScheme migColorScheme) {
        C65054Vlt.A13(c178108qF);
        C65054Vlt.A14(migColorScheme);
        T2I t2i = this.A02;
        C178208qQ c178208qQ = t2i.A03;
        if (c178208qQ == null) {
            AbstractC57875Sfu.A14();
        } else {
            FbUserSession fbUserSession = t2i.A02;
            if (fbUserSession != null) {
                c178208qQ.A02(fbUserSession, c178108qF, migColorScheme, T2I.A05(t2i), new C57975ShX(t2i, c178108qF, 19));
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x006a  */
    @Override // X.InterfaceC64524VdA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FZQ(C178108qF c178108qF, String str) {
        FbUserSession fbUserSession;
        C65054Vlt.A13(str);
        C65054Vlt.A14(c178108qF);
        T2I t2i = this.A02;
        EnumC60725Trj enumC60725Trj = t2i.A04;
        EnumC60725Trj enumC60725Trj2 = EnumC60725Trj.A07;
        C178208qQ c178208qQ = t2i.A03;
        if (enumC60725Trj == enumC60725Trj2) {
            if (c178208qQ == null) {
                C65054Vlt.A1C("actionHandler");
            } else {
                c178208qQ.A08(str, "PYMK_MESSENGER_PEOPLE_TAB", null, new C57975ShX(t2i, c178108qF, 20), new C57975ShX(t2i, c178108qF, 21));
                C178218qR c178218qR = (C178218qR) AbstractC213519w.A0l(t2i.A0I);
                fbUserSession = t2i.A02;
                if (fbUserSession != null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    EnumC47832dB A02 = T2I.A02(t2i);
                    long parseLong = Long.parseLong(str);
                    String A05 = T2I.A05(t2i);
                    C2GR c2gr = t2i.A06;
                    if (c2gr == null) {
                        AbstractC57875Sfu.A15();
                    } else {
                        c178218qR.A0G(A02, fbUserSession, A05, AbstractC57876Sfv.A0w(c2gr), parseLong, c178108qF.A01);
                        if (EnumC60725Trj.A03 != t2i.A04) {
                            return;
                        }
                        RXO rxo = t2i.A07;
                        if (rxo == null) {
                            C65054Vlt.A1C("highlightsLogger");
                        } else {
                            FbUserSession fbUserSession2 = t2i.A02;
                            if (fbUserSession2 != null) {
                                rxo.A08(EnumC53948QnJ.A0G, EnumC53941QnC.A0G, fbUserSession2);
                                return;
                            }
                            C65054Vlt.A1C("fbUserSession");
                        }
                    }
                }
            }
        } else if (c178208qQ == null) {
            C65054Vlt.A1C("actionHandler");
        } else {
            FbUserSession fbUserSession3 = t2i.A02;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                C178208qQ.A00(fbUserSession3, c178208qQ, str, T2I.A05(t2i), new C57975ShX(t2i, c178108qF, 22), new C57975ShX(t2i, c178108qF, 23), this.A00);
                C178218qR c178218qR2 = (C178218qR) AbstractC213519w.A0l(t2i.A0I);
                fbUserSession = t2i.A02;
                if (fbUserSession != null) {
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
