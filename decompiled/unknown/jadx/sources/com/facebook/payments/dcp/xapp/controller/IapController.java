package com.facebook.payments.dcp.xapp.controller;

import X.AFS;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AbstractC92359fao;
import X.AbstractC96493gxC;
import X.AbstractC97533hIe;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass316;
import X.AnonymousClass851;
import X.C100827iZx;
import X.C100830ia0;
import X.C100843iau;
import X.C127016Zo;
import X.C127026Zq;
import X.C127046Zt;
import X.C127056Zu;
import X.C127086Zy;
import X.C127106a0;
import X.C127146a4;
import X.C127166a6;
import X.C127176a7;
import X.C127196aJ;
import X.C127206aK;
import X.C127216aM;
import X.C146517Wf;
import X.C146787Xl;
import X.C148867cc;
import X.C148897cf;
import X.C148937cj;
import X.C148957cl;
import X.C155337ou;
import X.C155347ov;
import X.C156617ri;
import X.C157247sn;
import X.C158237uU;
import X.C1611682m;
import X.C1EJ;
import X.C1EV;
import X.C23461Jn;
import X.C32226GrZ;
import X.C32251Gs0;
import X.C37829JRo;
import X.C37830JRp;
import X.C37831JRq;
import X.C37832JRr;
import X.C44912Sn;
import X.C45378MrP;
import X.C4I3;
import X.C58792yF;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C6aR;
import X.C74E;
import X.C89P;
import X.C8C6;
import X.C8Ek;
import X.C92366faw;
import X.C92368fay;
import X.C94448gD3;
import X.C94449gD4;
import X.C96232gsq;
import X.C97249hCW;
import X.C97426hG8;
import X.C98089hXS;
import X.C98238hbl;
import X.C99108hwk;
import X.EnumC127116a1;
import X.EnumC127286aZ;
import X.EnumC127336ae;
import X.EnumC23891Lj;
import X.EnumC25927Cvm;
import X.EnumC47562Np3;
import X.EnumC95012gVb;
import X.EnumC95110gXL;
import X.EnumC95330gaw;
import X.InterfaceC101233ihu;
import X.InterfaceC101396iml;
import X.InterfaceC101397imm;
import X.InterfaceC101523ipt;
import X.InterfaceC38660Jn6;
import X.InterfaceC64573Vdx;
import X.YVI;
import android.app.Activity;
import android.os.SystemClock;
import com.facebook.acra.ACRA;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import com.facebook.payments.dcp.xapp.controller.prefetch.IapPrefetchDataController;
import com.facebook.payments.dcp.xapp.controller.productinfo.ProductInfoController;
import com.facebook.payments.dcp.xapp.controller.purchase.ConsumePurchaseController;
import com.facebook.payments.dcp.xapp.controller.purchase.IapPurchaseController;
import com.facebook.payments.dcp.xapp.controller.quote.IapQuoteController;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class IapController implements InterfaceC101397imm {
    public final C127046Zt A00;
    public final C8C6 A01;
    public final C127106a0 A02;
    public final C127146a4 A03;
    public final C127216aM A04;
    public final C127206aK A05;
    public final ProductInfoController A06;
    public final IapPurchaseController A07;
    public final C127016Zo A08;
    public final C127176a7 A09;
    public final C127196aJ A0A;
    public final C127056Zu A0B;
    public final IapSessionContextController A0C;
    public final IapPrefetchDataController A0D;
    public final ConsumePurchaseController A0E;
    public final C6aR A0F;

    public IapController(C127196aJ c127196aJ, IapMutator iapMutator, C127046Zt c127046Zt, C8C6 c8c6, C127106a0 c127106a0, C127056Zu c127056Zu, C127146a4 c127146a4, IapSessionContextController iapSessionContextController, C127166a6 c127166a6, C127206aK c127206aK, IapPrefetchDataController iapPrefetchDataController, ProductInfoController productInfoController, IapQuoteController iapQuoteController, C127016Zo c127016Zo, C127176a7 c127176a7) {
        C65054Vlt.A17(c127056Zu, 10);
        this.A08 = c127016Zo;
        this.A02 = c127106a0;
        this.A00 = c127046Zt;
        this.A01 = c8c6;
        this.A06 = productInfoController;
        this.A0D = iapPrefetchDataController;
        this.A03 = c127146a4;
        this.A09 = c127176a7;
        this.A0B = c127056Zu;
        this.A0A = c127196aJ;
        this.A0C = iapSessionContextController;
        this.A05 = c127206aK;
        this.A04 = new C127216aM(c127016Zo);
        ConsumePurchaseController consumePurchaseController = new ConsumePurchaseController(c127106a0, c127146a4, iapSessionContextController);
        this.A0E = consumePurchaseController;
        IapPurchaseController iapPurchaseController = new IapPurchaseController(c127196aJ, iapMutator, c127046Zt, c8c6, c127106a0, c127056Zu, c127146a4, iapSessionContextController, c127166a6, consumePurchaseController, iapQuoteController, c127016Zo, c127176a7);
        this.A07 = iapPurchaseController;
        C6aR c6aR = new C6aR(c127106a0, c127056Zu.A00, c127056Zu.A02, iapPurchaseController, c127016Zo, c127176a7);
        this.A0F = c6aR;
        InterfaceC101233ihu interfaceC101233ihu = c6aR.A01;
        C65054Vlt.A17(interfaceC101233ihu, 0);
        c127146a4.A07 = interfaceC101233ihu;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(IapController iapController, C97249hCW c97249hCW, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        C94449gD4 c94449gD4;
        if (c4i3 instanceof C146517Wf) {
            c146517Wf = (C146517Wf) c4i3;
            if (c146517Wf.$t == 16) {
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC64573Vdx A00 = iapController.A03.A00();
                        EnumC47562Np3 enumC47562Np3 = EnumC47562Np3.A02;
                        ArrayList A11 = AnonymousClass001.A11();
                        if (A00.Cwz() != EnumC95330gaw.A03 && !new C74E().A09()) {
                            enumC47562Np3 = EnumC47562Np3.A03;
                            A11.add(EnumC95110gXL.A03);
                        }
                        C127046Zt.A00();
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                        if (mobileConfigUnsafeContext.BJN(36312827501352734L)) {
                            enumC47562Np3 = EnumC47562Np3.A03;
                            A11.add(EnumC95110gXL.A04);
                        } else {
                            mobileConfigUnsafeContext.BJN(36312827505350451L);
                        }
                        if (!A00.EYM()) {
                            A11.add(EnumC95110gXL.A02);
                        } else if (enumC47562Np3 == enumC47562Np3) {
                            IapSessionContextController iapSessionContextController = iapController.A0C;
                            String str = c97249hCW.A00;
                            iapSessionContextController.A07(str);
                            C146517Wf.A02(c146517Wf, 1);
                            obj = iapSessionContextController.A04(str, c146517Wf);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        EnumC127286aZ enumC127286aZ = EnumC127286aZ.A06;
                        C23461Jn A03 = C98238hbl.A03(AbstractC92359fao.A00(76), A11);
                        C94449gD4 c94449gD42 = new C94449gD4();
                        c94449gD42.A01 = enumC127286aZ;
                        c94449gD42.A00 = A03;
                        c94449gD4 = c94449gD42;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c94449gD4;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C94448gD3 c94448gD3 = new C94448gD3();
                    c94448gD3.A00 = (String) obj;
                    c94449gD4 = c94448gD3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c94449gD4;
                }
            }
        }
        c146517Wf = new C146517Wf(iapController, c4i3, 16);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        C94448gD3 c94448gD32 = new C94448gD3();
        c94448gD32.A00 = (String) obj2;
        c94449gD4 = c94448gD32;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94449gD4;
    }

    public static final void A01(EnumC25927Cvm enumC25927Cvm, IapController iapController) {
        C127046Zt.A00();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321576350008658L)) {
            C127106a0 c127106a0 = iapController.A02;
            if (AnonymousClass316.A00(c127106a0.A09, EnumC127116a1.A05, EnumC127116a1.A04)) {
                C148957cl c148957cl = new C148957cl();
                C5NA.A1H(c148957cl);
                C5NC.A14(c148957cl, ErrorReportingConstants.APP_NAME_KEY, "FB_MESSENGER");
                c148957cl.A06("latency_ms", AbstractC213719y.A0i());
                c148957cl.A01(enumC25927Cvm, "session_trigger");
                AFS.A00(C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_KALEIDOSCOPE)), 79), new C146787Xl(c148957cl, c127106a0, 3));
            }
        }
    }

    public static final void A02(InterfaceC101523ipt interfaceC101523ipt, IapController iapController, C157247sn c157247sn, Map map) {
        List list;
        Object A0k;
        C96232gsq c96232gsq;
        String str;
        if (interfaceC101523ipt.DGD() == EnumC127336ae.A0H) {
            List list2 = c157247sn.A05;
            if (((list2 == null || (A0k = AbstractC65056Vlv.A0k(list2)) == null) && ((list = c157247sn.A06) == null || (A0k = AbstractC65056Vlv.A0k(list)) == null)) || (c96232gsq = (C96232gsq) map.get(A0k)) == null || (str = c96232gsq.A03) == null) {
                return;
            }
            iapController.A0D.A02.A01(A0k, new YVI(str, null, 3), C1EV.A01(C1EJ.A08()));
        }
    }

    @Override // X.InterfaceC101397imm
    public void AwV(InterfaceC101396iml interfaceC101396iml, Integer num, String str, List list, List list2, Map map) {
        String A03;
        String str2 = str;
        List list3 = list2;
        C65054Vlt.A0v(num);
        C65054Vlt.A0y(str2);
        A01(EnumC25927Cvm.INTERACTIVE, this);
        C37829JRo c37829JRo = new C37829JRo(this.A04, interfaceC101396iml);
        C8C6 c8c6 = this.A01;
        if (c8c6 != null) {
            C127026Zq c127026Zq = (C127026Zq) c8c6;
            UserFlowLogger userFlowLogger = c127026Zq.A04;
            long generateFlowId = userFlowLogger.generateFlowId(28511505, 0);
            c127026Zq.A00 = generateFlowId;
            userFlowLogger.flowStartIfNotOngoing(generateFlowId, c127026Zq.A02);
            userFlowLogger.flowAnnotate(c127026Zq.A00, "product", str2);
        }
        C127106a0 c127106a0 = this.A02;
        if (map == null || (A03 = AnonymousClass001.A0i(ACRA.SESSION_ID_KEY, map)) == null || AbstractC27628Dw9.A1J(A03)) {
            A03 = C127106a0.A03();
        }
        c127106a0.A0A = A03;
        C157247sn c157247sn = new C157247sn();
        c157247sn.A02 = str2;
        c157247sn.A05 = list;
        c157247sn.A06 = list3;
        c157247sn.A01 = num;
        c157247sn.A07 = map;
        c157247sn.A03 = A03;
        c157247sn.A00 = System.currentTimeMillis();
        if (list2 == null) {
            list3 = C92368fay.A00;
        }
        c157247sn.A04 = AbstractC65056Vlv.A0z(list3, list);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        IapSessionContextController iapSessionContextController = this.A0C;
        if (str2.length() == 0) {
            str2 = "ALL_PRODUCTS";
        }
        iapSessionContextController.A07(str2);
        ProductInfoController productInfoController = this.A06;
        C99108hwk c99108hwk = new C99108hwk(this, c37829JRo, c157247sn);
        C127106a0 c127106a02 = productInfoController.A02;
        C44912Sn A0G = C5N9.A0G(c127106a02.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_EXPOSURE_PULSE)), 63);
        List list4 = c157247sn.A04;
        String str3 = c157247sn.A02;
        if (str3.length() == 0) {
            str3 = null;
        }
        C148867cc A0B = c127106a02.A0B(AbstractC97533hIe.A00(c127106a02, c157247sn), str3, list4, 0L);
        C98089hXS A0G2 = c127106a02.A0G(null);
        A0G2.A03(c127106a02.A01);
        Map map2 = A0G2.A01;
        map2.put("catalog_type", AbstractC96493gxC.A00(c157247sn.A01));
        AFS.A00(A0G, new C100830ia0(1, A0B, c127106a02, c157247sn, map2));
        productInfoController.A07.A02(new C32226GrZ(c99108hwk, productInfoController, c157247sn, (C4I3) null, 7)).EMo(new C32251Gs0(4, productInfoController, c99108hwk, c157247sn));
    }

    @Override // X.InterfaceC101397imm
    public void Edt(Activity activity, C97426hG8 c97426hG8, InterfaceC38660Jn6 interfaceC38660Jn6, C8Ek c8Ek) {
        int i;
        Object obj;
        C65054Vlt.A17(activity, 0);
        C127106a0 c127106a0 = this.A02;
        String str = c97426hG8.A04;
        if (str == null) {
            str = C127106a0.A03();
        }
        c127106a0.A0A = str;
        c97426hG8.A04 = str;
        A01(EnumC25927Cvm.INTERACTIVE, this);
        IapSessionContextController iapSessionContextController = this.A0C;
        String str2 = c97426hG8.A09;
        iapSessionContextController.A07(str2);
        C127216aM c127216aM = this.A04;
        InterfaceC38660Jn6 c37831JRq = interfaceC38660Jn6 == null ? null : new C37831JRq(c127216aM, interfaceC38660Jn6);
        InterfaceC38660Jn6 interfaceC38660Jn62 = c37831JRq;
        C127046Zt.A00();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312827506726721L) && c37831JRq != null) {
            c37831JRq = new C37830JRp(interfaceC38660Jn62);
        }
        IapPurchaseController iapPurchaseController = this.A07;
        C37832JRr c37832JRr = new C37832JRr(c127216aM, c8Ek);
        C127106a0 c127106a02 = iapPurchaseController.A02;
        c127106a02.A00 = iapPurchaseController.A05.A00.A00().BHX();
        String str3 = c97426hG8.A04;
        if (str3 == null) {
            str3 = C127106a0.A03();
        }
        c127106a02.A0A = str3;
        c97426hG8.A04 = str3;
        if (c97426hG8.A00 == null) {
            c97426hG8.A00 = new C1611682m(null);
        }
        C148897cf A01 = C127106a0.A01(c127106a02, c97426hG8, null, null, null);
        C44912Sn A0G = C5N9.A0G(c127106a02.A02.A5e(AbstractC213419v.A00(2003)), 56);
        Map map = c97426hG8.A0A;
        if (map == null) {
            map = C92366faw.A00;
        }
        C98089hXS A0G2 = c127106a02.A0G(map);
        A0G2.A06(c97426hG8, null);
        A0G2.A03(c127106a02.A01);
        A0G2.A01.put("payment_tenant_override", c127106a02.A08);
        C98089hXS.A02(A0G2, "client_requested_sku", c97426hG8.A07);
        AFS.A00(A0G, new C100843iau(14, c97426hG8, A01, c127106a02, A0G2.A01));
        C8C6 c8c6 = iapPurchaseController.A01;
        if (c8c6 != null) {
            C127026Zq c127026Zq = (C127026Zq) c8c6;
            UserFlowLogger userFlowLogger = c127026Zq.A04;
            long generateFlowId = userFlowLogger.generateFlowId(28522275, 0);
            c127026Zq.A01 = generateFlowId;
            userFlowLogger.flowStartIfNotOngoing(generateFlowId, c127026Zq.A03);
            String str4 = c97426hG8.A07;
            String str5 = c97426hG8.A08;
            userFlowLogger.flowAnnotate(c127026Zq.A01, "external_product_id", str4);
            userFlowLogger.flowAnnotate(c127026Zq.A01, "internal_product_id", str5);
            userFlowLogger.flowAnnotate(c127026Zq.A01, "product", str2);
            c8c6.Eln("payment_native_init");
        }
        C127176a7 c127176a7 = iapPurchaseController.A0B;
        synchronized (c127176a7) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            C127086Zy c127086Zy = c127176a7.A01.A01;
            C156617ri c156617ri = c127086Zy.A00;
            if (c156617ri == null || elapsedRealtime - c156617ri.A01 >= 10000) {
                C156617ri c156617ri2 = c127086Zy.A00;
                C127106a0 c127106a03 = c127176a7.A00;
                Long A0n = c156617ri2 != null ? C5N9.A0n(SystemClock.elapsedRealtime(), c156617ri2.A00) : null;
                C148937cj c148937cj = new C148937cj();
                C5NA.A1H(c148937cj);
                C5NC.A14(c148937cj, ErrorReportingConstants.APP_NAME_KEY, "FB_MESSENGER");
                c148937cj.A06("latency_ms", AbstractC213719y.A0i());
                if (A0n != null) {
                    c148937cj.A06("previous_state_age_ms", C5NA.A0n(A0n));
                }
                c148937cj.A07("dcp_product_type", str2);
                AFS.A00(C5N9.A0G(c127106a03.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_FLASHING_LIGHTS)), 80), new C100827iZx(2, c148937cj, c127106a03, c97426hG8));
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                C158237uU c158237uU = new C158237uU();
                C156617ri c156617ri3 = new C156617ri();
                c156617ri3.A04 = c97426hG8;
                c156617ri3.A07 = c37832JRr;
                c156617ri3.A06 = c37831JRq;
                c156617ri3.A00 = elapsedRealtime2;
                c156617ri3.A01 = elapsedRealtime;
                c156617ri3.A02 = c158237uU;
                i = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c127086Zy.A00 = c156617ri3;
                C155337ou c155337ou = new C155337ou();
                c155337ou.A00 = c156617ri3;
                obj = c155337ou;
            } else {
                long elapsedRealtime3 = SystemClock.elapsedRealtime();
                C158237uU c158237uU2 = new C158237uU();
                C156617ri c156617ri4 = new C156617ri();
                c156617ri4.A04 = c97426hG8;
                c156617ri4.A07 = c37832JRr;
                c156617ri4.A06 = c37831JRq;
                c156617ri4.A00 = elapsedRealtime3;
                c156617ri4.A01 = elapsedRealtime;
                c156617ri4.A02 = c158237uU2;
                i = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C155347ov c155347ov = new C155347ov();
                c155347ov.A00 = c156617ri4;
                obj = c155347ov;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = i;
        }
        if (obj instanceof C155347ov) {
            iapPurchaseController.A03(((C155347ov) obj).A00, AnonymousClass851.A00);
            return;
        }
        if (!(obj instanceof C155337ou)) {
            throw AbstractC213519w.A1A();
        }
        C156617ri c156617ri5 = ((C155337ou) obj).A00;
        C127176a7.A00(c156617ri5, AbstractC92359fao.A00(76));
        C58792yF c58792yF = new C58792yF();
        c58792yF.element = "CREATE_DCPPREQUOTE";
        C127016Zo c127016Zo = iapPurchaseController.A0A;
        C32251Gs0 c32251Gs0 = new C32251Gs0(5, iapPurchaseController, c156617ri5, c58792yF);
        c127016Zo.A04(C5N9.A1B(c32251Gs0, 58), c32251Gs0, new C89P(activity, c156617ri5, iapPurchaseController, c97426hG8, null, c58792yF));
    }

    @Override // X.InterfaceC101397imm
    public void Fw2(EnumC95012gVb enumC95012gVb, C97426hG8 c97426hG8, String str) {
        C65054Vlt.A13(enumC95012gVb);
        C65054Vlt.A14(str);
        if (c97426hG8 != null) {
            this.A0C.A07(c97426hG8.A09);
        }
        IapPrefetchDataController iapPrefetchDataController = this.A0D;
        if (c97426hG8 == null) {
            IapSessionContextController.A01(enumC95012gVb, iapPrefetchDataController.A01);
            return;
        }
        iapPrefetchDataController.A02.A01(str, new C45378MrP(enumC95012gVb, iapPrefetchDataController, c97426hG8, str, null), C1EV.A01(C1EJ.A08()));
    }
}
