package com.facebook.payments.dcp.xapp.controller.quote;

import X.AFS;
import X.AbstractC158197uQ;
import X.AbstractC158247uV;
import X.AbstractC158257uW;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC27628Dw9;
import X.AbstractC61833Aw;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100540iTB;
import X.C100541iTC;
import X.C100843iau;
import X.C126996Zm;
import X.C127016Zo;
import X.C127046Zt;
import X.C127106a0;
import X.C127146a4;
import X.C127176a7;
import X.C148927ci;
import X.C148947ck;
import X.C152497jS;
import X.C156617ri;
import X.C156807s2;
import X.C157207sj;
import X.C157297ss;
import X.C157327sv;
import X.C157367sz;
import X.C1614584k;
import X.C1614684l;
import X.C1M5;
import X.C23461Jn;
import X.C44912Sn;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C6Zx;
import X.C6aC;
import X.C70801YTz;
import X.C74E;
import X.C7Wd;
import X.C7YC;
import X.C89J;
import X.C8AA;
import X.C8C6;
import X.C8FS;
import X.C92368fay;
import X.C96171gro;
import X.C96230gso;
import X.C96232gsq;
import X.C97248hCV;
import X.C97426hG8;
import X.C98089hXS;
import X.C98238hbl;
import X.EnumC23891Lj;
import X.EnumC47562Np3;
import X.EnumC53833QlG;
import X.EnumC95012gVb;
import X.EnumC95110gXL;
import X.EnumC95117gXS;
import X.EnumC95134gXk;
import X.EnumC95306gaW;
import X.EnumC95330gaw;
import X.EnumC95331gax;
import X.InterfaceC38707Jnt;
import X.InterfaceC64573Vdx;
import X.J3N;
import X.JKQ;
import X.JcT;
import X.JcU;
import X.WMI;
import com.facebook.acra.ACRA;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import com.facebook.payments.dcp.xapp.cache.prefetch.IapPrefetchCache;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.facebook.payments.dcp.xapp.controller.prefetch.IapPrefetchDataController;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class IapQuoteController {
    public final C127106a0 A00;
    public final C127146a4 A01;
    public final IapMutator A02;
    public final C127046Zt A03;
    public final C8C6 A04;
    public final C126996Zm A05;
    public final IapSessionContextController A06;
    public final IapPrefetchDataController A07;
    public final C6aC A08;
    public final C127016Zo A09;
    public final C127176a7 A0A;

    public IapQuoteController(IapMutator iapMutator, C127046Zt c127046Zt, C8C6 c8c6, C127106a0 c127106a0, C126996Zm c126996Zm, C127146a4 c127146a4, IapSessionContextController iapSessionContextController, IapPrefetchDataController iapPrefetchDataController, C6aC c6aC, C127016Zo c127016Zo, C127176a7 c127176a7) {
        this.A09 = c127016Zo;
        this.A00 = c127106a0;
        this.A02 = iapMutator;
        this.A03 = c127046Zt;
        this.A04 = c8c6;
        this.A08 = c6aC;
        this.A07 = iapPrefetchDataController;
        this.A06 = iapSessionContextController;
        this.A0A = c127176a7;
        this.A01 = c127146a4;
        this.A05 = c126996Zm;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EnumC95012gVb enumC95012gVb, IapQuoteController iapQuoteController, C4I3 c4i3) {
        JcT jcT;
        int i;
        Object obj;
        C8AA c8aa;
        C8C6 c8c6;
        List list;
        if (c4i3 instanceof JcT) {
            jcT = (JcT) c4i3;
            if (jcT.$t == 6) {
                int i2 = jcT.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcT.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = jcT.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcT.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C8C6 c8c62 = iapQuoteController.A04;
                        if (c8c62 != null) {
                            c8c62.Eln("purchases_fetch_start");
                        }
                        IapSessionContextController iapSessionContextController = iapQuoteController.A06;
                        jcT.A01 = enumC95012gVb;
                        jcT.A00 = 1;
                        obj2 = iapSessionContextController.A03(enumC95012gVb, jcT);
                        obj = enumC95012gVb;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = jcT.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    c8aa = (C8AA) obj2;
                    c8c6 = iapQuoteController.A04;
                    if (c8c6 != null) {
                        c8c6.Eln("purchases_fetch_end");
                    }
                    if (!(c8aa instanceof C1614684l)) {
                        list = (List) ((C1614684l) c8aa).A00;
                    } else {
                        if (!(c8aa instanceof C1614584k)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (obj != EnumC95012gVb.A02) {
                            throw new C100540iTB(C98238hbl.A00(((C1614584k) c8aa).A00, "CREATE_DCPPREQUOTE"));
                        }
                        list = C92368fay.A00;
                    }
                    return AbstractC158257uW.A00(list);
                }
            }
        }
        jcT = new JcT(iapQuoteController, c4i3, 6);
        Object obj22 = jcT.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcT.A00;
        if (i != 0) {
        }
        c8aa = (C8AA) obj22;
        c8c6 = iapQuoteController.A04;
        if (c8c6 != null) {
        }
        if (!(c8aa instanceof C1614684l)) {
        }
        return AbstractC158257uW.A00(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C156617ri c156617ri, IapQuoteController iapQuoteController, C97426hG8 c97426hG8, C156807s2 c156807s2, C4I3 c4i3) {
        C89J c89j;
        int i;
        C8FS A00;
        boolean A0C;
        C157207sj c157207sj;
        String obj;
        String str;
        C96232gsq D2q;
        C96230gso c96230gso;
        C156617ri c156617ri2 = c156617ri;
        C97426hG8 c97426hG82 = c97426hG8;
        if (c4i3 instanceof C89J) {
            c89j = (C89J) c4i3;
            if (c89j.$t == 7) {
                int i2 = c89j.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c89j.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c89j.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c89j.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C127106a0 c127106a0 = iapQuoteController.A00;
                        C65054Vlt.A13(c97426hG82);
                        C148947ck A0F = c127106a0.A0F(c97426hG82, null);
                        C98089hXS A0G = c127106a0.A0G(null);
                        C98089hXS.A01(A0G, c97426hG82, null);
                        AFS.A00(C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(1990)), 45), new C100843iau(10, c97426hG82, A0F, c127106a0, A0G.A01));
                        C8C6 c8c6 = iapQuoteController.A04;
                        if (c8c6 != null) {
                            c8c6.Eln("fetch_quote_start");
                        }
                        C126996Zm c126996Zm = iapQuoteController.A05;
                        String str2 = c97426hG82.A08;
                        C96171gro c96171gro = (((str2 == null || (A00 = c126996Zm.A00(str2)) == null) && (A00 = c126996Zm.A00(c97426hG82.A07)) == null) || (D2q = A00.D2q()) == null) ? null : D2q.A01;
                        String str3 = c97426hG82.A02;
                        if (str3 == null) {
                            str3 = c96171gro != null ? c96171gro.A00 : null;
                        }
                        c97426hG82.A02 = str3;
                        String str4 = c97426hG82.A03;
                        if (str4 == null) {
                            str4 = c96171gro != null ? c96171gro.A01 : null;
                        }
                        c97426hG82.A03 = str4;
                        IapMutator iapMutator = iapQuoteController.A02;
                        List list = c156807s2.A01;
                        List list2 = c156807s2.A00;
                        String str5 = c97426hG82.A04;
                        if (str5 == null) {
                            str5 = c127106a0.A0A;
                        }
                        C127146a4 c127146a4 = iapQuoteController.A01;
                        EnumC95330gaw Cwz = c127146a4.A00().Cwz();
                        C157367sz c157367sz = null;
                        String str6 = c156617ri2.A0C;
                        EnumC95134gXk CxF = c127146a4.A00().CxF();
                        String obj3 = CxF != null ? CxF.serverEnum.toString() : null;
                        if (A00 != null) {
                            c157367sz = A00.BtB();
                        }
                        C65054Vlt.A17(list, 1);
                        AbstractC213719y.A1E(list2, str5, Cwz);
                        c89j.A01 = c97426hG82;
                        c89j.A02 = null;
                        c89j.A03 = c156617ri2;
                        c89j.A04 = null;
                        c89j.A05 = null;
                        c89j.A00 = 1;
                        C70801YTz c70801YTz = new C70801YTz(iapMutator, c89j);
                        Object obj4 = c70801YTz.result;
                        int i3 = c70801YTz.label;
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj4);
                            C7YC c7yc = new C7YC(new AtomicBoolean(), iapMutator, 22);
                            try {
                                WMI wmi = new WMI(iapMutator.A06, AbstractC213619x.A0W(), Cwz.toString(), 97);
                                wmi.A0D(ACRA.SESSION_ID_KEY, str5);
                                wmi.A0D(AbstractC27616Dvw.A00(31), str6);
                                if (str2 == null || str2.length() <= 0) {
                                    str2 = null;
                                }
                                wmi.A0D("quotable_id", str2);
                                wmi.A0D("developer_payload", c97426hG82.A01);
                                wmi.A0D("external_product_id", c97426hG82.A07);
                                wmi.A0E("active_inuse_skus", list);
                                wmi.A0E("purchase_history", AbstractC158197uQ.A00(list2));
                                C97248hCV c97248hCV = c97426hG82.A06;
                                wmi.A08((c97248hCV == null || (str = c97248hCV.A00) == null) ? null : new C23461Jn(str, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), "offer_details");
                                EnumC53833QlG enumC53833QlG = EnumC53833QlG.A02;
                                EnumC53833QlG enumC53833QlG2 = (EnumC53833QlG) EnumHelper.A00("FB_MESSENGER", enumC53833QlG);
                                if (enumC53833QlG2 != enumC53833QlG && (obj = enumC53833QlG2.toString()) != null) {
                                    wmi.A0D(ErrorReportingConstants.APP_NAME_KEY, obj);
                                }
                                String str7 = c97426hG82.A03;
                                if (str7 != null && str7.length() > 0) {
                                    wmi.A0D("quote_uuid", str7);
                                }
                                String str8 = c97426hG82.A02;
                                if (str8 != null && str8.length() > 0) {
                                    wmi.A0D("purchase_funnel_id", str8);
                                }
                                wmi.A08(new C23461Jn("ANDROID", 3, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), "iap_client_version");
                                if (c157367sz != null && (c157207sj = c157367sz.A02) != null) {
                                    EnumC95306gaW enumC95306gaW = c157367sz.A00;
                                    if (enumC95306gaW != null) {
                                        wmi.A0D("platform_mode", enumC95306gaW.toString());
                                    }
                                    wmi.A08(new C23461Jn(new C23461Jn(c157207sj.A06, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), (int) c157207sj.A00, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), "dynamic_product_token");
                                }
                                if (obj3 != null) {
                                    wmi.A0D("play_billing_version", obj3);
                                }
                                C127046Zt.A00();
                                A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321576350795094L);
                                if (A0C) {
                                    wmi.A0A("supports_in_band_quote_errors", true);
                                }
                                try {
                                    Object invoke = J3N.class.getMethod("create", null).invoke(null, null);
                                    C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.payments.dcp.iap.internal.mutator.gql.DCPCreatePurchaseQuoteMutation.BuilderForInput");
                                    JKQ jkq = (JKQ) invoke;
                                    jkq.A01.A01(wmi, "input");
                                    C1M5 A002 = JKQ.A00(jkq);
                                    IapMutator.A05(A002, iapMutator);
                                    c70801YTz.L$0 = null;
                                    c70801YTz.L$1 = null;
                                    c70801YTz.L$2 = null;
                                    c70801YTz.L$3 = null;
                                    c70801YTz.L$4 = iapMutator;
                                    c70801YTz.Z$0 = A0C;
                                    c70801YTz.label = 1;
                                    obj4 = IapMutator.A02(A002, iapMutator, c70801YTz, c7yc);
                                    if (obj4 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } catch (Exception e) {
                                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                        throw AnonymousClass001.A0Z(e);
                                    }
                                    throw e;
                                }
                            } catch (Throwable th) {
                                c7yc.invoke();
                                throw th;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A0C = c70801YTz.Z$0;
                            AnonymousClass054.A01(obj4);
                        }
                        obj2 = IapMutator.A03((InterfaceC38707Jnt) obj4, A0C);
                        AnonymousClass054.A01(obj2);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c156617ri2 = (C156617ri) c89j.A03;
                        c97426hG82 = (C97426hG8) c89j.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    c96230gso = (C96230gso) obj2;
                    if (!AbstractC27628Dw9.A1J(c96230gso.A07) || AbstractC27628Dw9.A1J(c96230gso.A05)) {
                        throw new C100541iTC(EnumC95117gXS.A04, "Quote response has a blank quote ID or product SKU.");
                    }
                    C157367sz c157367sz2 = c96230gso.A00;
                    if (iapQuoteController.A01.A00().CxF() != null && c157367sz2 != null && c157367sz2.A01 == EnumC95331gax.A02 && c157367sz2.A02 == null) {
                        throw new C100541iTC(EnumC95117gXS.A04, "Quote response sells a Meta-set SKU without a usable dynamic product token.");
                    }
                    C127106a0 c127106a02 = iapQuoteController.A00;
                    C65054Vlt.A13(c97426hG82);
                    C148947ck A0F2 = c127106a02.A0F(c97426hG82, c96230gso);
                    C98089hXS A0G2 = c127106a02.A0G(null);
                    C98089hXS.A01(A0G2, c97426hG82, c96230gso);
                    AFS.A00(C5N9.A0G(c127106a02.A02.A5e(AbstractC213419v.A00(1991)), 46), new C100843iau(11, c97426hG82, A0F2, c127106a02, A0G2.A01));
                    C127176a7.A00(c156617ri2, "CREATE_DCPQUOTE");
                    C157297ss c157297ss = new C157297ss();
                    c157297ss.A00 = c97426hG82;
                    c157297ss.A01 = c96230gso;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c157297ss;
                }
            }
        }
        c89j = new C89J(iapQuoteController, c4i3, 7);
        Object obj22 = c89j.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89j.A00;
        if (i != 0) {
        }
        c96230gso = (C96230gso) obj22;
        if (AbstractC27628Dw9.A1J(c96230gso.A07)) {
        }
        throw new C100541iTC(EnumC95117gXS.A04, "Quote response has a blank quote ID or product SKU.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.JcU) r11).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A02(C156617ri c156617ri, IapQuoteController iapQuoteController, C97426hG8 c97426hG8, C156807s2 c156807s2, C4I3 c4i3) {
        JcU jcU;
        int i;
        boolean z = c4i3 instanceof JcU;
        try {
            if (z) {
                jcU = (JcU) c4i3;
                int i2 = jcU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcU.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcU.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    jcU.A01 = iapQuoteController;
                    jcU.A02 = c97426hG8;
                    jcU.A03 = null;
                    jcU.A04 = null;
                    jcU.A00 = 1;
                    Object A01 = A01(c156617ri, iapQuoteController, c97426hG8, c156807s2, jcU);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
            if (i == 0) {
            }
        } catch (Throwable th) {
            C23461Jn A05 = C98238hbl.A00.A05(iapQuoteController.A03, "CREATE_DCPQUOTE", th);
            C127106a0 c127106a0 = iapQuoteController.A00;
            String str = th instanceof C152497jS ? "in_band" : null;
            C65054Vlt.A13(c97426hG8);
            C65054Vlt.A17(A05, 1);
            C148947ck A0F = c127106a0.A0F(c97426hG8, null);
            C98089hXS A0G = c127106a0.A0G(null);
            C98089hXS.A01(A0G, c97426hG8, null);
            A0G.A04(A05);
            if (str != null) {
                A0G.A01.put("quote_error_source", str);
            }
            AFS.A00(C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(1989)), 44), new C100843iau(9, c97426hG8, A0F, c127106a0, A0G.A01));
            throw new C100540iTB(A05);
        }
        jcU = new JcU(iapQuoteController, c4i3, 4);
        Object obj2 = jcU.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcU.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x017d, code lost:
    
        if (r8.contains(r6) != false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C156617ri c156617ri, IapQuoteController iapQuoteController, C97426hG8 c97426hG8, C4I3 c4i3) {
        C89J c89j;
        int i;
        InterfaceC64573Vdx A00;
        EnumC47562Np3 enumC47562Np3;
        ArrayList A11;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        C8C6 c8c6;
        C156617ri c156617ri2 = c156617ri;
        C97426hG8 c97426hG82 = c97426hG8;
        if (c4i3 instanceof C89J) {
            c89j = (C89J) c4i3;
            if (c89j.$t == 8) {
                int i2 = c89j.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c89j.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c89j.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c89j.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C127106a0 c127106a0 = iapQuoteController.A00;
                        C65054Vlt.A13(c97426hG82);
                        C44912Sn A0G = C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(1987)), 42);
                        C148927ci A0E = c127106a0.A0E(c97426hG82);
                        C98089hXS A0G2 = c127106a0.A0G(null);
                        C98089hXS.A01(A0G2, c97426hG82, null);
                        AFS.A00(A0G, new C100843iau(4, c97426hG82, A0E, c127106a0, A0G2.A01));
                        C8C6 c8c62 = iapQuoteController.A04;
                        if (c8c62 != null) {
                            c8c62.Eln("prequote_start");
                        }
                        IapSessionContextController iapSessionContextController = iapQuoteController.A06;
                        String str = c97426hG82.A09;
                        c89j.A01 = c97426hG82;
                        c89j.A02 = c156617ri2;
                        c89j.A00 = 1;
                        obj = iapSessionContextController.A05(str, c89j, C5N9.A1C(30));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c156617ri2 = (C156617ri) c89j.A02;
                            c97426hG82 = (C97426hG8) c89j.A01;
                            AnonymousClass054.A01(obj);
                            C156807s2 c156807s2 = (C156807s2) obj;
                            C127106a0 c127106a02 = iapQuoteController.A00;
                            C65054Vlt.A13(c97426hG82);
                            C65054Vlt.A17(c156807s2, 1);
                            C44912Sn A0G3 = C5N9.A0G(c127106a02.A02.A5e(AbstractC213419v.A00(1988)), 43);
                            C148927ci A0E2 = c127106a02.A0E(c97426hG82);
                            C98089hXS A0G4 = c127106a02.A0G(null);
                            C98089hXS.A01(A0G4, c97426hG82, null);
                            Map map = A0G4.A01;
                            C5N9.A1Q(c156807s2.A01, "purchasedSkuHistory", map);
                            C5N9.A1Q(c156807s2.A00, "purchaseHistory", map);
                            C5N9.A1Q(c156807s2.A02, "allPurchasesForLogging", map);
                            map.put("quote_input_cache_hit", String.valueOf(c156807s2.A03));
                            AFS.A00(A0G3, new C100843iau(5, c97426hG82, A0E2, c127106a02, A0G4.A01));
                            c8c6 = iapQuoteController.A04;
                            if (c8c6 != null) {
                                c8c6.Eln("prequote_end");
                            }
                            C127176a7.A00(c156617ri2, "CREATE_DCPPREQUOTE");
                            return c156807s2;
                        }
                        c156617ri2 = (C156617ri) c89j.A02;
                        c97426hG82 = (C97426hG8) c89j.A01;
                        AnonymousClass054.A01(obj);
                    }
                    String str2 = (String) obj;
                    c156617ri2.A0C = str2;
                    A00 = iapQuoteController.A01.A00();
                    enumC47562Np3 = EnumC47562Np3.A02;
                    A11 = AnonymousClass001.A11();
                    if (A00.Cwz() != EnumC95330gaw.A03 && !new C74E().A09()) {
                        enumC47562Np3 = EnumC47562Np3.A03;
                        A11.add(EnumC95110gXL.A03);
                    }
                    C127046Zt.A00();
                    mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                    if (!mobileConfigUnsafeContext.BJN(36312827501352734L)) {
                        boolean BJN = mobileConfigUnsafeContext.BJN(36312827505350451L);
                        if (str2 != null && BJN) {
                            String DY5 = mobileConfigUnsafeContext.DY5(36875777458635357L);
                            if (C5N9.A06(DY5) > 0) {
                                List A0H = AbstractC61833Aw.A0H(DY5);
                                ArrayList A0w = AbstractC213719y.A0w(A0H);
                                Iterator it = A0H.iterator();
                                while (it.hasNext()) {
                                    A0w.add(AbstractC61833Aw.A0F(it));
                                }
                            }
                        }
                        if (!A00.EYM()) {
                            enumC47562Np3 = EnumC47562Np3.A03;
                            A11.add(EnumC95110gXL.A02);
                        }
                        if (enumC47562Np3 == EnumC47562Np3.A03) {
                            throw new C100540iTB(C98238hbl.A03("CREATE_DCPPREQUOTE", A11));
                        }
                        c89j.A01 = c97426hG82;
                        c89j.A02 = c156617ri2;
                        c89j.A03 = null;
                        c89j.A04 = null;
                        c89j.A05 = null;
                        c89j.A00 = 2;
                        obj = A05(iapQuoteController, c97426hG82, c89j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C156807s2 c156807s22 = (C156807s2) obj;
                        C127106a0 c127106a022 = iapQuoteController.A00;
                        C65054Vlt.A13(c97426hG82);
                        C65054Vlt.A17(c156807s22, 1);
                        C44912Sn A0G32 = C5N9.A0G(c127106a022.A02.A5e(AbstractC213419v.A00(1988)), 43);
                        C148927ci A0E22 = c127106a022.A0E(c97426hG82);
                        C98089hXS A0G42 = c127106a022.A0G(null);
                        C98089hXS.A01(A0G42, c97426hG82, null);
                        Map map2 = A0G42.A01;
                        C5N9.A1Q(c156807s22.A01, "purchasedSkuHistory", map2);
                        C5N9.A1Q(c156807s22.A00, "purchaseHistory", map2);
                        C5N9.A1Q(c156807s22.A02, "allPurchasesForLogging", map2);
                        map2.put("quote_input_cache_hit", String.valueOf(c156807s22.A03));
                        AFS.A00(A0G32, new C100843iau(5, c97426hG82, A0E22, c127106a022, A0G42.A01));
                        c8c6 = iapQuoteController.A04;
                        if (c8c6 != null) {
                        }
                        C127176a7.A00(c156617ri2, "CREATE_DCPPREQUOTE");
                        return c156807s22;
                    }
                    enumC47562Np3 = EnumC47562Np3.A03;
                    A11.add(EnumC95110gXL.A04);
                    if (!A00.EYM()) {
                    }
                    if (enumC47562Np3 == EnumC47562Np3.A03) {
                    }
                }
            }
        }
        c89j = new C89J(iapQuoteController, c4i3, 8);
        Object obj2 = c89j.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89j.A00;
        if (i != 0) {
        }
        String str22 = (String) obj2;
        c156617ri2.A0C = str22;
        A00 = iapQuoteController.A01.A00();
        enumC47562Np3 = EnumC47562Np3.A02;
        A11 = AnonymousClass001.A11();
        if (A00.Cwz() != EnumC95330gaw.A03) {
            enumC47562Np3 = EnumC47562Np3.A03;
            A11.add(EnumC95110gXL.A03);
        }
        C127046Zt.A00();
        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (!mobileConfigUnsafeContext.BJN(36312827501352734L)) {
        }
        enumC47562Np3 = EnumC47562Np3.A03;
        A11.add(EnumC95110gXL.A04);
        if (!A00.EYM()) {
        }
        if (enumC47562Np3 == EnumC47562Np3.A03) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C7Wd) r10).$t != 15) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A04(C156617ri c156617ri, IapQuoteController iapQuoteController, C97426hG8 c97426hG8, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        boolean z = c4i3 instanceof C7Wd;
        try {
            if (z) {
                c7Wd = (C7Wd) c4i3;
                int i2 = c7Wd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7Wd.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    c7Wd.A01 = iapQuoteController;
                    c7Wd.A02 = c97426hG8;
                    c7Wd.A03 = null;
                    c7Wd.A00 = 1;
                    Object A03 = A03(c156617ri, iapQuoteController, c97426hG8, c7Wd);
                    return A03 == enumC23891Lj ? enumC23891Lj : A03;
                }
            }
            if (i == 0) {
            }
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            C23461Jn A05 = C98238hbl.A00.A05(iapQuoteController.A03, "CREATE_DCPPREQUOTE", th);
            C127106a0 c127106a0 = iapQuoteController.A00;
            C65054Vlt.A13(c97426hG8);
            C65054Vlt.A17(A05, 1);
            C44912Sn A0G = C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(1986)), 41);
            C148927ci A0E = c127106a0.A0E(c97426hG8);
            C98089hXS A0G2 = c127106a0.A0G(null);
            C98089hXS.A01(A0G2, c97426hG8, null);
            A0G2.A04(A05);
            AFS.A00(A0G, new C100843iau(3, c97426hG8, A0E, c127106a0, A0G2.A01));
            throw new C100540iTB(A05);
        }
        c7Wd = new C7Wd(iapQuoteController, c4i3, 15);
        Object obj2 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(IapQuoteController iapQuoteController, C97426hG8 c97426hG8, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        Object obj;
        Object obj2;
        C157327sv c157327sv;
        C6Zx A00;
        C1614684l c1614684l;
        List list;
        C156807s2 A002;
        Object obj3;
        C8C6 c8c6;
        Object obj4;
        if (c4i3 instanceof C7Wd) {
            c7Wd = (C7Wd) c4i3;
            if (c7Wd.$t == 16) {
                int i2 = c7Wd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj5 = c7Wd.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj5);
                        C8C6 c8c62 = iapQuoteController.A04;
                        if (c8c62 != null) {
                            c8c62.Eln("fetch_trans_history_start");
                        }
                        C6aC c6aC = iapQuoteController.A08;
                        String[] strArr = {c97426hG8.A08, c97426hG8.A07};
                        synchronized (c6aC) {
                            int i3 = 0;
                            while (true) {
                                String str = strArr[i3];
                                if (str != null) {
                                    if (str.equals(c6aC.A01) && c6aC.A00 != null) {
                                        obj = str;
                                        break;
                                    }
                                }
                                i3++;
                                if (i3 >= 2) {
                                    obj = null;
                                    break;
                                }
                            }
                        }
                        IapPrefetchCache.Companion companion = IapPrefetchCache.A02;
                        c7Wd.A01 = c97426hG8;
                        c7Wd.A02 = obj;
                        c7Wd.A00 = 1;
                        obj5 = companion.A00(c6aC, obj, c7Wd);
                        obj2 = obj;
                        if (obj5 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj6 = c7Wd.A02;
                            AnonymousClass054.A01(obj5);
                            obj4 = obj6;
                            A002 = (C156807s2) obj5;
                            obj3 = obj4;
                            A002.A03 = obj3 != null;
                            c8c6 = iapQuoteController.A04;
                            if (c8c6 != null) {
                                c8c6.Eln("fetch_trans_history_end");
                            }
                            return A002;
                        }
                        Object obj7 = c7Wd.A02;
                        c97426hG8 = (C97426hG8) c7Wd.A01;
                        AnonymousClass054.A01(obj5);
                        obj2 = obj7;
                    }
                    c157327sv = (C157327sv) obj5;
                    if (c157327sv != null) {
                        C65054Vlt.A17(c97426hG8, 1);
                        String str2 = c157327sv.A02;
                        if (str2 != null) {
                            String str3 = c97426hG8.A01;
                            JSONObject A1C = str3 == null ? AnonymousClass001.A1C() : AbstractC213519w.A1G(str3);
                            A1C.put("priority_sku", str2);
                            c97426hG8.A01 = A1C.toString();
                        }
                    }
                    IapSessionContextController iapSessionContextController = iapQuoteController.A06;
                    EnumC95012gVb enumC95012gVb = c97426hG8.A05;
                    A00 = AbstractC158247uV.A00(enumC95012gVb, iapSessionContextController.A00);
                    synchronized (A00.A02) {
                        c1614684l = A00.A00;
                    }
                    if (c1614684l != null && (list = (List) c1614684l.A00) != null) {
                        A002 = AbstractC158257uW.A00(list);
                        obj3 = obj2;
                        A002.A03 = obj3 != null;
                        c8c6 = iapQuoteController.A04;
                        if (c8c6 != null) {
                        }
                        return A002;
                    }
                    c7Wd.A01 = null;
                    c7Wd.A02 = obj2;
                    c7Wd.A03 = null;
                    c7Wd.A00 = 2;
                    obj5 = A00(enumC95012gVb, iapQuoteController, c7Wd);
                    obj4 = obj2;
                    if (obj5 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    A002 = (C156807s2) obj5;
                    obj3 = obj4;
                    A002.A03 = obj3 != null;
                    c8c6 = iapQuoteController.A04;
                    if (c8c6 != null) {
                    }
                    return A002;
                }
            }
        }
        c7Wd = new C7Wd(iapQuoteController, c4i3, 16);
        Object obj52 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
        if (i != 0) {
        }
        c157327sv = (C157327sv) obj52;
        if (c157327sv != null) {
        }
        IapSessionContextController iapSessionContextController2 = iapQuoteController.A06;
        EnumC95012gVb enumC95012gVb2 = c97426hG8.A05;
        A00 = AbstractC158247uV.A00(enumC95012gVb2, iapSessionContextController2.A00);
        synchronized (A00.A02) {
        }
    }
}
