package com.facebook.messaging.aibot.botpicker.ugcbot.insights.ugcinsightsfragment;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C100697iVz;
import X.C1K3;
import X.C26093D3f;
import X.C27192Dnj;
import X.C35278I3s;
import X.C38332Jhg;
import X.C4I3;
import X.C4NA;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import X.DK1;
import X.EnumC23891Lj;
import X.EnumC25873Cuo;
import X.EnumC36476Ije;
import X.EnumC47723Nre;
import X.EnumC47724Nrf;
import X.I4I;
import X.InterfaceC38707Jnt;
import X.InterfaceC39101JuJ;
import X.InterfaceC39102JuK;
import X.InterfaceC39103JuL;
import X.InterfaceC39104JuM;
import X.InterfaceC39105JuN;
import X.InterfaceC39106JuO;
import X.InterfaceC39107JuP;
import X.InterfaceC39122Jue;
import X.InterfaceC39625K6u;
import X.InterfaceC39626K6v;
import X.InterfaceC39688K9f;
import X.JcX;
import X.K72;
import X.K73;
import X.KB1;
import X.KC5;
import X.KC6;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class AiBotInsightsService {
    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:67|68))(3:69|70|(1:72))|14|15|(3:17|(1:19)|20)(4:24|(1:26)|27|(1:65)(10:33|(2:34|(4:36|(1:38)|39|(1:41)(1:62))(2:63|64))|42|(2:44|(6:46|47|(4:50|(3:52|53|54)(1:56)|55|48)|57|58|59))(1:61)|60|47|(1:48)|57|58|59))|21|22)))|75|8|9|(0)(0)|14|15|(0)(0)|21|22) */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00a7, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00a8, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, String str2, C4I3 c4i3, int i, int i2) {
        C100697iVz c100697iVz;
        int i3;
        Throwable A00;
        int i4;
        ArrayList A11;
        String str3;
        InterfaceC39122Jue interfaceC39122Jue;
        KB1 E3g;
        Object obj;
        int i5;
        int i6;
        Iterator<E> it;
        String str4 = str2;
        if (c4i3 instanceof C100697iVz) {
            c100697iVz = (C100697iVz) c4i3;
            if (c100697iVz.$t == 1) {
                int i7 = c100697iVz.A00;
                if ((i7 & Integer.MIN_VALUE) != 0) {
                    c100697iVz.A00 = i7 - Integer.MIN_VALUE;
                    Object obj2 = c100697iVz.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i3 = c100697iVz.A00;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj2);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06(C4NA.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), str);
                        A0M.A05("start_iso_time", Integer.valueOf(i));
                        A0M.A05("end_iso_time", Integer.valueOf(i2));
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(I4I.class, "MSGAIPersonaInsights", null, "fbandroid", C27192Dnj.A00, 1163010110, 0, 1349745482L, 1349745482L, false)), fbUserSession, 1);
                        c100697iVz.A03 = null;
                        c100697iVz.A04 = null;
                        c100697iVz.A05 = null;
                        c100697iVz.A06 = str4;
                        c100697iVz.A07 = null;
                        c100697iVz.A08 = null;
                        c100697iVz.A01 = i;
                        c100697iVz.A02 = i2;
                        c100697iVz.A00 = 1;
                        obj2 = AbstractC106175Qg.A00(A0W, c100697iVz);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str4 = (String) c100697iVz.A06;
                        AnonymousClass054.A01(obj2);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj2;
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        str3 = A00.getMessage();
                        if (str3 == null) {
                            str3 = "";
                        }
                        i4 = -1;
                        A11 = AnonymousClass001.A11();
                    } else {
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                        if (interfaceC38707Jnt != null && (interfaceC39122Jue = (InterfaceC39122Jue) interfaceC38707Jnt.DGc()) != null && (E3g = interfaceC39122Jue.E3g()) != null) {
                            C65054Vlt.A17(str4, 1);
                            int CX6 = E3g.CX6();
                            Iterator<E> it2 = E3g.CMv().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it2.next();
                                EnumC25873Cuo CMu = ((K73) obj).CMu();
                                if (str4.equals(CMu != null ? CMu.name() : null)) {
                                    break;
                                }
                            }
                            K73 k73 = (K73) obj;
                            if (k73 != null) {
                                i5 = k73.getValue();
                                if (i5 > 0) {
                                    i6 = CX6 / i5;
                                    int Cyz = E3g.Cyz();
                                    ImmutableList Bec = E3g.Bec();
                                    ArrayList A112 = AnonymousClass001.A11();
                                    it = Bec.iterator();
                                    while (it.hasNext()) {
                                        K72 k72 = (K72) it.next();
                                        String BfY = k72.BfY();
                                        if (BfY != null) {
                                            AbstractC213619x.A1Q(BfY, Integer.valueOf(k72.getValue()), A112);
                                        }
                                    }
                                    ArrayList A13 = AnonymousClass001.A13(A112);
                                    DK1 dk1 = new DK1();
                                    dk1.A02 = CX6;
                                    dk1.A01 = i5;
                                    dk1.A00 = i6;
                                    dk1.A03 = Cyz;
                                    dk1.A05 = A13;
                                    dk1.A04 = "";
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return dk1;
                                }
                            } else {
                                i5 = 0;
                            }
                            i6 = 0;
                            int Cyz2 = E3g.Cyz();
                            ImmutableList Bec2 = E3g.Bec();
                            ArrayList A1122 = AnonymousClass001.A11();
                            it = Bec2.iterator();
                            while (it.hasNext()) {
                            }
                            ArrayList A132 = AnonymousClass001.A13(A1122);
                            DK1 dk12 = new DK1();
                            dk12.A02 = CX6;
                            dk12.A01 = i5;
                            dk12.A00 = i6;
                            dk12.A03 = Cyz2;
                            dk12.A05 = A132;
                            dk12.A04 = "";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return dk12;
                        }
                        i4 = -1;
                        A11 = AnonymousClass001.A11();
                        str3 = "";
                    }
                    DK1 dk13 = new DK1();
                    dk13.A02 = i4;
                    dk13.A01 = i4;
                    dk13.A00 = i4;
                    dk13.A03 = i4;
                    dk13.A05 = A11;
                    dk13.A04 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return dk13;
                }
            }
        }
        c100697iVz = new C100697iVz(this, c4i3, 1);
        Object obj22 = c100697iVz.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = c100697iVz.A00;
        if (i3 != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj22;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
        DK1 dk132 = new DK1();
        dk132.A02 = i4;
        dk132.A01 = i4;
        dk132.A00 = i4;
        dk132.A03 = i4;
        dk132.A05 = A11;
        dk132.A04 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dk132;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|144|(2:6|(9:8|9|10|(1:(1:16)(2:13|14))(3:137|138|(1:140))|17|18|(4:20|(1:22)|23|(4:29|(4:32|(18:34|35|(2:127|(1:129)(1:130))|39|(2:123|(1:125)(1:126))|43|(2:115|(1:122)(1:121))|51|(2:107|(1:114)(1:113))|59|(2:103|(1:105)(1:106))|63|(2:99|(1:101)(1:102))|67|(2:93|(1:98)(1:97))|73|(1:75)|(3:85|86|87))(1:131)|88|30)|132|133))|134|135))|143|9|10|(0)(0)|17|18|(0)|134|135) */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x007c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x007d, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.JcX) r22).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3) {
        JcX jcX;
        int i;
        Object A1C;
        InterfaceC39107JuP interfaceC39107JuP;
        InterfaceC39106JuO E3M;
        String name;
        String D3P;
        String name2;
        InterfaceC39104JuM Cv1;
        InterfaceC39626K6v BaU;
        String D5U;
        InterfaceC39104JuM Cv12;
        InterfaceC39626K6v BaU2;
        EnumC47723Nre Csj;
        EnumC47724Nrf Cyo;
        EnumC36476Ije Bk8;
        InterfaceC39103JuL AP8;
        InterfaceC39101JuJ AP7;
        InterfaceC39102JuK Cv0;
        InterfaceC39625K6u BaT;
        InterfaceC39102JuK Cv02;
        InterfaceC39625K6u BaT2;
        boolean z = c4i3 instanceof JcX;
        if (z) {
            jcX = (JcX) c4i3;
            int i2 = jcX.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jcX.A00 = i2 - Integer.MIN_VALUE;
                Object obj = jcX.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = jcX.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("search_query", "");
                    SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C35278I3s.class, "MSGAIFetchViewerCreatedGenaiPersonas", null, "fbandroid", C38332Jhg.A00, 809752845, 0, 3241710506L, 3241710506L, false)), fbUserSession, 1);
                    JcX.A02(jcX, 1);
                    obj = AbstractC106175Qg.A00(A0W, jcX);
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
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                    if (interfaceC38707Jnt != null && (interfaceC39107JuP = (InterfaceC39107JuP) interfaceC38707Jnt.DGc()) != null && (E3M = interfaceC39107JuP.E3M()) != null) {
                        ImmutableList Blj = E3M.Blj();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it = Blj.iterator();
                        while (it.hasNext()) {
                            InterfaceC39688K9f ChG = ((InterfaceC39105JuN) it.next()).ChG();
                            if (ChG != null) {
                                String id = ChG.getId();
                                KC5 CJU = ChG.CJU();
                                if (CJU == null || (name = CJU.getName()) == null) {
                                    KC6 CvM = ChG.CvM();
                                    name = CvM != null ? CvM.getName() : null;
                                }
                                KC5 CJU2 = ChG.CJU();
                                if (CJU2 == null || (D3P = CJU2.D3P()) == null) {
                                    KC6 CvM2 = ChG.CvM();
                                    D3P = CvM2 != null ? CvM2.D3P() : null;
                                }
                                KC5 CJU3 = ChG.CJU();
                                if (CJU3 == null || (Cv02 = CJU3.Cv0()) == null || (BaT2 = Cv02.BaT()) == null || (name2 = BaT2.getName()) == null) {
                                    KC6 CvM3 = ChG.CvM();
                                    name2 = (CvM3 == null || (Cv1 = CvM3.Cv1()) == null || (BaU = Cv1.BaU()) == null) ? null : BaU.getName();
                                }
                                KC5 CJU4 = ChG.CJU();
                                if (CJU4 == null || (Cv0 = CJU4.Cv0()) == null || (BaT = Cv0.BaT()) == null || (D5U = BaT.D5U()) == null) {
                                    KC6 CvM4 = ChG.CvM();
                                    D5U = (CvM4 == null || (Cv12 = CvM4.Cv1()) == null || (BaU2 = Cv12.BaU()) == null) ? null : BaU2.D5U();
                                }
                                KC5 CJU5 = ChG.CJU();
                                if (CJU5 == null || (Csj = CJU5.Csj()) == null) {
                                    KC6 CvM5 = ChG.CvM();
                                    Csj = CvM5 != null ? CvM5.Csj() : null;
                                }
                                boolean A1U = AnonymousClass001.A1U(Csj, EnumC47723Nre.A03);
                                KC5 CJU6 = ChG.CJU();
                                if (CJU6 == null || (Cyo = CJU6.Cyo()) == null) {
                                    KC6 CvM6 = ChG.CvM();
                                    Cyo = CvM6 != null ? CvM6.Cyo() : null;
                                }
                                KC5 CJU7 = ChG.CJU();
                                if (CJU7 == null || (AP7 = CJU7.AP7()) == null || (Bk8 = AP7.Bk8()) == null) {
                                    KC6 CvM7 = ChG.CvM();
                                    Bk8 = (CvM7 == null || (AP8 = CvM7.AP8()) == null) ? null : AP8.Bk8();
                                }
                                boolean A1U2 = AnonymousClass001.A1U(Cyo, EnumC47724Nrf.A05);
                                boolean z2 = Bk8 == EnumC36476Ije.A02;
                                if (id != null && id.length() != 0 && name != null && name.length() != 0) {
                                    Boolean valueOf = Boolean.valueOf(A1U);
                                    Boolean valueOf2 = Boolean.valueOf(A1U2);
                                    Boolean valueOf3 = Boolean.valueOf(z2);
                                    C26093D3f c26093D3f = new C26093D3f();
                                    c26093D3f.A06 = name;
                                    c26093D3f.A07 = id;
                                    c26093D3f.A05 = D3P;
                                    c26093D3f.A03 = name2;
                                    c26093D3f.A04 = D5U;
                                    c26093D3f.A01 = valueOf;
                                    c26093D3f.A02 = valueOf2;
                                    c26093D3f.A00 = valueOf3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c26093D3f);
                                }
                            }
                        }
                        return A11;
                    }
                }
                return C92368fay.A00;
            }
        }
        jcX = new JcX(this, c4i3, 0);
        Object obj2 = jcX.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcX.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
        return C92368fay.A00;
    }
}
