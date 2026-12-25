package com.meta.hatch.ui.ideas.data;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27624Dw4;
import X.AbstractC27628Dw9;
import X.AbstractC28876Eey;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC75322aPT;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C100867ibV;
import X.C1Cu;
import X.C1F3;
import X.C1TV;
import X.C29327FOp;
import X.C30441Fvx;
import X.C30442Fvy;
import X.C30443Fvz;
import X.C31041GOc;
import X.C31056GPb;
import X.C31062GPh;
import X.C31063GPi;
import X.C31065GPk;
import X.C31089GSt;
import X.C3B1;
import X.C3B2;
import X.C3F1;
import X.C45210MoT;
import X.C4I3;
import X.C57872wd;
import X.C5N9;
import X.C65054Vlt;
import X.C8Oi;
import X.EDD;
import X.EFr;
import X.EG5;
import X.EUJ;
import X.EnumC23891Lj;
import X.FN1;
import X.FNK;
import X.FO9;
import X.GPV;
import X.GT0;
import X.InterfaceC102337j43;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.InterfaceC80688c8H;
import X.InterfaceC81182cHm;
import X.PPG;
import com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore;
import com.meta.hatch.common.offlinesnapshot.HatchSavedPage;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class IdeaCardsDataSource implements Closeable {
    public HatchSavedPage A00;
    public HatchNetworkClient A01;
    public Function0 A02;
    public C3F1 A03;
    public InterfaceC27704DxS A04;
    public C8Oi A05;
    public C8Oi A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public InterfaceC27615Dvv A0A;
    public InterfaceC50971PUj A0B;
    public InterfaceC50971PUj A0C;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.GPV) r18).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0069 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EFr eFr, IdeaCardsDataSource ideaCardsDataSource, String str, Map map, C4I3 c4i3, InterfaceC81182cHm interfaceC81182cHm, JsonElement jsonElement, long j) {
        GPV gpv;
        int i;
        Object A00;
        InterfaceC80688c8H interfaceC80688c8H = interfaceC81182cHm;
        boolean z = c4i3 instanceof GPV;
        if (z) {
            gpv = (GPV) c4i3;
            int i2 = gpv.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gpv.A00 = i2 - Integer.MIN_VALUE;
                Object obj = gpv.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gpv.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    HatchNetworkClient hatchNetworkClient = ideaCardsDataSource.A01;
                    gpv.A02 = null;
                    gpv.A03 = interfaceC80688c8H;
                    gpv.A04 = null;
                    gpv.A05 = null;
                    gpv.A06 = null;
                    gpv.A01 = j;
                    gpv.A00 = 1;
                    A00 = IdeaCardsHttpKt.A00(hatchNetworkClient, eFr, str, map, gpv, jsonElement, j, true, false, false, true);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC80688c8H = (InterfaceC80688c8H) gpv.A03;
                    A00 = AbstractC27618Dvy.A0g(obj);
                }
                if (!(A00 instanceof C04R)) {
                    return A00;
                }
                try {
                    return AbstractC75322aPT.A00.A01(interfaceC80688c8H, (JsonElement) A00);
                } catch (Throwable th) {
                    return AbstractC213519w.A1C(th);
                }
            }
        }
        gpv = new GPV(ideaCardsDataSource, c4i3, 3);
        Object obj2 = gpv.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpv.A00;
        if (i != 0) {
        }
        if (!(A00 instanceof C04R)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(IdeaCardsDataSource ideaCardsDataSource, String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 68) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        obj = C31065GPk.A01(ideaCardsDataSource.A03, A03, new C31089GSt(ideaCardsDataSource, str, (C4I3) null, 46));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A03 = C31065GPk.A03(ideaCardsDataSource, c4i3, 68);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(IdeaCardsDataSource ideaCardsDataSource, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        IdeaCardsResponseJson ideaCardsResponseJson;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 36) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchSavedPage hatchSavedPage = ideaCardsDataSource.A00;
                        if (hatchSavedPage != null) {
                            C57872wd c57872wd = AbstractC28876Eey.A00;
                            C1Cu A0k = AbstractC27617Dvx.A0k();
                            A0k.put("iconPalette", "color");
                            String A02 = HatchOfflineSnapshotStore.A02("api/idea-cards", C3B2.A06(A0k));
                            C45210MoT c45210MoT = new C45210MoT(ideaCardsDataSource, 33);
                            A01.A00 = 1;
                            obj = hatchSavedPage.A00(A02, A01, c45210MoT);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    ideaCardsResponseJson = (IdeaCardsResponseJson) obj;
                    if (ideaCardsResponseJson != null) {
                        InterfaceC102337j43 A0t = AbstractC27624Dw4.A0t(ideaCardsResponseJson);
                        IdeaCardsViewerStateJson ideaCardsViewerStateJson = ideaCardsResponseJson.A01;
                        boolean z = ideaCardsViewerStateJson != null ? ideaCardsViewerStateJson.A00 : false;
                        C65054Vlt.A17(A0t, 0);
                        AbstractC27617Dvx.A1K(ideaCardsDataSource.A07, null, new FNK(EG5.A02, null, A0t, z, false, true));
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31062GPh.A01(ideaCardsDataSource, c4i3, 36);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        ideaCardsResponseJson = (IdeaCardsResponseJson) obj2;
        if (ideaCardsResponseJson != null) {
        }
        return Unit.INSTANCE;
    }

    public static final void A03(IdeaCardsDataSource ideaCardsDataSource, List list) {
        Object value;
        Map map;
        ArrayList A11;
        InterfaceC23883BqS interfaceC23883BqS = ideaCardsDataSource.A08;
        do {
            value = interfaceC23883BqS.getValue();
            map = (Map) value;
            A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (map.containsKey(((C02460Cn) obj).first)) {
                    A11.add(obj);
                }
            }
        } while (!interfaceC23883BqS.AeT(value, AbstractC45141MnL.A0B(map, AbstractC45141MnL.A0E(A11))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005a, code lost:
    
        if (X.AbstractC213719y.A1X(r9.serverRetryable, true) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31041GOc) r12).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01aa, code lost:
    
        if (X.AbstractC213719y.A1X(r4.serverRetryable, true) != false) goto L96;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0086 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0084 -> B:15:0x0038). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(String str, C4I3 c4i3) {
        C31041GOc c31041GOc;
        int i;
        Object A01;
        int i2;
        Throwable A00;
        EDD edd;
        Object value;
        LinkedHashMap A0h;
        boolean z;
        C04R c04r;
        String str2;
        EDD edd2;
        boolean z2 = c4i3 instanceof C31041GOc;
        if (z2) {
            c31041GOc = (C31041GOc) c4i3;
            int i3 = c31041GOc.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c31041GOc.A01 = i3 - Integer.MIN_VALUE;
                Object obj = c31041GOc.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31041GOc.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c31041GOc.A02 = str;
                    c31041GOc.A01 = 1;
                    A01 = A01(this, str, c31041GOc);
                    if (A01 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            i2 = c31041GOc.A00;
                            str = C5N9.A0z(c31041GOc.A02, obj);
                            c31041GOc.A02 = str;
                            c31041GOc.A00 = i2;
                            c31041GOc.A01 = 3;
                            A01 = A01(this, str, c31041GOc);
                            if (A01 == enumC23891Lj) {
                            }
                            i2++;
                            if (i2 < 2) {
                            }
                            A00 = C0BS.A00(A01);
                            if (A00 != null) {
                            }
                            C30441Fvx c30441Fvx = new C30441Fvx();
                            c30441Fvx.A00 = z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c30441Fvx;
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c31041GOc.A00;
                        str = (String) c31041GOc.A02;
                        A01 = AbstractC27618Dvy.A0g(obj);
                        i2++;
                        if (i2 < 2) {
                            Throwable A002 = C0BS.A00(A01);
                            String str3 = null;
                            if (A002 instanceof EDD) {
                                edd2 = (EDD) A002;
                                if (edd2 != null) {
                                    str3 = edd2.code;
                                }
                            } else {
                                edd2 = null;
                            }
                            boolean z3 = "idea_share_unavailable".equals(str3);
                            if (z3) {
                                c31041GOc.A02 = str;
                                c31041GOc.A00 = i2;
                                c31041GOc.A01 = 2;
                                if (C1TV.A01(c31041GOc, 500 << i2) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c31041GOc.A02 = str;
                                c31041GOc.A00 = i2;
                                c31041GOc.A01 = 3;
                                A01 = A01(this, str, c31041GOc);
                                if (A01 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                i2++;
                                if (i2 < 2) {
                                }
                            }
                        }
                        A00 = C0BS.A00(A01);
                        if (A00 != null) {
                            IdeaCardShareResponseJson ideaCardShareResponseJson = (IdeaCardShareResponseJson) A01;
                            String str4 = ideaCardShareResponseJson.A01;
                            if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                                try {
                                    str2 = ideaCardShareResponseJson.A02;
                                } catch (Throwable th) {
                                    c04r = AbstractC213519w.A1C(th);
                                }
                                if (AbstractC27628Dw9.A1J(str2)) {
                                    throw AnonymousClass001.A0P("Missing idea share result");
                                }
                                IdeaCardDetailJson ideaCardDetailJson = ideaCardShareResponseJson.A00;
                                if (ideaCardDetailJson == null) {
                                    throw AnonymousClass001.A0P("Missing idea share card");
                                }
                                FO9 A003 = ideaCardDetailJson.A00();
                                String str5 = A003.A0C;
                                if (AbstractC27628Dw9.A1J(str5)) {
                                    throw AnonymousClass001.A0P("Missing idea share title");
                                }
                                String str6 = ideaCardShareResponseJson.A01;
                                if (str6 == null) {
                                    str6 = "";
                                }
                                String str7 = A003.A0B;
                                String str8 = A003.A06;
                                String str9 = A003.A05;
                                EUJ euj = new EUJ();
                                euj.A03 = str2;
                                euj.A02 = str6;
                                euj.A05 = str5;
                                euj.A04 = str7;
                                euj.A01 = str8;
                                euj.A00 = str9;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C30442Fvy c30442Fvy = new C30442Fvy();
                                c30442Fvy.A00 = euj;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c04r = c30442Fvy;
                                if (C0BS.A00(c04r) == null) {
                                    return c04r;
                                }
                            }
                            return C30443Fvz.A00;
                        }
                        boolean z4 = A00 instanceof EDD;
                        EDD edd3 = z4 ? (EDD) A00 : null;
                        if ("idea_not_shareable".equals(edd3 != null ? edd3.code : null)) {
                            C65054Vlt.A13(str);
                            InterfaceC23883BqS interfaceC23883BqS = this.A08;
                            do {
                                value = interfaceC23883BqS.getValue();
                                List A1I = AbstractC65056Vlv.A1I(AbstractC65056Vlv.A19(AbstractC27621Dw1.A0c(str, AbstractC27624Dw4.A0c(), AbstractC45141MnL.A0H(str, (Map) value)).entrySet()), 256);
                                A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1I));
                                Iterator it = A1I.iterator();
                                while (it.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(it);
                                    C02460Cn A004 = C02460Cn.A00(A1B.getKey(), A1B.getValue());
                                    A0h.put(A004.first, A004.second);
                                }
                            } while (!interfaceC23883BqS.AeT(value, A0h));
                            C31089GSt.A02(this, str, this.A04, 45);
                            return C30443Fvz.A00;
                        }
                        String str10 = null;
                        if (z4) {
                            edd = (EDD) A00;
                            str10 = edd.code;
                        } else {
                            edd = null;
                        }
                        z = "idea_share_unavailable".equals(str10);
                        C30441Fvx c30441Fvx2 = new C30441Fvx();
                        c30441Fvx2.A00 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c30441Fvx2;
                    }
                    str = (String) c31041GOc.A02;
                    A01 = AbstractC27618Dvy.A0g(obj);
                }
                i2 = 0;
                if (i2 < 2) {
                }
                A00 = C0BS.A00(A01);
                if (A00 != null) {
                }
                C30441Fvx c30441Fvx22 = new C30441Fvx();
                c30441Fvx22.A00 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30441Fvx22;
            }
        }
        c31041GOc = new C31041GOc(this, c4i3, 2);
        Object obj2 = c31041GOc.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31041GOc.A01;
        if (i != 0) {
        }
        i2 = 0;
        if (i2 < 2) {
        }
        A00 = C0BS.A00(A01);
        if (A00 != null) {
        }
        C30441Fvx c30441Fvx222 = new C30441Fvx();
        c30441Fvx222.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30441Fvx222;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31063GPi) r10).$t != 59) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0076 A[Catch: all -> 0x009c, TRY_LEAVE, TryCatch #0 {all -> 0x009c, blocks: (B:20:0x0072, B:22:0x0076), top: B:19:0x0072 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3) {
        C31063GPi A01;
        int i;
        String str;
        InterfaceC50971PUj interfaceC50971PUj;
        C8Oi c8Oi;
        boolean z = c4i3 instanceof C31063GPi;
        try {
            if (z) {
                A01 = (C31063GPi) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = this.A07;
                        str = ((FNK) interfaceC23883BqS.getValue()).A01;
                        if (str == null || str.length() == 0 || !((FNK) interfaceC23883BqS.getValue()).A04) {
                            return AnonymousClass001.A0L();
                        }
                        interfaceC50971PUj = this.A0C;
                        C31063GPi.A02(str, interfaceC50971PUj, A01, 1);
                        if (interfaceC50971PUj.Efz(A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) A01.A02;
                        str = C5N9.A0z(A01.A01, obj);
                    }
                    c8Oi = this.A06;
                    if (c8Oi == null) {
                        c8Oi = AbstractC27617Dvx.A0t(new C31089GSt(this, str, (C4I3) null, 43), this.A04);
                        this.A06 = c8Oi;
                        c8Oi.EMo(new PPG(c8Oi, this, 13));
                    }
                    interfaceC50971PUj.GkH(null);
                    C31063GPi.A05(A01, 2);
                    Object AVZ = c8Oi.AVZ(A01);
                    return AVZ != enumC23891Lj ? enumC23891Lj : AVZ;
                }
            }
            c8Oi = this.A06;
            if (c8Oi == null) {
            }
            interfaceC50971PUj.GkH(null);
            C31063GPi.A05(A01, 2);
            Object AVZ2 = c8Oi.AVZ(A01);
            if (AVZ2 != enumC23891Lj) {
            }
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        A01 = C31063GPi.A01(this, c4i3, 59);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31056GPb) r24).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00df A[Catch: all -> 0x0110, TRY_LEAVE, TryCatch #0 {all -> 0x0110, blocks: (B:30:0x00db, B:32:0x00df), top: B:29:0x00db }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0103 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c7 A[Catch: all -> 0x0115, TryCatch #1 {all -> 0x0115, blocks: (B:42:0x00c3, B:44:0x00c7, B:45:0x00ca), top: B:41:0x00c3 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00da A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(boolean z, C4I3 c4i3) {
        C31056GPb c31056GPb;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        Object value;
        FNK fnk;
        C8Oi c8Oi;
        InterfaceC50971PUj interfaceC50971PUj2;
        C8Oi c8Oi2;
        Boolean bool;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        FNK fnk2;
        boolean z2 = z;
        boolean z3 = c4i3 instanceof C31056GPb;
        try {
            try {
                if (z3) {
                    c31056GPb = (C31056GPb) c4i3;
                    int i2 = c31056GPb.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c31056GPb.A00 = i2 - Integer.MIN_VALUE;
                        obj = c31056GPb.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c31056GPb.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (z) {
                                InterfaceC23883BqS interfaceC23883BqS2 = this.A07;
                                if (!((FNK) interfaceC23883BqS2.getValue()).A02.isEmpty()) {
                                    do {
                                        value = interfaceC23883BqS2.getValue();
                                        fnk = (FNK) value;
                                    } while (!interfaceC23883BqS2.AeT(value, new FNK(EG5.A08, fnk.A01, fnk.A02, fnk.A03, fnk.A04, fnk.A05)));
                                }
                            }
                            interfaceC50971PUj = this.A0C;
                            C31056GPb.A02(interfaceC50971PUj, c31056GPb, z2 ? 1 : 0, 1);
                            if (interfaceC50971PUj.Efz(c31056GPb) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    z2 = c31056GPb.A04;
                                    AnonymousClass054.A01(obj);
                                    bool = (Boolean) obj;
                                    if (!bool.booleanValue() && z2) {
                                        interfaceC23883BqS = this.A07;
                                        do {
                                            value2 = interfaceC23883BqS.getValue();
                                            fnk2 = (FNK) value2;
                                        } while (!interfaceC23883BqS.AeT(value2, new FNK(EG5.A02, fnk2.A01, fnk2.A02, fnk2.A03, fnk2.A04, fnk2.A05)));
                                    }
                                    return bool;
                                }
                                z2 = c31056GPb.A04;
                                interfaceC50971PUj2 = AbstractC27617Dvx.A0w(c31056GPb.A01, obj);
                                c8Oi2 = this.A05;
                                if (c8Oi2 == null) {
                                    c8Oi2 = AbstractC27617Dvx.A0t(GT0.A05(this, null, 88), this.A04);
                                    this.A05 = c8Oi2;
                                    c8Oi2.EMo(new PPG(c8Oi2, this, 12));
                                }
                                interfaceC50971PUj2.GkH(null);
                                C31056GPb.A02(null, c31056GPb, z2 ? 1 : 0, 3);
                                obj = c8Oi2.AVZ(c31056GPb);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                bool = (Boolean) obj;
                                if (!bool.booleanValue()) {
                                    interfaceC23883BqS = this.A07;
                                    do {
                                        value2 = interfaceC23883BqS.getValue();
                                        fnk2 = (FNK) value2;
                                    } while (!interfaceC23883BqS.AeT(value2, new FNK(EG5.A02, fnk2.A01, fnk2.A02, fnk2.A03, fnk2.A04, fnk2.A05)));
                                }
                                return bool;
                            }
                            z2 = c31056GPb.A04;
                            interfaceC50971PUj = AbstractC27617Dvx.A0w(c31056GPb.A01, obj);
                        }
                        c8Oi = this.A06;
                        if (c8Oi != null) {
                            c8Oi.Aa3(null);
                        }
                        this.A06 = null;
                        interfaceC50971PUj.GkH(null);
                        interfaceC50971PUj2 = this.A0B;
                        C31056GPb.A02(interfaceC50971PUj2, c31056GPb, z2 ? 1 : 0, 2);
                        if (interfaceC50971PUj2.Efz(c31056GPb) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c8Oi2 = this.A05;
                        if (c8Oi2 == null) {
                        }
                        interfaceC50971PUj2.GkH(null);
                        C31056GPb.A02(null, c31056GPb, z2 ? 1 : 0, 3);
                        obj = c8Oi2.AVZ(c31056GPb);
                        if (obj == enumC23891Lj) {
                        }
                        bool = (Boolean) obj;
                        if (!bool.booleanValue()) {
                        }
                        return bool;
                    }
                }
                c8Oi2 = this.A05;
                if (c8Oi2 == null) {
                }
                interfaceC50971PUj2.GkH(null);
                C31056GPb.A02(null, c31056GPb, z2 ? 1 : 0, 3);
                obj = c8Oi2.AVZ(c31056GPb);
                if (obj == enumC23891Lj) {
                }
                bool = (Boolean) obj;
                if (!bool.booleanValue()) {
                }
                return bool;
            } finally {
            }
            c8Oi = this.A06;
            if (c8Oi != null) {
            }
            this.A06 = null;
            interfaceC50971PUj.GkH(null);
            interfaceC50971PUj2 = this.A0B;
            C31056GPb.A02(interfaceC50971PUj2, c31056GPb, z2 ? 1 : 0, 2);
            if (interfaceC50971PUj2.Efz(c31056GPb) == enumC23891Lj) {
            }
        } finally {
        }
        c31056GPb = new C31056GPb(this, c4i3, 11);
        obj = c31056GPb.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31056GPb.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A07(String str) {
        C65054Vlt.A13(str);
        if (str.length() != 0) {
            InterfaceC23883BqS interfaceC23883BqS = this.A07;
            FNK fnk = (FNK) interfaceC23883BqS.getValue();
            InterfaceC102337j43 interfaceC102337j43 = fnk.A02;
            Iterator<E> it = interfaceC102337j43.iterator();
            int i = 0;
            while (it.hasNext()) {
                InterfaceC102337j43 interfaceC102337j432 = ((FN1) it.next()).A04;
                if (!(interfaceC102337j432 instanceof Collection) || !interfaceC102337j432.isEmpty()) {
                    Iterator<E> it2 = interfaceC102337j432.iterator();
                    while (it2.hasNext()) {
                        if (str.equals(((C29327FOp) it2.next()).A09)) {
                            if (i >= 0) {
                                FN1 fn1 = (FN1) interfaceC102337j43.get(i);
                                InterfaceC102337j43 interfaceC102337j433 = fn1.A04;
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj : interfaceC102337j433) {
                                    AbstractC27621Dw1.A18(((C29327FOp) obj).A09, obj, str, A11);
                                }
                                ArrayList A13 = AnonymousClass001.A13(interfaceC102337j43);
                                if (A11.isEmpty()) {
                                    A13.remove(i);
                                } else {
                                    InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A11);
                                    String str2 = fn1.A01;
                                    String str3 = fn1.A03;
                                    String str4 = fn1.A02;
                                    Integer num = fn1.A00;
                                    C65054Vlt.A0x(A00);
                                    A13.set(i, new FN1(num, str2, str3, str4, A00));
                                }
                                InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A13);
                                boolean z = fnk.A03;
                                String str5 = fnk.A01;
                                boolean z2 = fnk.A04;
                                EG5 eg5 = fnk.A00;
                                boolean z3 = fnk.A05;
                                C65054Vlt.A13(A002);
                                C3B1.A08(interfaceC23883BqS, new FNK(eg5, str5, A002, z, z2, z3));
                                return;
                            }
                            return;
                        }
                    }
                }
                i++;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        AbstractC27617Dvx.A1K(this.A07, null, new FNK(EG5.A03, null, C100867ibV.A01, false, false, false));
        this.A08.GXE(AbstractC45141MnL.A0N());
        C1F3.A04(null, this.A04);
    }
}
