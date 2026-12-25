package com.facebook.messaging.aibot.botpicker.ugcbot.services;

import X.AbstractC003101y;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC23099Bah;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C13Y;
import X.C1K3;
import X.C1K5;
import X.C35289I4d;
import X.C35307I4v;
import X.C37521J7p;
import X.C38339Jhn;
import X.C38340Jho;
import X.C38341Jhp;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.I4P;
import X.InterfaceC38707Jnt;
import X.InterfaceC39123Juf;
import X.InterfaceC39124Jug;
import X.InterfaceC39125Juh;
import X.InterfaceC39126Jui;
import X.InterfaceC39127Juj;
import X.InterfaceC39131Jun;
import X.InterfaceC39132Juo;
import X.InterfaceC39133Jup;
import X.InterfaceC39134Juq;
import X.InterfaceC39141Jux;
import X.InterfaceC39142Juy;
import X.InterfaceC39143Juz;
import X.J2H;
import X.J9K;
import X.JcL;
import X.K76;
import X.K77;
import X.KB2;
import X.KB3;
import X.OZV;
import X.VHR;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class UgcAiBotPickerFetchSectionService {
    public K76 A00;
    public final C13Y A01 = AbstractC23099Bah.A0B();

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:65|66))(6:67|(1:69)(1:83)|70|(5:74|(1:76)(1:82)|77|78|(2:80|81))|18|19)|14|15|(3:17|18|19)(12:21|(1:23)|24|(1:63)(1:30)|31|(1:33)|34|(1:62)(3:40|(4:43|(3:45|46|(3:48|49|50)(1:52))(1:53)|51|41)|54)|55|(1:61)|59|60))))|86|8|9|(0)(0)|14|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00cd, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00ce, code lost:
    
        r8 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x003a  */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3, boolean z) {
        VHR vhr;
        int i;
        Object A1C;
        ?? r8;
        InterfaceC39143Juz interfaceC39143Juz;
        K77 E3G;
        InterfaceC39143Juz interfaceC39143Juz2;
        K77 E3G2;
        long j;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof VHR) {
            vhr = (VHR) c4i3;
            if (vhr.$t == 0) {
                int i2 = vhr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhr.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (z) {
                            this.A01.DrS();
                            C65054Vlt.A17(fbUserSession2, 0);
                            j = 900;
                        } else {
                            j = 0;
                        }
                        K76 k76 = this.A00;
                        if (k76 == null || k76.C4z()) {
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C65054Vlt.A17(str, 0);
                            A0M.A06("section_id", str);
                            A0M.A05("first_page_size", 10);
                            K76 k762 = this.A00;
                            A0M.A06("after", k762 != null ? k762.BoL() : null);
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35307I4v.class, "UGCAgentsListQuery", null, "fbandroid", C38341Jhp.A00, -282766770, 0, 3786397151L, 3786397151L, false));
                            A0J.A0F(j);
                            A0J.A0E(j);
                            SettableFuture A0W = C5NC.A0W(A0J, fbUserSession2, 1);
                            vhr.A02 = null;
                            vhr.A03 = fbUserSession2;
                            vhr.A04 = null;
                            vhr.A05 = null;
                            vhr.A07 = z;
                            vhr.A01 = j;
                            vhr.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W, vhr);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return new C37521J7p(C92368fay.A00, false, false);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    fbUserSession2 = (FbUserSession) vhr.A03;
                    AnonymousClass054.A01(obj);
                    A1C = (InterfaceC38707Jnt) obj;
                    if (C0BS.A00(A1C) == null) {
                        OZV.A01(283786096, (short) 3);
                        return new C37521J7p(C92368fay.A00, false, false);
                    }
                    boolean z2 = A1C instanceof C04R;
                    Object obj2 = A1C;
                    if (z2) {
                        obj2 = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
                    this.A00 = (interfaceC38707Jnt == null || (interfaceC39143Juz2 = (InterfaceC39143Juz) interfaceC38707Jnt.DGc()) == null || (E3G2 = interfaceC39143Juz2.E3G()) == null) ? null : E3G2.CrC();
                    OZV.A01(283786096, (short) 2);
                    if (z2) {
                        A1C = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) A1C;
                    if (interfaceC38707Jnt2 == null || (interfaceC39143Juz = (InterfaceC39143Juz) interfaceC38707Jnt2.DGc()) == null || (E3G = interfaceC39143Juz.E3G()) == null) {
                        r8 = C92368fay.A00;
                    } else {
                        ImmutableList Blj = E3G.Blj();
                        r8 = AnonymousClass001.A11();
                        Iterator it = Blj.iterator();
                        while (it.hasNext()) {
                            InterfaceC39141Jux ChN = ((InterfaceC39142Juy) it.next()).ChN();
                            if (ChN != null) {
                                J2H A01 = J9K.A01.A01(null, fbUserSession2, ChN.ATI(), null);
                                if (A01 != null) {
                                    r8.add(A01);
                                }
                            }
                        }
                    }
                    K76 k763 = this.A00;
                    return new C37521J7p(r8, false, k763 != null && k763.C4z());
                }
            }
        }
        vhr = new VHR(this, c4i3, 0);
        Object obj3 = vhr.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhr.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj3;
        if (C0BS.A00(A1C) == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(1:15)(2:12|13))(3:85|86|(1:88))|16|17|(2:19|20)(8:21|(1:23)|24|(1:83)(3:30|(4:33|(3:35|36|(5:47|48|(1:50)(1:69)|51|(7:56|57|(1:59)(1:66)|60|(1:62)|63|64)))(1:74)|65|31)|75)|76|(1:82)|80|81))))|91|8|9|(0)(0)|16|17|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x007f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0080, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0034  */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3) {
        JcL jcL;
        int i;
        Object A1C;
        ?? r0;
        InterfaceC39127Juj interfaceC39127Juj;
        InterfaceC39126Jui E3N;
        String name;
        KB2 CvR;
        String D3P;
        String BJd;
        if (c4i3 instanceof JcL) {
            jcL = (JcL) c4i3;
            if (jcL.$t == 1) {
                int i2 = jcL.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcL.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcL.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcL.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(I4P.class, "MSGAiStudioYourAisQuery", null, "fbandroid", C38339Jhn.A00, 1988436453, 0, 3274690154L, 3274690154L, false));
                        A0J.A06(0L);
                        SettableFuture A0W = C5NC.A0W(A0J, fbUserSession, 1);
                        jcL.A02 = null;
                        jcL.A03 = null;
                        jcL.A04 = null;
                        jcL.A06 = false;
                        jcL.A01 = 0L;
                        jcL.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, jcL);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (InterfaceC38707Jnt) obj;
                    if (C0BS.A00(A1C) == null) {
                        OZV.A01(283786096, (short) 3);
                        return new C37521J7p(C92368fay.A00, false, false);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                    if (interfaceC38707Jnt == null || (interfaceC39127Juj = (InterfaceC39127Juj) interfaceC38707Jnt.DGc()) == null || (E3N = interfaceC39127Juj.E3N()) == null) {
                        r0 = C92368fay.A00;
                    } else {
                        ImmutableList Blj = E3N.Blj();
                        r0 = AnonymousClass001.A11();
                        Iterator it = Blj.iterator();
                        while (it.hasNext()) {
                            KB3 ChK = ((InterfaceC39125Juh) it.next()).ChK();
                            if (ChK != null) {
                                KB2 CvR2 = ChK.CvR();
                                if (CvR2 != null && (name = CvR2.getName()) != null && (CvR = ChK.CvR()) != null && (D3P = CvR.D3P()) != null) {
                                    KB2 CvR3 = ChK.CvR();
                                    String DcB = CvR3 != null ? CvR3.DcB() : null;
                                    InterfaceC39123Juf Cd1 = ChK.Cd1();
                                    if (Cd1 != null && (BJd = Cd1.BJd()) != null) {
                                        String id = ChK.getId();
                                        InterfaceC39124Jug E9K = ChK.E9K();
                                        String DVj = E9K != null ? E9K.DVj() : null;
                                        KB2 CvR4 = ChK.CvR();
                                        r0.add(new J2H(AbstractC003101y.A04(D3P), CvR4 != null ? CvR4.Csj() : null, 0, id, name, null, DcB, null, null, null, DVj, null, 0, Long.parseLong(BJd), false));
                                    }
                                }
                            }
                        }
                    }
                    K76 k76 = this.A00;
                    return new C37521J7p(r0, false, k76 != null && k76.C4z());
                }
            }
        }
        jcL = new JcL(this, c4i3, 1);
        Object obj2 = jcL.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcL.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(2:5|(10:7|8|9|(1:(1:15)(2:12|13))(5:48|(1:50)(1:55)|51|52|(1:54))|16|17|(1:19)(4:23|(1:25)|26|(5:32|(4:35|(3:40|41|42)|43|33)|46|21|22))|20|21|22)))|58|8|9|(0)(0)|16|17|(0)(0)|20|21|22) */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x008e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x008f, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0033  */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, C4I3 c4i3, boolean z) {
        JcL jcL;
        int i;
        Object A1C;
        InterfaceC39134Juq interfaceC39134Juq;
        InterfaceC39133Jup E33;
        ?? A11;
        J2H A00;
        long j;
        if (c4i3 instanceof JcL) {
            jcL = (JcL) c4i3;
            if (jcL.$t == 0) {
                int i2 = jcL.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcL.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcL.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcL.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (z) {
                            this.A01.DrS();
                            C65054Vlt.A13(fbUserSession);
                            j = 900;
                        } else {
                            j = 0;
                        }
                        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C35289I4d.class, "UGCAgentsContinueChattingListQuery", null, "fbandroid", C38340Jho.A00, 2052884888, 0, 2607392946L, 2607392946L, false));
                        A0J.A0F(j);
                        SettableFuture A0W = C5NC.A0W(A0J, fbUserSession, 1);
                        jcL.A02 = null;
                        jcL.A03 = null;
                        jcL.A04 = null;
                        jcL.A06 = z;
                        jcL.A01 = j;
                        jcL.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, jcL);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (InterfaceC38707Jnt) obj;
                    if (C0BS.A00(A1C) == null) {
                        OZV.A01(283786096, (short) 3);
                    } else {
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                        if (interfaceC38707Jnt != null && (interfaceC39134Juq = (InterfaceC39134Juq) interfaceC38707Jnt.DGc()) != null && (E33 = interfaceC39134Juq.E33()) != null) {
                            ImmutableList Blj = E33.Blj();
                            A11 = AnonymousClass001.A11();
                            Iterator it = Blj.iterator();
                            while (it.hasNext()) {
                                InterfaceC39131Jun ChL = ((InterfaceC39132Juo) it.next()).ChL();
                                if (ChL != null && (A00 = J9K.A00(ChL.ATF(), null)) != null) {
                                    A11.add(A00);
                                }
                            }
                            return new C37521J7p(A11, false, false);
                        }
                    }
                    A11 = C92368fay.A00;
                    return new C37521J7p(A11, false, false);
                }
            }
        }
        jcL = new JcL(this, c4i3, 0);
        Object obj2 = jcL.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcL.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
        A11 = C92368fay.A00;
        return new C37521J7p(A11, false, false);
    }
}
