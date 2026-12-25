package com.facebook.messaging.socialinbox.postviewer;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100689iVr;
import X.C100780iYF;
import X.C13Y;
import X.C1K3;
import X.C1K5;
import X.C2IG;
import X.C47038NgN;
import X.C4I3;
import X.C57762wR;
import X.C57926Sgk;
import X.C5N9;
import X.C63033Ut4;
import X.C63034Ut5;
import X.C63035Ut6;
import X.C65054Vlt;
import X.C6PY;
import X.C92464fco;
import X.C94264g9F;
import X.C98279hd3;
import X.EnumC23891Lj;
import X.InterfaceC101924iwg;
import X.InterfaceC101925iwh;
import X.InterfaceC101926iwi;
import X.InterfaceC101927iwj;
import X.InterfaceC101928iwk;
import X.InterfaceC101929iwl;
import X.InterfaceC101930iwm;
import X.InterfaceC101931iwn;
import X.InterfaceC101932iwo;
import X.InterfaceC101933iwp;
import X.InterfaceC101934iwq;
import X.InterfaceC101935iwr;
import X.InterfaceC101936iws;
import X.InterfaceC101937iwt;
import X.InterfaceC102090izM;
import X.InterfaceC102091izN;
import X.InterfaceC102204j1M;
import X.InterfaceC102303j2z;
import X.PTU;
import X.UV5;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class SocialCuePostSource {
    public final C13Y A00 = C57762wR.A00(245905);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, String str2, String str3, C4I3 c4i3) {
        C100689iVr c100689iVr;
        int i;
        long A04;
        AbstractC104744jr8 abstractC104744jr8;
        Throwable th;
        InterfaceC101929iwl AJY;
        InterfaceC101928iwk CSf;
        InterfaceC101927iwj interfaceC101927iwj;
        InterfaceC101926iwi Cig;
        InterfaceC101925iwh ALo;
        InterfaceC101924iwg Ba6;
        InterfaceC102303j2z AEa;
        InterfaceC101934iwq AO0;
        InterfaceC101933iwp Ba8;
        InterfaceC101931iwn ALp;
        InterfaceC101930iwm Ba7;
        InterfaceC101937iwt AO1;
        InterfaceC101936iws Ba9;
        InterfaceC101935iwr AMC;
        InterfaceC101932iwo AMB;
        C63034Ut5 c63034Ut5;
        String str4 = str2;
        PTU ptu = fbUserSession;
        if (c4i3 instanceof C100689iVr) {
            c100689iVr = (C100689iVr) c4i3;
            if (c100689iVr.$t == 4) {
                int i2 = c100689iVr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100689iVr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100689iVr.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100689iVr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(str, 0);
                        String A00 = UV5.A00.A00(str, str3);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("post_url", str);
                        A0M.A06(AbstractC27616Dvw.A00(66), A00 == null ? "0" : A00);
                        AbstractC32165Gq0.A1K(A0M, "has_node_id", AnonymousClass002.A10(A00));
                        A0M.A05("reaction_max_count", 15);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C94264g9F.class, "MessagingSocialCuePostQuery", null, "fbandroid", C100780iYF.A00, 591912741, 0, 2128493486L, 2128493486L, false));
                        AbstractC32166Gq1.A1L(A0J);
                        A04 = MobileConfigUnsafeContext.A04(((C2IG) AbstractC21971Cx.A07(ptu, 1, 17379)).A00, 72625667890809533L);
                        if (A04 < 5000) {
                            A04 = 5000;
                        }
                        C92464fco c92464fco = new C92464fco(ptu, A0J, (C4I3) null, 44);
                        c100689iVr.A02 = ptu;
                        c100689iVr.A03 = null;
                        c100689iVr.A04 = str4;
                        c100689iVr.A05 = null;
                        c100689iVr.A06 = null;
                        c100689iVr.A07 = null;
                        c100689iVr.A01 = A04;
                        c100689iVr.A00 = 1;
                        obj = AbstractC48852fQ.A02(c100689iVr, c92464fco, A04);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A04 = c100689iVr.A01;
                        str4 = (String) c100689iVr.A04;
                        ptu = (PTU) c100689iVr.A02;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 != null) {
                        th = new TimeoutException(C0PJ.A0Z("Cue post fetch did not answer within ", A04, "ms"));
                    } else {
                        if (abstractC104744jr8 instanceof C6PY) {
                            InterfaceC102091izN interfaceC102091izN = (InterfaceC102091izN) AbstractC32166Gq1.A0r(abstractC104744jr8);
                            if (interfaceC102091izN != null) {
                                InterfaceC102204j1M Cih = interfaceC102091izN.Cih();
                                if (Cih == null || (AMB = Cih.AMB()) == null) {
                                    InterfaceC102090izM DpF = interfaceC102091izN.DpF();
                                    if (DpF == null || (AMC = DpF.AMC()) == null) {
                                        InterfaceC102090izM DpF2 = interfaceC102091izN.DpF();
                                        if (DpF2 == null || (AO1 = DpF2.AO1()) == null || (Ba9 = AO1.Ba9()) == null) {
                                            InterfaceC102204j1M Cih2 = interfaceC102091izN.Cih();
                                            if (Cih2 == null || (ALp = Cih2.ALp()) == null || (Ba7 = ALp.Ba7()) == null) {
                                                InterfaceC102204j1M Cih3 = interfaceC102091izN.Cih();
                                                if (Cih3 == null || (AO0 = Cih3.AO0()) == null || (Ba8 = AO0.Ba8()) == null) {
                                                    InterfaceC102204j1M Cih4 = interfaceC102091izN.Cih();
                                                    if (Cih4 != null && (AJY = Cih4.AJY()) != null && (CSf = AJY.CSf()) != null && (interfaceC101927iwj = (InterfaceC101927iwj) AbstractC65056Vlv.A0k(CSf.Blj())) != null && (Cig = interfaceC101927iwj.Cig()) != null && (ALo = Cig.ALo()) != null && (Ba6 = ALo.Ba6()) != null) {
                                                        AEa = Ba6.AEa();
                                                    }
                                                } else {
                                                    AEa = Ba8.AEa();
                                                }
                                            } else {
                                                AEa = Ba7.AEa();
                                            }
                                        } else {
                                            AEa = Ba9.AEa();
                                        }
                                    } else {
                                        AEa = AMC.AEa();
                                    }
                                } else {
                                    AEa = AMB.AEa();
                                }
                                C2IG c2ig = (C2IG) AbstractC21971Cx.A07(ptu, 1, 17379);
                                C98279hd3 c98279hd3 = (C98279hd3) AbstractC213519w.A0l(this.A00);
                                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c2ig.A00;
                                C57926Sgk A0A = c98279hd3.A0A(AEa, null, AbstractC27617Dvx.A0m(510), mobileConfigUnsafeContext.BJN(72344094128029316L), mobileConfigUnsafeContext.BJN(72344094129536649L), mobileConfigUnsafeContext.BJN(72344094129667723L), mobileConfigUnsafeContext.BJN(72344094129602186L), false, false);
                                C65054Vlt.A17(str4, 1);
                                if (A0A != null && str4.equals(A0A.A0G)) {
                                    C63034Ut5 c63034Ut52 = new C63034Ut5();
                                    c63034Ut52.A00 = A0A;
                                    c63034Ut5 = c63034Ut52;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c63034Ut5;
                                }
                            }
                            return C63035Ut6.A00;
                        }
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        th = (Throwable) ((C47038NgN) abstractC104744jr8).A00;
                    }
                    C65054Vlt.A13(th);
                    C63033Ut4 c63033Ut4 = new C63033Ut4();
                    c63033Ut4.A00 = th;
                    c63034Ut5 = c63033Ut4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c63034Ut5;
                }
            }
        }
        c100689iVr = new C100689iVr(this, c4i3, 4);
        Object obj2 = c100689iVr.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100689iVr.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 != null) {
        }
        C65054Vlt.A13(th);
        C63033Ut4 c63033Ut42 = new C63033Ut4();
        c63033Ut42.A00 = th;
        c63034Ut5 = c63033Ut42;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c63034Ut5;
    }
}
