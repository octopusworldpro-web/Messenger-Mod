package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.fbpay.w3c.W3CCardDetail;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.aIQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74915aIQ {
    /* JADX WARN: Code restructure failed: missing block: B:119:0x030f, code lost:
    
        if (r12.length() == 0) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0319, code lost:
    
        if (r11.length() == 0) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0320, code lost:
    
        if (r1 == false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0349, code lost:
    
        if (X.AbstractC76720aw4.A00.contains(r12) != false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x035e, code lost:
    
        if (X.AbstractC76720aw4.A00.contains(r11) != false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0373, code lost:
    
        if (r12.length() == 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x037d, code lost:
    
        if (r11.length() == 0) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0383, code lost:
    
        if (r1 == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x03af, code lost:
    
        if (X.AbstractC76720aw4.A00.contains(r12) != false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x03c6, code lost:
    
        if (X.AbstractC76720aw4.A00.contains(r11) != false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005d, code lost:
    
        if (r8 == X.EnumC67043Wk8.A05) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C76327alu c76327alu, C76689avF c76689avF) {
        java.util.Set A0A;
        java.util.Set A09;
        C75886acE c75886acE;
        Integer num;
        Integer num2;
        Integer num3;
        ZuK zuK;
        ZuK zuK2;
        String str;
        StringBuilder A0w;
        String A0B;
        String str2;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        String str3;
        C76689avF c76689avF2 = c76689avF;
        C65054Vlt.A17(c76689avF2, 0);
        AbstractC76114ahX.A00(new RunnableC79006beb(c76689avF2));
        AbstractC76874b3s abstractC76874b3s = c76689avF2.A0F;
        if (AbstractC76874b3s.A06(abstractC76874b3s, true)) {
            C74537aC0 c74537aC0 = c76689avF2.A0H;
            c74537aC0.A0E = c74537aC0.A0F;
        }
        C75906ace c75906ace = c76689avF2.A0B;
        if (c75906ace != null) {
            AbstractC76114ahX.A00(new RunnableC79158bh3(c75906ace, c76689avF2));
        }
        AbstractC76595at1.A02(c76327alu, c76689avF2, null);
        C74537aC0 c74537aC02 = c76689avF2.A0H;
        boolean z5 = c74537aC02.A06.A09;
        Integer num4 = c76327alu.A01;
        C76698avQ A092 = c76689avF2.A09();
        int intValue = num4.intValue();
        if (intValue == 1) {
            A0A = AbstractC76727awG.A0A(A092);
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            A0A = AbstractC76727awG.A0B(A092);
            if (A0A == null) {
                A0A = C92365fav.A00;
            }
        }
        C74537aC0 c74537aC03 = c76689avF2.A0H;
        C74753aFh c74753aFh = c74537aC03.A04;
        EnumC67043Wk8 enumC67043Wk8 = c74753aFh.A02;
        boolean z6 = enumC67043Wk8 == EnumC67043Wk8.A04 || enumC67043Wk8 == EnumC67043Wk8.A06;
        if (intValue != 1) {
            A09 = AbstractC76727awG.A08(A092);
            if (A09 == null && (A09 = A092.A05.A0B) == null) {
                A09 = C92365fav.A00;
            }
        } else {
            A09 = AbstractC76727awG.A09(A092);
            if (A09 == null) {
                A09 = A092.A05.A0A;
            }
        }
        boolean contains = A09.contains("cc-number");
        boolean contains2 = A0A.contains("cc-number");
        AbstractC76874b3s abstractC76874b3s2 = c76689avF2.A0F;
        if (!AbstractC74958aJB.A00(abstractC76874b3s2, c74753aFh)) {
            num = C0PC.A0D;
        } else if (z6) {
            num = C0PC.A0N;
        } else if (A0A.isEmpty()) {
            num = C0PC.A0u;
        } else if (AbstractC76727awG.A0F(abstractC76874b3s2, c76689avF2.A09(), num4)) {
            num = C0PC.A0M;
        } else {
            boolean z7 = false;
            String A03 = AbstractC76727awG.A03(A092, num4);
            if (A03 != null && "cc-name".equals(AbstractC76727awG.A05(A03))) {
                z7 = C1227266c.A00((C1227266c) abstractC76874b3s2, AbstractC75439aRQ.A01, true);
            }
            if (!contains2 && !z7) {
                num = contains ? C0PC.A0P : C0PC.A0L;
            } else if (aJ9.A00(c76689avF2, C76698avQ.A04(c76689avF2))) {
                num = C0PC.A0J;
            } else {
                if (!AbstractC76646au2.A03(c76689avF2)) {
                    if (c74537aC03.A06.A05 != EnumC73503Zth.A04 || z5) {
                        if (!AbstractC76646au2.A05(c76689avF2, num4)) {
                            C76316alc c76316alc = c74537aC03.A0D;
                            if (c76316alc.A00.isEmpty()) {
                                num = C0PC.A0O;
                            } else if (!AbstractC76720aw4.A0D(abstractC76874b3s2, c76316alc)) {
                                num = C0PC.A0K;
                            }
                        } else if (!AbstractC166108Oq.A1a(AbstractC76694avL.A03(c76689avF2))) {
                            num = C0PC.A15;
                        }
                        c76689avF2.A0P.A00(abstractC76874b3s, "iab_autofill_payment_usage_prompt", c74537aC02.A04.A06);
                        num2 = c75886acE.A00;
                        num3 = C0PC.A0J;
                        if (num2 == num3) {
                            AbstractC76595at1.A01(c76327alu, c76689avF2, num3, null);
                            boolean z8 = c76689avF2.A09().A06.A03;
                            C76698avQ c76698avQ = c76689avF2.A0J;
                            C65054Vlt.A17(c76698avQ, 0);
                            if (!AbstractC76727awG.A0A(c76698avQ).contains("cc-number") || z8) {
                                return;
                            }
                            AbstractC76525aqp.A00(new C75942adK(null, null, 0, null, null, null, aJ7.A00(AbstractC76720aw4.A04(c76689avF2.A0H.A0D.A00)), null, null, null, C92366faw.A00, !r8.A06.A07), AbstractC76727awG.A00(c76689avF2.A0F, c76698avQ), null, c76689avF2, "DOMAIN_OPTED_OUT");
                            c76698avQ.A06.A03 = true;
                            C76698avQ A08 = c76689avF2.A08();
                            if (A08 != null) {
                                A08.A06.A03 = true;
                                return;
                            }
                            return;
                        }
                        C76698avQ c76698avQ2 = c76689avF2.A0J;
                        String A05 = C76698avQ.A05(c76698avQ2);
                        AbstractC76874b3s abstractC76874b3s3 = c76689avF2.A0F;
                        C65054Vlt.A17(abstractC76874b3s3, 1);
                        java.util.Set A06 = AbstractC76727awG.A06(abstractC76874b3s3, c76698avQ2);
                        C65054Vlt.A17(A06, 0);
                        if (AbstractC71845Ypb.A1p(A06, AbstractC75437aRO.A0I) && A05 != null) {
                            C74537aC0 c74537aC04 = c76689avF2.A0H;
                            C74753aFh c74753aFh2 = c74537aC04.A04;
                            if (!c74753aFh2.A07.contains(A05)) {
                                c74753aFh2.A07 = AbstractC59482zW.A01(A05, c74753aFh2.A07);
                                EnumC73514Ztt A00 = AbstractC76727awG.A00(abstractC76874b3s3, c76698avQ2);
                                List list = c74537aC04.A0D.A00;
                                C65054Vlt.A17(list, 0);
                                AbstractC76525aqp.A00(new C75942adK(null, null, null, null, null, null, null, A05, null, null, C3B2.A03("meta_pay_account_payment_method_status", String.valueOf(AbstractC76720aw4.A04(list).isEmpty())), false), A00, null, c76689avF2, "PAYMENT_AUTOFILL_DOMAIN_REQUEST");
                            }
                        }
                        if (AbstractC76727awG.A00(abstractC76874b3s, c76689avF2.A09()) != EnumC73514Ztt.A03 && C76698avQ.A00(c76689avF2).A05 == null) {
                            C76698avQ c76698avQ3 = c76689avF2.A0J;
                            c76698avQ3.A04.A05 = AbstractC166108Oq.A0o();
                            C76698avQ A082 = c76689avF2.A08();
                            if (A082 != null) {
                                A082.A04.A05 = c76698avQ3.A04.A05;
                            }
                            C74756aFk A002 = AbstractC76028afU.A00(c76689avF2, "FIRST_FORM_INTERACTION", null);
                            A002.A01("selected_field_type", EnumC1228566s.A06.value);
                            AbstractC76660auS.A01(c76689avF2, A002);
                            AbstractC76874b3s abstractC76874b3s4 = c76689avF2.A0F;
                            C1227266c.A01((C1227266c) abstractC76874b3s4, AbstractC75433aRK.A03, true);
                            C1227266c c1227266c = (C1227266c) abstractC76874b3s4;
                            C1227266c.A01(c1227266c, AbstractC75433aRK.A05, true);
                            C1227266c.A01(c1227266c, AbstractC75433aRK.A04, true);
                            ((MobileConfigUnsafeContext) C76689avF.A01(c76689avF2)).BJN(36319188349893294L);
                            AbstractC72030Ysx abstractC72030Ysx = c76689avF2.A0E;
                            C76698avQ A093 = c76689avF2.A09();
                            C74537aC0 c74537aC05 = c76689avF2.A0H;
                            C75896acQ c75896acQ = c74537aC05.A01;
                            boolean z9 = c75886acE.A01;
                            String A003 = num2 != null ? AbstractC74945aIw.A00(num2) : null;
                            List<W3CCardDetail> list2 = c74537aC05.A0D.A00;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (W3CCardDetail w3CCardDetail : list2) {
                                String str4 = w3CCardDetail.A00.A0J;
                                if (str4 != null) {
                                    AbstractC213619x.A1Q(str4, Boolean.valueOf(AnonymousClass002.A0y(w3CCardDetail.A06 ? 1 : 0, 1)), A11);
                                }
                            }
                            java.util.Map A0E = AbstractC45141MnL.A0E(A11);
                            C65054Vlt.A17(A093, 0);
                            C65054Vlt.A17(c75896acQ, 1);
                            C65054Vlt.A0x(A0E);
                            if (MobileConfigUnsafeContext.A0C(((C1227266c) abstractC72030Ysx.A04).A00, 36319188350024368L)) {
                                try {
                                    C1227566f c1227566f = abstractC72030Ysx.A01;
                                    ArrayList A12 = AnonymousClass001.A12(A0E.size());
                                    Iterator A19 = AnonymousClass001.A19(A0E);
                                    while (A19.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                        A12.add(new C23461Jn(AnonymousClass001.A0r(A1B), AnonymousClass001.A1T(A1B.getValue())));
                                    }
                                    try {
                                        str3 = BlueDeviceInfoProvider.A01();
                                    } catch (Exception unused) {
                                        str3 = "unknown";
                                    }
                                    String str5 = c75896acQ.A01;
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    String A01 = C8ZK.A01();
                                    String str6 = c75896acQ.A02;
                                    if (str6 == null) {
                                        str6 = "";
                                    }
                                    WMI wmi = new WMI(str3, str5, A01, str6, A12, z9);
                                    wmi.A0D(AbstractC92359fao.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), A003);
                                    try {
                                        Object A0q = AbstractC32166Gq1.A0q(J43.class);
                                        C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.IABPaymentAutofillReportMutation.BuilderForInput");
                                        InterfaceC81119cG8 AXh = ((JL6) A0q).A01(wmi).AXh();
                                        PVK A012 = C66z.A01(c1227566f.A02);
                                        AtomicReference atomicReference = new AtomicReference();
                                        atomicReference.set(A012.Auf(new C77018b6K(atomicReference, 4), new C77019b6L(atomicReference, 3), AXh, C1F2.A01));
                                    } catch (Exception e) {
                                        if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                                            throw e;
                                        }
                                        throw AnonymousClass001.A0Z(e);
                                    }
                                } catch (Exception unused2) {
                                }
                            }
                        }
                        Integer num5 = C0PC.A0M;
                        if (num2 == num5) {
                            AbstractC76595at1.A01(c76327alu, c76689avF2, num5, null);
                            AbstractC76030afW.A01(c76689avF2);
                            return;
                        }
                        List<W3CCardDetail> list3 = c76689avF2.A0H.A0D.A00;
                        C65054Vlt.A17(list3, 0);
                        LinkedHashSet A122 = AbstractC213519w.A12();
                        for (W3CCardDetail w3CCardDetail2 : list3) {
                            if (AbstractC76720aw4.A0E(w3CCardDetail2)) {
                                str2 = "IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN";
                            } else {
                                String str7 = w3CCardDetail2.A04;
                                String str8 = w3CCardDetail2.A03;
                                boolean z10 = str7 == null;
                                boolean z11 = str8 == null;
                                boolean z12 = z10 ? false : true;
                                str2 = "IAB_AUTOFILL_BINDING_UPDATER";
                                boolean z13 = (str7 != null && str7.equals("IAB_AUTOFILL_BINDING_UPDATER")) || (str8 != null && str8.equals("IAB_AUTOFILL_BINDING_UPDATER"));
                                if (!z10 && !"IAB_AUTOFILL_BINDING_UPDATER".equals(str7)) {
                                    C65054Vlt.A17(str7, 0);
                                    z = false;
                                }
                                z = true;
                                if (!z11 && !"IAB_AUTOFILL_BINDING_UPDATER".equals(str8)) {
                                    C65054Vlt.A17(str8, 0);
                                    z2 = false;
                                }
                                z2 = true;
                                if (!z12 || !z13 || !z || !z2) {
                                    boolean z14 = str7 == null;
                                    boolean z15 = str8 == null;
                                    boolean z16 = z14 ? false : true;
                                    boolean z17 = ((str7 == null || AbstractC76720aw4.A01.contains(str7)) && (str8 == null || AbstractC76720aw4.A01.contains(str8))) ? false : true;
                                    if (!z14) {
                                        C65054Vlt.A17(str7, 0);
                                        z3 = AbstractC76720aw4.A01.contains(str7) ? false : true;
                                    }
                                    if (!z15) {
                                        C65054Vlt.A17(str8, 0);
                                        z4 = AbstractC76720aw4.A01.contains(str8) ? false : true;
                                    }
                                    if (z16 && z17 && z3 && z4) {
                                        if (str7 != null && !AbstractC76720aw4.A01.contains(str7)) {
                                            str2 = str7;
                                        } else if (str8 != null && !AbstractC76720aw4.A01.contains(str8)) {
                                            str2 = str8;
                                        }
                                    }
                                }
                            }
                            A122.add(str2);
                        }
                        if (A122.contains("IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN")) {
                            ((MobileConfigUnsafeContext) AbstractC76311alS.A01()).BJY(C59152yt.A09, 36311281320921891L);
                        }
                        AbstractC76378amx abstractC76378amx = c76689avF2.A0K;
                        Object obj = abstractC76378amx.A00;
                        if (obj != null) {
                            C64077VQf c64077VQf = new C64077VQf(c76689avF2, abstractC76378amx, 2);
                            if (obj instanceof C68508XNu) {
                                C68508XNu c68508XNu = (C68508XNu) obj;
                                if (c68508XNu.A01.A0D) {
                                    c68508XNu.A00();
                                    c64077VQf.invoke();
                                }
                            }
                        }
                        if (c75886acE.A01) {
                            C1227266c.A01((C1227266c) abstractC76874b3s, AbstractC75433aRK.A02, true);
                            XF6.A00(new XDS(new C80140byb(c76327alu, c76689avF2), new C70890YYi(c76327alu, c76689avF2, 2)), (XF6) c76689avF2.A0f.getValue(), false);
                            return;
                        }
                        Integer num6 = num2;
                        if (num2 == null) {
                            AbstractC76031afX.A01(c76689avF2.A0X, "No Prompt reason can't be null");
                            num6 = C0PC.A04;
                        }
                        AbstractC76595at1.A01(c76327alu, c76689avF2, num6, null);
                        String A052 = C76698avQ.A05(c76689avF2.A09());
                        if (!c76689avF2.A09().A0A.A0H && num2 != null) {
                            AbstractC76522aqm.A02(c76689avF2, num2);
                            AbstractC76522aqm.A03(c76689avF2, "NO_PROMPT_AUTOFILL_REASONS_FOR_INTERNAL_SETTINGS", c76689avF2.A09().A0A.A0F);
                            C74756aFk A004 = AbstractC76028afU.A00(c76689avF2, "NO_PROMPTED_AUTOFILL", null);
                            A004.A0A = A052;
                            AbstractC76660auS.A01(c76689avF2, A004);
                            c76689avF2.A0J.A0A.A0H = true;
                            C76698avQ A083 = c76689avF2.A08();
                            if (A083 != null) {
                                A083.A0A.A0H = true;
                            }
                        }
                        Integer num7 = C0PC.A0O;
                        if (num2 == num7 || num2 == C0PC.A0K) {
                            InterfaceC71780YoH interfaceC71780YoH = ((C1227266c) abstractC76874b3s).A00;
                            C59152yt c59152yt = C59152yt.A0A;
                            if (MobileConfigUnsafeContext.A0A(c59152yt, interfaceC71780YoH, 36311281334619054L)) {
                                AbstractC74630aDa abstractC74630aDa = c76689avF2.A0L;
                                Boolean bool = true;
                                if (abstractC74630aDa != null && abstractC74630aDa.A01() && abstractC74630aDa.A00.A05() == ZuG.A06) {
                                    return;
                                }
                                Integer num8 = C0PC.A00;
                                C76689avF.A05(c76689avF2, AbstractC76040afg.A00(c76689avF2, num8, num8, num8));
                                C74298a80 c74298a80 = c76689avF2.A0T;
                                ArrayList A112 = AnonymousClass001.A11();
                                C1227766h c1227766h = c76689avF2.A0D;
                                if (C1JG.A01(c1227766h.A00, c1227766h.A0C) >= ((int) ((MobileConfigUnsafeContext) C76689avF.A01(c76689avF2)).COe(c59152yt, 36592756311131041L))) {
                                    A112.add(ZuK.A05);
                                }
                                C74537aC0 c74537aC06 = c76689avF2.A0H;
                                if (c74537aC06.A0C.A01.isEmpty()) {
                                    A112.add(ZuK.A09);
                                }
                                if (c74298a80 != null && AbstractC213719y.A1X(c74298a80.A00.A04, false)) {
                                    A112.add(ZuK.A04);
                                }
                                if (c74537aC06.A06.A05 == EnumC73503Zth.A04) {
                                    A112.add(ZuK.A0H);
                                }
                                if (AbstractC76660auS.A03(new PromptTypeModel(EnumC1228566s.A06, ZuG.A06, num8, num8), c76689avF2)) {
                                    A112.add(ZuK.A02);
                                }
                                if (!A112.isEmpty()) {
                                    String A1k = AbstractC71845Ypb.A1k(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A112, AbstractC57875Sfu.A0y(36));
                                    C65054Vlt.A13(c76689avF2);
                                    AbstractC57878Sfx.A1D(c76689avF2, AbstractC76040afg.A00(c76689avF2, num8, num8, C0PC.A0C), "fail_reason", A1k);
                                    return;
                                }
                                C74298a80 c74298a802 = c76689avF2.A0T;
                                if (c74298a802 == null) {
                                    zuK = ZuK.A0G;
                                } else {
                                    if (bool.equals(null)) {
                                        C65054Vlt.A13(c76689avF2);
                                        C65054Vlt.A14(c74298a802);
                                        AbstractC76040afg.A01(ZuK.A0D, c76689avF2);
                                        C76689avF.A05(c76689avF2, AbstractC76038afe.A00(c76689avF2, num8, num8, num8));
                                        c74298a802.A00.A02(c74298a802.A01.A00, new PPK(4, c76327alu, c76689avF2, c74298a802), new PO2(c76327alu, c76689avF2, 2));
                                        return;
                                    }
                                    C76511aqO c76511aqO = c76689avF2.A0A;
                                    if (c76511aqO != null && MobileConfigUnsafeContext.A0A(c59152yt, C76689avF.A01(c76689avF2), 36311281334750127L)) {
                                        AbstractC76040afg.A01(ZuK.A06, c76689avF2);
                                        C65054Vlt.A13(c76689avF2);
                                        C66u A005 = C76689avF.A00(c76689avF2, num8, num7, num8, num8);
                                        A005.A01(TraceFieldType.NetworkType, C76689avF.A02(c76689avF2));
                                        C76689avF.A05(c76689avF2, A005);
                                        ContactEntryModel contactEntryModel = (ContactEntryModel) AbstractC65056Vlv.A0k(c76689avF2.A0H.A0C.A01);
                                        if (contactEntryModel != null) {
                                            ContactValuesModel contactValuesModel = contactEntryModel.A00;
                                            String str9 = contactValuesModel.A0F;
                                            if (str9 == null || str9.length() == 0) {
                                                str = contactValuesModel.A0C;
                                                if (str != null && str.length() != 0) {
                                                    int A0Q = AbstractC27628Dw9.A0Q(str, '@', 0);
                                                    if (A0Q > 0) {
                                                        String substring = str.substring(0, A0Q);
                                                        str = str.substring(A0Q);
                                                        int length = substring.length();
                                                        if (length <= 2) {
                                                            A0B = AbstractC61833Aw.A0B("*", length);
                                                            A0w = AnonymousClass001.A0s();
                                                            A0w.append(A0B);
                                                            str = AnonymousClass001.A0k(str, A0w);
                                                        } else {
                                                            String A0P = C0PJ.A0P(AbstractC61833Aw.A0B("*", 5), C55452s0.A00(substring));
                                                            char A013 = C55452s0.A01(substring);
                                                            A0w = AnonymousClass001.A0w(A0P);
                                                            A0w.append(A013);
                                                            str = AnonymousClass001.A0k(str, A0w);
                                                        }
                                                    }
                                                    if (str != null) {
                                                        c76511aqO.A04 = str;
                                                        c76689avF2 = c76511aqO.A02;
                                                        if (MobileConfigUnsafeContext.A0A(c59152yt, C76689avF.A01(c76689avF2), 36311281334750127L)) {
                                                            if (c76511aqO.A05) {
                                                                C76511aqO.A01(c76511aqO);
                                                                return;
                                                            }
                                                            c76511aqO.A06 = true;
                                                            zuK2 = ZuK.A0C;
                                                            AbstractC74928aIf.A00(zuK2, c76689avF2);
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                }
                                            } else {
                                                String str10 = contactValuesModel.A0H;
                                                String A0y = C5NA.A0y(str9);
                                                C57872wd c57872wd = AbstractC76694avL.A00;
                                                String A02 = c57872wd.A02(A0y, "");
                                                String A022 = str10 != null ? c57872wd.A02(str10, "") : "";
                                                if (A022.length() == 0 && A0y.startsWith("+1")) {
                                                    A022 = ConstantsKt.CAMERA_ID_BACK;
                                                }
                                                if (!A022.equals(ConstantsKt.CAMERA_ID_BACK) || A02.length() < 10) {
                                                    int length2 = A022.length();
                                                    if (length2 != 0) {
                                                        A02 = AbstractC27628Dw9.A0j(A022, A02);
                                                    }
                                                    int length3 = A02.length();
                                                    if (length3 <= 3) {
                                                        if (length3 < 1) {
                                                            length3 = 1;
                                                        }
                                                        str = AbstractC61833Aw.A0B("*", length3);
                                                    } else {
                                                        str = C0PJ.A0c(AbstractC61833Aw.A0B("*", length3 - 3), C55452s0.A08(A02, 3));
                                                    }
                                                    if (length2 != 0) {
                                                        A0w = AnonymousClass001.A0y("+", A022);
                                                        A0B = " ";
                                                        A0w.append(A0B);
                                                        str = AnonymousClass001.A0k(str, A0w);
                                                    }
                                                    if (str != null) {
                                                    }
                                                } else {
                                                    str = C55452s0.A08(A02, 10).substring(7);
                                                    A0w = AnonymousClass001.A0x("+1(***) ***-*");
                                                    str = AnonymousClass001.A0k(str, A0w);
                                                    if (str != null) {
                                                    }
                                                }
                                            }
                                        }
                                        zuK2 = ZuK.A0A;
                                        AbstractC74928aIf.A00(zuK2, c76689avF2);
                                        return;
                                    }
                                    Boolean bool2 = c74298a802.A00.A04;
                                    if (bool.equals(bool2)) {
                                        AbstractC76693avK.A03(c76327alu, c76689avF2, c74298a802);
                                        return;
                                    } else {
                                        if (!AbstractC213719y.A1X(bool2, false)) {
                                            AbstractC76693avK.A05(c76327alu, c76689avF2, c74298a802, false);
                                            return;
                                        }
                                        zuK = ZuK.A04;
                                    }
                                }
                                AbstractC76040afg.A01(zuK, c76689avF2);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    num = C0PC.A0I;
                }
                c75886acE = new C75886acE(true, null);
                c76689avF2.A0P.A00(abstractC76874b3s, "iab_autofill_payment_usage_prompt", c74537aC02.A04.A06);
                num2 = c75886acE.A00;
                num3 = C0PC.A0J;
                if (num2 == num3) {
                }
            }
        }
        c75886acE = new C75886acE(false, num);
        c76689avF2.A0P.A00(abstractC76874b3s, "iab_autofill_payment_usage_prompt", c74537aC02.A04.A06);
        num2 = c75886acE.A00;
        num3 = C0PC.A0J;
        if (num2 == num3) {
        }
    }
}
