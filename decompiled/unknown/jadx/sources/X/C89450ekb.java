package X;

import android.view.View;
import com.facebook.acra.LogCatCollector;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.ekb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89450ekb implements Function {
    public final int $t;
    public final Object A00;

    public C89450ekb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:184:0x0313, code lost:
    
        if (r0 != 2) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0237, code lost:
    
        if ("GREDOS".equals(r0) == false) goto L150;
     */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03f8 A[LOOP:1: B:205:0x03f2->B:207:0x03f8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x02b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x029b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0250 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x023c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0221  */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        InterfaceC92219fYS interfaceC92219fYS;
        InterfaceC92218fYR Dwn;
        InterfaceC92216fYP C1l;
        InterfaceC92217fYQ CEU;
        InterfaceC92107fWa B8u;
        InterfaceC92255fZ2 ASa;
        InterfaceC92285fZW CET;
        int i;
        InterfaceC92218fYR Dwn2;
        InterfaceC92190fXz D2B;
        InterfaceC92189fXy C1L;
        String DTG;
        String DTH;
        String C1W;
        String C9N;
        String BGU;
        InterfaceC92102fWV CFW;
        int i2;
        boolean z;
        InterfaceC92218fYR Dwn3;
        ImmutableSet immutableSet;
        InterfaceC92106fWZ C1m;
        EnumC84224dCo BWU;
        Iterator<E> it;
        C85856df7 c85856df7;
        InterfaceC92239fYm B1v;
        InterfaceC92239fYm B1v2;
        InterfaceC92239fYm B1v3;
        InterfaceC92217fYQ CEU2;
        InterfaceC92269fZG Dap;
        String DGE;
        String DeF;
        String DeF2;
        InterfaceC92024fVF CeX;
        switch (this.$t) {
            case 0:
                C200779ud c200779ud = C22603BGq.A0c;
                return obj;
            case 1:
                View view = (View) obj;
                C88244eQE c88244eQE = (C88244eQE) this.A00;
                MontageBackgroundColor montageBackgroundColor = c88244eQE.A09.A0R.A0M;
                if (montageBackgroundColor == null) {
                    if (view != null) {
                        return c88244eQE.A05.A0R(view);
                    }
                    return null;
                }
                e9n e9nVar = c88244eQE.A05;
                e9nVar.A0r(montageBackgroundColor);
                if (view != null) {
                    return e9nVar.A0Q(view);
                }
                return null;
            case 2:
                InterfaceC92025fVG interfaceC92025fVG = (InterfaceC92025fVG) obj;
                return J50.A00((interfaceC92025fVG == null || (CeX = interfaceC92025fVG.CeX()) == null) ? null : CeX.AEz(), null);
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                InterfaceC92104fWX interfaceC92104fWX = null;
                InterfaceC92217fYQ interfaceC92217fYQ = null;
                C86541drM c86541drM = null;
                android.net.Uri uri = null;
                InterfaceC71763Yo0 interfaceC71763Yo0 = null;
                InterfaceC92254fZ1 interfaceC92254fZ1 = null;
                C86689du6 c86689du6 = new C86689du6(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AnonymousClass001.A15());
                if (interfaceC38707Jnt == null || (interfaceC92219fYS = (InterfaceC92219fYS) interfaceC38707Jnt.DGc()) == null || (Dwn = interfaceC92219fYS.Dwn()) == null || Dwn.CEU() == null) {
                    return c86689du6;
                }
                String str = null;
                String str2 = null;
                String str3 = null;
                String str4 = null;
                String str5 = null;
                String str6 = null;
                String str7 = null;
                String str8 = null;
                String str9 = null;
                Boolean bool = null;
                Boolean bool2 = null;
                Boolean bool3 = null;
                HashSet A15 = AnonymousClass001.A15();
                InterfaceC92218fYR Dwn4 = interfaceC92219fYS.Dwn();
                if (Dwn4 != null && (CEU2 = Dwn4.CEU()) != null && (Dap = CEU2.Dap()) != null && (DGE = Dap.DGE()) != null) {
                    str6 = DGE;
                    A15 = AbstractC213819z.A0e("responseCode", A15, A15);
                    String B2k = Dap.B2k();
                    if (B2k != null && B2k.length() != 0) {
                        str2 = B2k;
                    }
                    r67 = Dap.CV6() != null ? (GraphQLTextWithEntities) AbstractC23721Kq.A01(Dap.CV6(), GraphQLTextWithEntities.class, -618821372) : null;
                    InterfaceC92109fWc Dip = Dap.Dip();
                    if (Dip != null && (DeF2 = Dip.DeF()) != null && DeF2.length() != 0) {
                        str7 = DeF2;
                    }
                    InterfaceC92108fWb B2c = Dap.B2c();
                    if (B2c != null && (DeF = B2c.DeF()) != null && DeF.length() != 0) {
                        str = DeF;
                    }
                    String C1Q = Dap.C1Q();
                    if (C1Q != null && C1Q.length() != 0) {
                        str4 = C1Q;
                    }
                    String C1N = Dap.C1N();
                    if (C1N != null && C1N.length() != 0) {
                        str3 = C1N;
                    }
                    String C1U = Dap.C1U();
                    if (C1U != null && C1U.length() != 0) {
                        str5 = C1U;
                    }
                }
                InterfaceC92218fYR Dwn5 = interfaceC92219fYS.Dwn();
                if (Dwn5 != null && (B1v3 = Dwn5.B1v()) != null) {
                    String Dr6 = B1v3.Dr6();
                    if (Dr6 != null && Dr6.length() != 0) {
                        str9 = Dr6;
                    }
                    String CEd = B1v3.CEd();
                    if (CEd != null && CEd.length() != 0) {
                        str8 = CEd;
                    }
                }
                InterfaceC92218fYR Dwn6 = interfaceC92219fYS.Dwn();
                if (Dwn6 != null && (CEU = Dwn6.CEU()) != null && (B8u = CEU.B8u()) != null && (CET = (ASa = B8u.ASa()).CET()) != null) {
                    String id = ASa.getId();
                    r75 = id != null ? id : null;
                    ArrayList A11 = AnonymousClass001.A11();
                    InterfaceC92190fXz D2B2 = CET.D2B();
                    if (D2B2 != null) {
                        D2B2.CKd();
                        InterfaceC92190fXz D2B3 = CET.D2B();
                        C65054Vlt.A16(D2B3);
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(D2B3.CKd());
                        while (A0I.hasNext()) {
                            InterfaceC92105fWY interfaceC92105fWY = (InterfaceC92105fWY) A0I.next();
                            if (interfaceC92105fWY != null && interfaceC92105fWY.Cui() != null) {
                                A11.add(String.valueOf(interfaceC92105fWY.Cui()));
                            }
                        }
                    }
                    EnumC67129Wlq C1S = CET.C1S();
                    if (C1S == null) {
                        C1S = EnumC67129Wlq.A04;
                    }
                    String C1c = CET.C1c();
                    if (C1c != null) {
                        if (!"HTML5".equals(C1c)) {
                            if (!"APERTURE".equals(C1c)) {
                                i = 2;
                                break;
                            } else {
                                i = 1;
                            }
                        } else {
                            i = 0;
                        }
                        String str10 = id != null ? id : null;
                        String name = ASa.getName() != null ? ASa.getName() : null;
                        Dwn2 = interfaceC92219fYS.Dwn();
                        if (Dwn2 != null) {
                            interfaceC92217fYQ = Dwn2.CEU();
                        }
                        D2B = CET.D2B();
                        if (D2B != null) {
                            interfaceC92104fWX = D2B.Bhl();
                        }
                        C1L = ASa.C1L();
                        if (C1L != null) {
                            interfaceC92254fZ1 = C1L.C1J();
                        }
                        InterfaceC92189fXy C1L2 = ASa.C1L();
                        InterfaceC92099fWS C1K = C1L2 == null ? C1L2.C1K() : null;
                        DTG = CET.DTG();
                        if (DTG != null) {
                            try {
                                URLDecoder.decode(DTG, LogCatCollector.UTF_8_ENCODING);
                            } catch (UnsupportedEncodingException e) {
                                C15700sj.A0P("GameInformation", e, "Invalid encoding given to URLDecoder.");
                            }
                        }
                        DTH = CET.DTH();
                        if (DTH != null) {
                            try {
                                URLDecoder.decode(DTH, LogCatCollector.UTF_8_ENCODING);
                            } catch (UnsupportedEncodingException e2) {
                                C15700sj.A0P("GameInformation", e2, "Invalid encoding splash portrait uri given to URLDecoder.");
                            }
                        }
                        InterfaceC92218fYR Dwn7 = interfaceC92219fYS.Dwn();
                        String C1P = (Dwn7 != null || (B1v2 = Dwn7.B1v()) == null) ? null : B1v2.C1P();
                        InterfaceC92218fYR Dwn8 = interfaceC92219fYS.Dwn();
                        String C1R = (Dwn8 != null || (B1v = Dwn8.B1v()) == null) ? null : B1v.C1R();
                        EnumC67129Wlq enumC67129Wlq = (EnumC67129Wlq) EnumHelper.A00(C1S.name(), EnumC67129Wlq.A04);
                        C1W = CET.C1W();
                        String str11 = "";
                        String str12 = "";
                        if (C1W != null) {
                            try {
                                str11 = URLDecoder.decode(C1W, LogCatCollector.UTF_8_ENCODING);
                            } catch (UnsupportedEncodingException e3) {
                                C15700sj.A0P("GameInformation", e3, "Invalid encoding given to URLDecoder.");
                            }
                        }
                        C9N = CET.C9N();
                        if (C9N != null) {
                            try {
                                str12 = URLDecoder.decode(C9N, LogCatCollector.UTF_8_ENCODING);
                            } catch (UnsupportedEncodingException e4) {
                                C15700sj.A0P("GameInformation", e4, "Invalid encoding given to URLDecoder.");
                            }
                        }
                        String C1M = CET.C1M();
                        BGU = CET.BGU();
                        if (BGU != null && BGU.length() != 0) {
                            try {
                                uri = AbstractC003101y.A04(URLDecoder.decode(BGU, LogCatCollector.UTF_8_ENCODING));
                            } catch (UnsupportedEncodingException e5) {
                                C15700sj.A0P("GameInformation", e5, "Invalid encoding given to URLDecoder.");
                            }
                        }
                        String DeF3 = interfaceC92104fWX == null ? interfaceC92104fWX.DeF() : null;
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                        String BiP = CET.BiP();
                        String BiN = CET.BiN();
                        String D2T = ASa.D2T();
                        String DRh = CET.DRh();
                        CFW = CET.CFW();
                        if (CFW != null) {
                            EnumC84200dCQ CFX = CFW.CFX();
                            if (CFX != null) {
                                int ordinal = CFX.ordinal();
                                if (ordinal != 1) {
                                    i2 = 2132027180;
                                    break;
                                }
                            }
                            i2 = 2132027181;
                            if (CET.Ctx() != null) {
                                InterfaceC92103fWW Ctx = CET.Ctx();
                                C65054Vlt.A16(Ctx);
                                z = Ctx.Cti();
                            } else {
                                z = false;
                            }
                            boolean EZB = CET.EZB();
                            ImmutableList A00 = AbstractC200129tT.A00(CET.Day());
                            boolean Ebw = CET.Ebw();
                            ImmutableSet A09 = ImmutableSet.A09(CET.Czb());
                            Dwn3 = interfaceC92219fYS.Dwn();
                            if (Dwn3 != null || Dwn3.CEU() == null || CET.Bpg() == null) {
                                immutableSet = null;
                            } else {
                                InterfaceC92100fWT Bpg = CET.Bpg();
                                C65054Vlt.A16(Bpg);
                                immutableSet = ImmutableSet.A09(Bpg.B8O());
                            }
                            int CEH = CET.CEH();
                            boolean DQ4 = CET.DQ4();
                            boolean DQ1 = CET.DQ1();
                            String BSC = CET.BSC();
                            boolean EPC = CET.EPC();
                            C1m = interfaceC92219fYS.C1m();
                            if (C1m != null) {
                                interfaceC71763Yo0 = C1m.AGj();
                            }
                            boolean C1t = interfaceC92219fYS.C1t();
                            boolean BjF = interfaceC92217fYQ != null ? interfaceC92217fYQ.BjF() : false;
                            boolean BNM = CET.BNM();
                            boolean DPF = CET.DPF();
                            ImmutableList A002 = AbstractC200129tT.A00(CET.Bh1());
                            ImmutableList A003 = AbstractC200129tT.A00(CET.Czc());
                            ImmutableList A004 = AbstractC200129tT.A00(CET.Czd());
                            ImmutableList A005 = AbstractC200129tT.A00(CET.Cze());
                            ImmutableList A006 = AbstractC200129tT.A00(CET.Ckl());
                            ImmutableList A007 = AbstractC200129tT.A00(CET.BIP());
                            BWU = CET.BWU();
                            if (BWU == null) {
                                BWU = EnumC84224dCo.A03;
                            }
                            InterfaceC92238fYl DJ3 = CET.DJ3();
                            InterfaceC92215fYO DJ2 = CET.DJ2();
                            Integer valueOf = Integer.valueOf(CET.CN1());
                            boolean ETO = CET.ETO();
                            EnumC84212dCc DLu = CET.DLu();
                            boolean EYW = CET.EYW();
                            ImmutableList C1s = CET.C1s();
                            ArrayList A112 = AnonymousClass001.A11();
                            it = C1s.iterator();
                            while (it.hasNext()) {
                                A112.add(((InterfaceC92101fWU) it.next()).AGk());
                            }
                            c86541drM = new C86541drM(uri, enumC67129Wlq, DLu, BWU, interfaceC71763Yo0, interfaceC92254fZ1, C1K, DJ2, DJ3, null, A007, A002, A006, copyOf, A005, A003, A004, A00, immutableSet, A09, valueOf, C1R, BSC, BiN, BiP, D2T, C1M, str10, name, str11, str12, null, C1P, DeF3, DRh, DTH, DTG, A112, i, CEH, i2, BNM, BjF, EPC, ETO, z, EYW, EZB, Ebw, C1t, DPF, DQ1, DQ4);
                            c85856df7 = c86541drM.A0C;
                            if (c85856df7 != null) {
                                boolean ESD = CET.ESD();
                                synchronized (c85856df7) {
                                    c85856df7.A00 = ESD;
                                }
                            }
                        }
                        i2 = 2132024351;
                        if (CET.Ctx() != null) {
                        }
                        boolean EZB2 = CET.EZB();
                        ImmutableList A008 = AbstractC200129tT.A00(CET.Day());
                        boolean Ebw2 = CET.Ebw();
                        ImmutableSet A092 = ImmutableSet.A09(CET.Czb());
                        Dwn3 = interfaceC92219fYS.Dwn();
                        if (Dwn3 != null) {
                        }
                        immutableSet = null;
                        int CEH2 = CET.CEH();
                        boolean DQ42 = CET.DQ4();
                        boolean DQ12 = CET.DQ1();
                        String BSC2 = CET.BSC();
                        boolean EPC2 = CET.EPC();
                        C1m = interfaceC92219fYS.C1m();
                        if (C1m != null) {
                        }
                        boolean C1t2 = interfaceC92219fYS.C1t();
                        if (interfaceC92217fYQ != null) {
                        }
                        boolean BNM2 = CET.BNM();
                        boolean DPF2 = CET.DPF();
                        ImmutableList A0022 = AbstractC200129tT.A00(CET.Bh1());
                        ImmutableList A0032 = AbstractC200129tT.A00(CET.Czc());
                        ImmutableList A0042 = AbstractC200129tT.A00(CET.Czd());
                        ImmutableList A0052 = AbstractC200129tT.A00(CET.Cze());
                        ImmutableList A0062 = AbstractC200129tT.A00(CET.Ckl());
                        ImmutableList A0072 = AbstractC200129tT.A00(CET.BIP());
                        BWU = CET.BWU();
                        if (BWU == null) {
                        }
                        InterfaceC92238fYl DJ32 = CET.DJ3();
                        InterfaceC92215fYO DJ22 = CET.DJ2();
                        Integer valueOf2 = Integer.valueOf(CET.CN1());
                        boolean ETO2 = CET.ETO();
                        EnumC84212dCc DLu2 = CET.DLu();
                        boolean EYW2 = CET.EYW();
                        ImmutableList C1s2 = CET.C1s();
                        ArrayList A1122 = AnonymousClass001.A11();
                        it = C1s2.iterator();
                        while (it.hasNext()) {
                        }
                        c86541drM = new C86541drM(uri, enumC67129Wlq, DLu2, BWU, interfaceC71763Yo0, interfaceC92254fZ1, C1K, DJ22, DJ32, null, A0072, A0022, A0062, copyOf, A0052, A0032, A0042, A008, immutableSet, A092, valueOf2, C1R, BSC2, BiN, BiP, D2T, C1M, str10, name, str11, str12, null, C1P, DeF3, DRh, DTH, DTG, A1122, i, CEH2, i2, BNM2, BjF, EPC2, ETO2, z, EYW2, EZB2, Ebw2, C1t2, DPF2, DQ12, DQ42);
                        c85856df7 = c86541drM.A0C;
                        if (c85856df7 != null) {
                        }
                    }
                    i = -1;
                    if (id != null) {
                    }
                    if (ASa.getName() != null) {
                    }
                    Dwn2 = interfaceC92219fYS.Dwn();
                    if (Dwn2 != null) {
                    }
                    D2B = CET.D2B();
                    if (D2B != null) {
                    }
                    C1L = ASa.C1L();
                    if (C1L != null) {
                    }
                    InterfaceC92189fXy C1L22 = ASa.C1L();
                    if (C1L22 == null) {
                    }
                    DTG = CET.DTG();
                    if (DTG != null) {
                    }
                    DTH = CET.DTH();
                    if (DTH != null) {
                    }
                    InterfaceC92218fYR Dwn72 = interfaceC92219fYS.Dwn();
                    if (Dwn72 != null) {
                    }
                    InterfaceC92218fYR Dwn82 = interfaceC92219fYS.Dwn();
                    if (Dwn82 != null) {
                    }
                    EnumC67129Wlq enumC67129Wlq2 = (EnumC67129Wlq) EnumHelper.A00(C1S.name(), EnumC67129Wlq.A04);
                    C1W = CET.C1W();
                    String str112 = "";
                    String str122 = "";
                    if (C1W != null) {
                    }
                    C9N = CET.C9N();
                    if (C9N != null) {
                    }
                    String C1M2 = CET.C1M();
                    BGU = CET.BGU();
                    if (BGU != null) {
                        uri = AbstractC003101y.A04(URLDecoder.decode(BGU, LogCatCollector.UTF_8_ENCODING));
                    }
                    if (interfaceC92104fWX == null) {
                    }
                    ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A11);
                    String BiP2 = CET.BiP();
                    String BiN2 = CET.BiN();
                    String D2T2 = ASa.D2T();
                    String DRh2 = CET.DRh();
                    CFW = CET.CFW();
                    if (CFW != null) {
                    }
                    i2 = 2132024351;
                    if (CET.Ctx() != null) {
                    }
                    boolean EZB22 = CET.EZB();
                    ImmutableList A0082 = AbstractC200129tT.A00(CET.Day());
                    boolean Ebw22 = CET.Ebw();
                    ImmutableSet A0922 = ImmutableSet.A09(CET.Czb());
                    Dwn3 = interfaceC92219fYS.Dwn();
                    if (Dwn3 != null) {
                    }
                    immutableSet = null;
                    int CEH22 = CET.CEH();
                    boolean DQ422 = CET.DQ4();
                    boolean DQ122 = CET.DQ1();
                    String BSC22 = CET.BSC();
                    boolean EPC22 = CET.EPC();
                    C1m = interfaceC92219fYS.C1m();
                    if (C1m != null) {
                    }
                    boolean C1t22 = interfaceC92219fYS.C1t();
                    if (interfaceC92217fYQ != null) {
                    }
                    boolean BNM22 = CET.BNM();
                    boolean DPF22 = CET.DPF();
                    ImmutableList A00222 = AbstractC200129tT.A00(CET.Bh1());
                    ImmutableList A00322 = AbstractC200129tT.A00(CET.Czc());
                    ImmutableList A00422 = AbstractC200129tT.A00(CET.Czd());
                    ImmutableList A00522 = AbstractC200129tT.A00(CET.Cze());
                    ImmutableList A00622 = AbstractC200129tT.A00(CET.Ckl());
                    ImmutableList A00722 = AbstractC200129tT.A00(CET.BIP());
                    BWU = CET.BWU();
                    if (BWU == null) {
                    }
                    InterfaceC92238fYl DJ322 = CET.DJ3();
                    InterfaceC92215fYO DJ222 = CET.DJ2();
                    Integer valueOf22 = Integer.valueOf(CET.CN1());
                    boolean ETO22 = CET.ETO();
                    EnumC84212dCc DLu22 = CET.DLu();
                    boolean EYW22 = CET.EYW();
                    ImmutableList C1s22 = CET.C1s();
                    ArrayList A11222 = AnonymousClass001.A11();
                    it = C1s22.iterator();
                    while (it.hasNext()) {
                    }
                    c86541drM = new C86541drM(uri, enumC67129Wlq2, DLu22, BWU, interfaceC71763Yo0, interfaceC92254fZ1, C1K, DJ222, DJ322, null, A00722, A00222, A00622, copyOf2, A00522, A00322, A00422, A0082, immutableSet, A0922, valueOf22, C1R, BSC22, BiN2, BiP2, D2T2, C1M2, str10, name, str112, str122, null, C1P, DeF3, DRh2, DTH, DTG, A11222, i, CEH22, i2, BNM22, BjF, EPC22, ETO22, z, EYW22, EZB22, Ebw22, C1t22, DPF22, DQ122, DQ422);
                    c85856df7 = c86541drM.A0C;
                    if (c85856df7 != null) {
                    }
                }
                InterfaceC92218fYR Dwn9 = interfaceC92219fYS.Dwn();
                if (Dwn9 != null && (C1l = Dwn9.C1l()) != null) {
                    bool = Boolean.valueOf(C1l.C5W());
                    bool2 = Boolean.valueOf(C1l.DPf());
                    bool3 = Boolean.valueOf(C1l.EQf());
                }
                return new C86689du6(r67, c86541drM, bool, bool2, bool3, str, str2, str3, r75, str4, str5, str6, str7, str8, str9, A15);
            case 4:
                C200779ud c200779ud2 = C87982eLj.A0W;
                return obj;
            default:
                OperationResult operationResult = (OperationResult) obj;
                operationResult.getClass();
                return operationResult.A08();
        }
    }
}
