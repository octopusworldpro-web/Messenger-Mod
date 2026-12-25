package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.iabcontext.extensions.formautoscroll.IABFormAutoscrollDataExtension;
import com.facebook.browser.iabcontext.extensions.postclickpersonalization.IABPostClickPersonalizationDataExtension;
import com.facebook.browser.iabcontext.extensions.postclickpersonalization.IabAdCreativeOptimizationConfigByType;
import com.facebook.browser.iabcontext.extensions.shopifyaccountlinking.IABShopifyAccountLinkingExtension;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.b4U, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76910b4U implements InterfaceC31959GlX {
    public static final C76049afp A02 = new C76049afp();
    public final C74297a7z A00;
    public final java.util.Set A01;

    public /* synthetic */ C76910b4U(C74297a7z c74297a7z, DefaultConstructorMarker defaultConstructorMarker, int i) {
        C107855ksn c107855ksn = new C107855ksn(A02, 0);
        C80105bxh c80105bxh = C80105bxh.A00;
        C74297a7z c74297a7z2 = new C74297a7z();
        c74297a7z2.A00 = c107855ksn;
        c74297a7z2.A01 = c80105bxh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c74297a7z2;
        this.A01 = AbstractC57732wO.A0S(new EE1[]{EE1.A03, EE1.A02});
    }

    public static Integer A00(String str) {
        if (str.equals("PAYMENT_SAVE_AUTOFILL_BEHAVIOR")) {
            return C0PC.A00;
        }
        if (str.equals("CONTACT_SAVE_AUTOFILL_BEHAVIOR")) {
            return C0PC.A01;
        }
        if (str.equals("AUTOFILL_PROMPT_PUX_BEHAVIOR")) {
            return C0PC.A0C;
        }
        throw AnonymousClass001.A0P(str);
    }

    public static Integer A01(String str) {
        if (str.equals("PAYMENT_SAVE_AUTOFILL_CONTACT_AND_PAYMENT_AUTOFILL")) {
            return C0PC.A00;
        }
        if (str.equals("PAYMENT_SAVE_AUTOFILL_IAB_CLOSE")) {
            return C0PC.A01;
        }
        if (str.equals("PAYMENT_SAVE_AUTOFILL_NONE")) {
            return C0PC.A0C;
        }
        if (str.equals("PAYMENT_SAVE_AUTOFILL_CONTACT_SAVE_AUTOFILL_IAB_CLOSE")) {
            return C0PC.A0N;
        }
        if (str.equals("PAYMENT_SAVE_AUTOFILL_CONTACT_AND_PAYMENT_AUTOFILL_IAB_CLOSE")) {
            return C0PC.A0Y;
        }
        if (str.equals("CONTACT_SAVE_AUTOFILL_CONTACT_AUTOFILL")) {
            return C0PC.A0j;
        }
        if (str.equals("CONTACT_SAVE_AUTOFILL_IAB_CLOSE")) {
            return C0PC.A0u;
        }
        if (str.equals("CONTACT_SAVE_AUTOFILL_NONE")) {
            return C0PC.A15;
        }
        if (str.equals("AUTOFILL_PROMPT_PUX_BOTTOMSHEET")) {
            return C0PC.A1G;
        }
        if (str.equals("AUTOFILL_PROMPT_PUX_CONTACT_SOFTKEYBOARD")) {
            return C0PC.A1M;
        }
        if (str.equals("AUTOFILL_PROMPT_PUX_PAYMENT_SOFTKEYBOAD")) {
            return C0PC.A02;
        }
        if (str.equals("AUTOFILL_PROMPT_PUX_CONTACT_AND_PAYMENT_SOFTKEYBOARD")) {
            return C0PC.A03;
        }
        if (str.equals("AUTOFILL_PROMPT_PUX_NONE")) {
            return C0PC.A04;
        }
        throw AnonymousClass001.A0P(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:227:0x0636, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321808277980865L) != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0199, code lost:
    
        if (r2.A0K.contains(X.EIP.A0E) != true) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01d1, code lost:
    
        if (r2.A0K.contains(X.EIP.A0J) != true) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0464  */
    @Override // X.InterfaceC31959GlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC31958GlW Ags(EWN ewn) {
        Object A1C;
        HashSet A15;
        Object A1C2;
        HashSet A152;
        java.util.Map map;
        boolean z;
        List list;
        String str;
        String str2;
        String str3;
        C75449aRb c75449aRb;
        String str4;
        boolean z2;
        String str5;
        IabExperience iabExperience;
        EnumC67043Wk8 enumC67043Wk8;
        IABAdsContext A00;
        IABPostClickPersonalizationDataExtension iABPostClickPersonalizationDataExtension;
        List<IabAdCreativeOptimizationConfigByType> list2;
        boolean z3;
        boolean z4;
        boolean A0A;
        java.util.Map map2;
        int ordinal;
        InterfaceC32065Gnq interfaceC32065Gnq;
        InterfaceC80637c7N viewModeConfig;
        Integer num;
        java.util.Map map3;
        List list3;
        List list4;
        C65054Vlt.A17(ewn, 0);
        Intent intent = ewn.A01;
        if (intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_FROM_OPEN_THREAD", false) || intent.getBooleanExtra(AbstractC27616Dvw.A00(83), false)) {
            return null;
        }
        C74297a7z c74297a7z = this.A00;
        Intent intent2 = ewn.A01;
        PTU ptu = ewn.A0C;
        C65054Vlt.A18(ptu, AbstractC27616Dvw.A00(7));
        FbUserSession fbUserSession = (FbUserSession) ptu;
        EnumC73503Zth A002 = C76049afp.A00(intent2.getStringExtra("BrowserLiteIntent.EXTRA_AUTOFILL_CONTACT_OPT_IN_STATUS"));
        EnumC73503Zth A003 = C76049afp.A00(intent2.getStringExtra("BrowserLiteIntent.EXTRA_AUTOFILL_PAYMENT_OPT_IN_STATUS"));
        try {
            A1C = ((InterfaceC32065Gnq) AbstractC21971Cx.A07(((F3N) AbstractC57802wV.A02(98368)).A01(intent2), 1, 98504)).getAutofillConfig().CtT();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = "";
        }
        String str6 = (String) A1C;
        if (str6.length() > 0) {
            List A0X = C4NB.A0X(str6, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
            if (!A0X.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A0X);
                while (A0p.hasPrevious()) {
                    if (((String) A0p.previous()).length() != 0) {
                        list4 = AbstractC65056Vlv.A1D(A0X, A0p.nextIndex() + 1);
                        break;
                    }
                }
            }
            list4 = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list4, 0);
            A15 = AbstractC213519w.A0z(AbstractC51769PlL.A1F(A1b, A1b.length));
        } else {
            A15 = AnonymousClass001.A15();
        }
        try {
            A1C2 = ((InterfaceC32065Gnq) AbstractC21971Cx.A07(((F3N) AbstractC57802wV.A02(98368)).A01(intent2), 1, 98504)).getAutofillConfig().BWq();
        } catch (Throwable th2) {
            A1C2 = AbstractC213519w.A1C(th2);
        }
        String str7 = (String) (A1C2 instanceof C04R ? "" : A1C2);
        if (str7.length() > 0) {
            List A0X2 = C4NB.A0X(str7, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
            if (!A0X2.isEmpty()) {
                ListIterator A0p2 = AbstractC213619x.A0p(A0X2);
                while (A0p2.hasPrevious()) {
                    if (((String) A0p2.previous()).length() != 0) {
                        list3 = AbstractC65056Vlv.A1D(A0X2, A0p2.nextIndex() + 1);
                        break;
                    }
                }
            }
            list3 = C92368fay.A00;
            String[] A1b2 = AnonymousClass001.A1b(list3, 0);
            A152 = AbstractC213519w.A0z(AbstractC51769PlL.A1F(A1b2, A1b2.length));
        } else {
            A152 = AnonymousClass001.A15();
        }
        IABAdsContext A004 = ewn.A00();
        IabExperience iabExperience2 = (A004 == null || (map3 = A004.A0M) == null) ? null : (IabExperience) map3.get(EIP.A0E);
        IABFormAutoscrollDataExtension iABFormAutoscrollDataExtension = iabExperience2 instanceof IABFormAutoscrollDataExtension ? (IABFormAutoscrollDataExtension) iabExperience2 : null;
        Serializable A005 = AbstractC191179bL.A00(intent2, Serializable.class, "BrowserLiteIntent.EXTRA_AUTOFILL_VALUES_MAP");
        if (!(A005 instanceof java.util.Map) || (map = (java.util.Map) A005) == null) {
            map = C92366faw.A00;
        }
        Context context = ewn.A00;
        String A022 = ewn.A02();
        String str8 = A004 != null ? A004.A0A : null;
        boolean booleanExtra = intent2.getBooleanExtra("BrowserLiteIntent.EXTRA_AUTOFILL_ADS_CONSENT_ACCEPTED", false);
        Bundle bundleExtra = intent2.getBundleExtra(AbstractC27616Dvw.A00(44));
        InterfaceC32035Gmz interfaceC32035Gmz = ewn.A08;
        boolean booleanExtra2 = intent2.getBooleanExtra("BrowserLiteIntent.EXTRA_AUTOFILL_PAYMENT_ELIGIBLE_FOR_BROWSER_SETTING_REOPT_IN_PROMPT", false);
        boolean booleanExtra3 = intent2.getBooleanExtra("BrowserLiteIntent.EXTRA_AUTOFILL_CONTACT_ELIGIBLE_FOR_BROWSER_SETTING_REOPT_IN_PROMPT", false);
        int intExtra = intent2.getIntExtra("BrowserLiteIntent.EXTRA_AUTOFILL_PAYMENT_CONSECUTIVE_DECLINE_COUNT", 0);
        if (A004 == null || !A004.A0K.contains(EIP.A04)) {
            IABShopifyAccountLinkingExtension iABShopifyAccountLinkingExtension = new C29154F2c(intent2).A00;
            if (iABShopifyAccountLinkingExtension != null && (list = iABShopifyAccountLinkingExtension.A03) != null) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A0p3 = AnonymousClass001.A0p(it);
                    C65054Vlt.A17(A0p3, 0);
                    for (ZtL ztL : ZtL.values()) {
                        if (ztL.name().equalsIgnoreCase(A0p3) || ((str = ztL.value) != null && str.equalsIgnoreCase(A0p3))) {
                            A11.add(ztL);
                            break;
                        }
                    }
                }
                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                    for (Object obj : A11) {
                        if (obj == ZtL.A02 || obj == ZtL.A03) {
                        }
                    }
                }
            }
            z = false;
            boolean booleanExtra4 = intent2.getBooleanExtra("BrowserLiteIntent.EXTRA_AUTOFILL_SHOULD_FILL_PREFILLED", false);
            boolean z5 = A004 != null;
            if (iABFormAutoscrollDataExtension == null) {
                str2 = iABFormAutoscrollDataExtension.A00;
                str3 = iABFormAutoscrollDataExtension.A01;
            } else {
                str2 = null;
                str3 = null;
            }
            c75449aRb = (C75449aRb) ewn.A0B.A00(C75449aRb.class);
            Zv7 zv7 = (Zv7) EnumHelper.A00((A004 != null || (num = A004.A05) == null) ? null : EXQ.A00(num), Zv7.A03);
            if (A004 == null) {
                str4 = A004.A0C;
                z2 = true;
            } else {
                str4 = null;
            }
            z2 = false;
            if (A004 == null) {
                str5 = null;
                C65054Vlt.A17(context, 1);
                C1227266c c1227266c = new C1227266c(z);
                C76698avQ c76698avQ = new C76698avQ(null, null, 1048575);
                Integer num2 = C0PC.A00;
                EnumC73503Zth enumC73503Zth = EnumC73503Zth.A02;
                EnumC67043Wk8 enumC67043Wk82 = EnumC67043Wk8.A02;
                LinkedHashSet A12 = AbstractC213519w.A12();
                Integer num3 = C0PC.A0C;
                C75869abu c75869abu = new C75869abu();
                c75869abu.A00 = num3;
                C74753aFh c74753aFh = new C74753aFh();
                c74753aFh.A05 = A022;
                c74753aFh.A02 = enumC67043Wk82;
                c74753aFh.A03 = str8;
                c74753aFh.A04 = str4;
                c74753aFh.A06 = str5;
                c74753aFh.A07 = A12;
                c74753aFh.A0A = false;
                c74753aFh.A00 = 0;
                c74753aFh.A08 = false;
                c74753aFh.A09 = true;
                c74753aFh.A0C = null;
                c74753aFh.A0B = null;
                c74753aFh.A01 = c75869abu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ConcurrentHashMap A153 = C5N9.A15();
                C75897acR c75897acR = new C75897acR();
                c75897acR.A01 = A152;
                c75897acR.A02 = A15;
                c75897acR.A00 = A153;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C74628aDY c74628aDY = new C74628aDY();
                c74628aDY.A00 = false;
                c74628aDY.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C75940adI c75940adI = new C75940adI();
                c75940adI.A03 = A002;
                c75940adI.A05 = enumC73503Zth;
                c75940adI.A04 = enumC73503Zth;
                c75940adI.A07 = booleanExtra;
                c75940adI.A09 = booleanExtra2;
                c75940adI.A08 = booleanExtra3;
                c75940adI.A06 = c74628aDY;
                c75940adI.A01 = intExtra;
                c75940adI.A00 = 0;
                c75940adI.A02 = 0;
                C75929ad6 c75929ad6 = new C75929ad6();
                c75929ad6.A06 = booleanExtra4;
                c75929ad6.A03 = false;
                c75929ad6.A04 = false;
                c75929ad6.A02 = false;
                c75929ad6.A05 = false;
                C92366faw c92366faw = C92366faw.A00;
                c75929ad6.A00 = c92366faw;
                c75929ad6.A01 = c92366faw;
                c75929ad6.A00 = map;
                c75929ad6.A01 = map;
                C75918act c75918act = new C75918act();
                c75918act.A00 = zv7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C75871abw c75871abw = new C75871abw();
                c75871abw.A00 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C74537aC0 c74537aC0 = new C74537aC0();
                c74537aC0.A04 = c74753aFh;
                c74537aC0.A0B = c75929ad6;
                c74537aC0.A0A = c75918act;
                c74537aC0.A02 = c75897acR;
                c74537aC0.A06 = c75940adI;
                c74537aC0.A00 = c75871abw;
                C008904r.A00().toString();
                C008904r.A00().toString();
                ArrayList A112 = AnonymousClass001.A11();
                C76316alc c76316alc = new C76316alc();
                c76316alc.A00 = A112;
                c74537aC0.A0D = c76316alc;
                C92368fay c92368fay = C92368fay.A00;
                C92365fav c92365fav = C92365fav.A00;
                C75919acu c75919acu = new C75919acu();
                c75919acu.A01 = c92368fay;
                c75919acu.A02 = c92368fay;
                c75919acu.A00 = null;
                c75919acu.A03 = c92368fay;
                c75919acu.A04 = c92365fav;
                c74537aC0.A0C = c75919acu;
                C75874abz c75874abz = new C75874abz();
                c75874abz.A00 = false;
                c74537aC0.A05 = c75874abz;
                c74537aC0.A09 = new C75851abb();
                ArrayList A113 = AnonymousClass001.A11();
                C75875ac0 c75875ac0 = new C75875ac0();
                c75875ac0.A00 = A113;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c74537aC0.A08 = c75875ac0;
                Integer num4 = C0PC.A0Y;
                C74434aAE c74434aAE = new C74434aAE();
                c74434aAE.A02 = num4;
                c74434aAE.A01 = num4;
                c74434aAE.A00 = num4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C75908acg c75908acg = new C75908acg();
                c75908acg.A00 = c74434aAE;
                c75908acg.A03 = false;
                c75908acg.A02 = c92368fay;
                c75908acg.A01 = c92368fay;
                c74537aC0.A07 = c75908acg;
                C75872abx c75872abx = new C75872abx();
                c75872abx.A00 = num2;
                c74537aC0.A03 = c75872abx;
                C75896acQ c75896acQ = new C75896acQ();
                c75896acQ.A01 = null;
                c75896acQ.A02 = null;
                c75896acQ.A00 = null;
                c74537aC0.A01 = c75896acQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1227366d c1227366d = new C1227366d(C1Oh.A00(fbUserSession));
                QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
                AbstractC57802wV.A02(263407);
                InterfaceC09020eu A0W = AbstractC213719y.A0W();
                new C22301Ek().A03();
                C65054Vlt.A17(A0f, 0);
                C76627ate c76627ate = new C76627ate();
                c76627ate.A01 = A0f;
                c76627ate.A00 = c1227266c;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str9 = ((FbUserSessionImpl) fbUserSession).A02;
                C1227166b c1227166b = new C1227166b(fbUserSession, A022);
                C39996KNr c39996KNr = new C39996KNr();
                c39996KNr.A00 = context;
                C74878aHp c74878aHp = new C74878aHp();
                c74878aHp.A00 = context;
                U91 u91 = new U91();
                C1F5 A0A2 = C1EJ.A0A();
                C1F5 A01 = C1EV.A01(C1EJ.A07(false));
                C74246a7A c74246a7A = new C74246a7A();
                c74246a7A.A00 = fbUserSession;
                AbstractC74238a6z.A01 = new C76888b47();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1227766h c1227766h = new C1227766h(str9, fbUserSession);
                C65054Vlt.A11(A0W);
                C76689avF c76689avF = new C76689avF();
                c76689avF.A0a = fbUserSession;
                c76689avF.A0F = c1227266c;
                c76689avF.A0I = c76627ate;
                c76689avF.A0D = c1227766h;
                c76689avF.A0X = A0W;
                c76689avF.A01 = bundleExtra;
                c76689avF.A0E = c1227166b;
                c76689avF.A0K = c39996KNr;
                c76689avF.A0U = interfaceC32035Gmz;
                c76689avF.A0O = c74878aHp;
                c76689avF.A0P = c1227366d;
                c76689avF.A0N = u91;
                c76689avF.A0i = A0A2;
                c76689avF.A0j = A01;
                c76689avF.A0M = c74246a7A;
                c76689avF.A0l = z5;
                c76689avF.A0b = str2;
                c76689avF.A0c = str3;
                c76689avF.A06 = c75449aRb;
                c76689avF.A0n = z2;
                c76689avF.A00 = context;
                c76689avF.A0J = c76698avQ;
                c76689avF.A0H = c74537aC0;
                c76689avF.A0f = C0T0.A01(new C70869YXn(c76689avF, 0));
                WeakReference A0y = AbstractC213519w.A0y(c76689avF);
                C75870abv c75870abv = new C75870abv();
                c75870abv.A00 = A0y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c76689avF.A0G = c75870abv;
                c76689avF.A0o = AnonymousClass001.A0W();
                c76689avF.A0d = AbstractC213519w.A11();
                c76689avF.A0e = AbstractC213519w.A11();
                c76689avF.A0g = C0T0.A01(AbstractC45133MnC.A1D(c76689avF, 1));
                if (c75449aRb != null) {
                    XF6 xf6 = (XF6) c76689avF.A0f.getValue();
                    C65054Vlt.A17(xf6, 0);
                    c75449aRb.A00 = xf6;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c76689avF.A0H.A06.A05 = A003;
                iabExperience = null;
                enumC67043Wk8 = ewn.A05;
                if (enumC67043Wk8 != null && (ordinal = enumC67043Wk8.ordinal()) != 1 && ordinal != 2 && (interfaceC32065Gnq = ewn.A03) != null && (viewModeConfig = interfaceC32065Gnq.getViewModeConfig()) != null && viewModeConfig.EcM()) {
                    viewModeConfig.EO8();
                }
                A00 = ewn.A00();
                if (A00 != null && (map2 = A00.A0M) != null) {
                    iabExperience = (IabExperience) map2.get(EIP.A06);
                }
                if ((iabExperience instanceof IABPostClickPersonalizationDataExtension) && (iABPostClickPersonalizationDataExtension = (IABPostClickPersonalizationDataExtension) iabExperience) != null && (list2 = iABPostClickPersonalizationDataExtension.A00) != null) {
                    for (IabAdCreativeOptimizationConfigByType iabAdCreativeOptimizationConfigByType : list2) {
                        if (iabAdCreativeOptimizationConfigByType != null) {
                            Integer[] A006 = C0PC.A00(3);
                            int length = A006.length;
                            int i = 0;
                            while (true) {
                                if (i >= length) {
                                    z3 = false;
                                    break;
                                }
                                if (AbstractC74939aIq.A00(A006[i]).equals(iabAdCreativeOptimizationConfigByType.A00)) {
                                    z3 = true;
                                    break;
                                }
                                i++;
                            }
                            Integer[] A007 = C0PC.A00(13);
                            int length2 = A007.length;
                            int i2 = 0;
                            while (true) {
                                if (i2 >= length2) {
                                    z4 = false;
                                    break;
                                }
                                if (AbstractC74938aIp.A00(A007[i2]).equals(iabAdCreativeOptimizationConfigByType.A01)) {
                                    z4 = true;
                                    break;
                                }
                                i2++;
                            }
                            if (z3 && z4) {
                                String str10 = iabAdCreativeOptimizationConfigByType.A00;
                                int hashCode = str10.hashCode();
                                if (hashCode != -1480141540) {
                                    if (hashCode != -345406346) {
                                        if (hashCode == 1375195404 && str10.equals("AUTOFILL_PROMPT_PUX_BEHAVIOR")) {
                                            A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C76689avF.A01(c76689avF), 36311281333701543L);
                                        }
                                    } else if (str10.equals("PAYMENT_SAVE_AUTOFILL_BEHAVIOR")) {
                                        A0A = C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0E, false);
                                    }
                                } else if (str10.equals("CONTACT_SAVE_AUTOFILL_BEHAVIOR")) {
                                    A0A = C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0E, false);
                                }
                                if (A0A) {
                                    Integer A008 = A00(str10);
                                    String str11 = iabAdCreativeOptimizationConfigByType.A01;
                                    Integer A012 = A01(str11);
                                    C74627aDX c74627aDX = new C74627aDX();
                                    c74627aDX.A00 = A008;
                                    c74627aDX.A01 = A012;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c76689avF.A0H.A08.A00.add(c74627aDX);
                                    Integer A009 = A00(str10);
                                    Integer A013 = A01(str11);
                                    if (A009 == C0PC.A01) {
                                        java.util.Map A03 = C3B2.A03("contact_aco_config_value", AbstractC74938aIp.A00(A013));
                                        String str12 = EnumC1228566s.A03.value;
                                        AbstractC76525aqp.A01(new C75942adK(null, null, null, null, null, null, null, null, null, str12, A03, false), null, c76689avF, "CONTACT_ACO_CONFIG", str12);
                                    } else if (A009 == num2) {
                                        java.util.Map A032 = C3B2.A03("payment_aco_config_value", AbstractC74938aIp.A00(A013));
                                        String str13 = EnumC1228566s.A06.value;
                                        AbstractC76525aqp.A01(new C75942adK(null, null, null, null, null, null, null, null, null, str13, A032, false), null, c76689avF, "PAYMENT_ACO_CONFIG", str13);
                                    }
                                }
                            }
                        }
                    }
                }
                if (A00 != null) {
                    c76689avF.A0H.A04.A08 = true;
                }
                F2F f2f = ewn.A0B;
                f2f.A00.put(C76689avF.class, c76689avF);
                return (Fj5) c74297a7z.A01.invoke(c76689avF, f2f);
            }
            str5 = A004.A0I;
            C65054Vlt.A17(context, 1);
            C1227266c c1227266c2 = new C1227266c(z);
            C76698avQ c76698avQ2 = new C76698avQ(null, null, 1048575);
            Integer num22 = C0PC.A00;
            EnumC73503Zth enumC73503Zth2 = EnumC73503Zth.A02;
            EnumC67043Wk8 enumC67043Wk822 = EnumC67043Wk8.A02;
            LinkedHashSet A122 = AbstractC213519w.A12();
            Integer num32 = C0PC.A0C;
            C75869abu c75869abu2 = new C75869abu();
            c75869abu2.A00 = num32;
            C74753aFh c74753aFh2 = new C74753aFh();
            c74753aFh2.A05 = A022;
            c74753aFh2.A02 = enumC67043Wk822;
            c74753aFh2.A03 = str8;
            c74753aFh2.A04 = str4;
            c74753aFh2.A06 = str5;
            c74753aFh2.A07 = A122;
            c74753aFh2.A0A = false;
            c74753aFh2.A00 = 0;
            c74753aFh2.A08 = false;
            c74753aFh2.A09 = true;
            c74753aFh2.A0C = null;
            c74753aFh2.A0B = null;
            c74753aFh2.A01 = c75869abu2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ConcurrentHashMap A1532 = C5N9.A15();
            C75897acR c75897acR2 = new C75897acR();
            c75897acR2.A01 = A152;
            c75897acR2.A02 = A15;
            c75897acR2.A00 = A1532;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C74628aDY c74628aDY2 = new C74628aDY();
            c74628aDY2.A00 = false;
            c74628aDY2.A01 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75940adI c75940adI2 = new C75940adI();
            c75940adI2.A03 = A002;
            c75940adI2.A05 = enumC73503Zth2;
            c75940adI2.A04 = enumC73503Zth2;
            c75940adI2.A07 = booleanExtra;
            c75940adI2.A09 = booleanExtra2;
            c75940adI2.A08 = booleanExtra3;
            c75940adI2.A06 = c74628aDY2;
            c75940adI2.A01 = intExtra;
            c75940adI2.A00 = 0;
            c75940adI2.A02 = 0;
            C75929ad6 c75929ad62 = new C75929ad6();
            c75929ad62.A06 = booleanExtra4;
            c75929ad62.A03 = false;
            c75929ad62.A04 = false;
            c75929ad62.A02 = false;
            c75929ad62.A05 = false;
            C92366faw c92366faw2 = C92366faw.A00;
            c75929ad62.A00 = c92366faw2;
            c75929ad62.A01 = c92366faw2;
            c75929ad62.A00 = map;
            c75929ad62.A01 = map;
            C75918act c75918act2 = new C75918act();
            c75918act2.A00 = zv7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75871abw c75871abw2 = new C75871abw();
            c75871abw2.A00 = num22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C74537aC0 c74537aC02 = new C74537aC0();
            c74537aC02.A04 = c74753aFh2;
            c74537aC02.A0B = c75929ad62;
            c74537aC02.A0A = c75918act2;
            c74537aC02.A02 = c75897acR2;
            c74537aC02.A06 = c75940adI2;
            c74537aC02.A00 = c75871abw2;
            C008904r.A00().toString();
            C008904r.A00().toString();
            ArrayList A1122 = AnonymousClass001.A11();
            C76316alc c76316alc2 = new C76316alc();
            c76316alc2.A00 = A1122;
            c74537aC02.A0D = c76316alc2;
            C92368fay c92368fay2 = C92368fay.A00;
            C92365fav c92365fav2 = C92365fav.A00;
            C75919acu c75919acu2 = new C75919acu();
            c75919acu2.A01 = c92368fay2;
            c75919acu2.A02 = c92368fay2;
            c75919acu2.A00 = null;
            c75919acu2.A03 = c92368fay2;
            c75919acu2.A04 = c92365fav2;
            c74537aC02.A0C = c75919acu2;
            C75874abz c75874abz2 = new C75874abz();
            c75874abz2.A00 = false;
            c74537aC02.A05 = c75874abz2;
            c74537aC02.A09 = new C75851abb();
            ArrayList A1132 = AnonymousClass001.A11();
            C75875ac0 c75875ac02 = new C75875ac0();
            c75875ac02.A00 = A1132;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c74537aC02.A08 = c75875ac02;
            Integer num42 = C0PC.A0Y;
            C74434aAE c74434aAE2 = new C74434aAE();
            c74434aAE2.A02 = num42;
            c74434aAE2.A01 = num42;
            c74434aAE2.A00 = num42;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75908acg c75908acg2 = new C75908acg();
            c75908acg2.A00 = c74434aAE2;
            c75908acg2.A03 = false;
            c75908acg2.A02 = c92368fay2;
            c75908acg2.A01 = c92368fay2;
            c74537aC02.A07 = c75908acg2;
            C75872abx c75872abx2 = new C75872abx();
            c75872abx2.A00 = num22;
            c74537aC02.A03 = c75872abx2;
            C75896acQ c75896acQ2 = new C75896acQ();
            c75896acQ2.A01 = null;
            c75896acQ2.A02 = null;
            c75896acQ2.A00 = null;
            c74537aC02.A01 = c75896acQ2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1227366d c1227366d2 = new C1227366d(C1Oh.A00(fbUserSession));
            QuickPerformanceLogger A0f2 = AbstractC51770PlM.A0f();
            AbstractC57802wV.A02(263407);
            InterfaceC09020eu A0W2 = AbstractC213719y.A0W();
            new C22301Ek().A03();
            C65054Vlt.A17(A0f2, 0);
            C76627ate c76627ate2 = new C76627ate();
            c76627ate2.A01 = A0f2;
            c76627ate2.A00 = c1227266c2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String str92 = ((FbUserSessionImpl) fbUserSession).A02;
            C1227166b c1227166b2 = new C1227166b(fbUserSession, A022);
            C39996KNr c39996KNr2 = new C39996KNr();
            c39996KNr2.A00 = context;
            C74878aHp c74878aHp2 = new C74878aHp();
            c74878aHp2.A00 = context;
            U91 u912 = new U91();
            C1F5 A0A22 = C1EJ.A0A();
            C1F5 A014 = C1EV.A01(C1EJ.A07(false));
            C74246a7A c74246a7A2 = new C74246a7A();
            c74246a7A2.A00 = fbUserSession;
            AbstractC74238a6z.A01 = new C76888b47();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1227766h c1227766h2 = new C1227766h(str92, fbUserSession);
            C65054Vlt.A11(A0W2);
            C76689avF c76689avF2 = new C76689avF();
            c76689avF2.A0a = fbUserSession;
            c76689avF2.A0F = c1227266c2;
            c76689avF2.A0I = c76627ate2;
            c76689avF2.A0D = c1227766h2;
            c76689avF2.A0X = A0W2;
            c76689avF2.A01 = bundleExtra;
            c76689avF2.A0E = c1227166b2;
            c76689avF2.A0K = c39996KNr2;
            c76689avF2.A0U = interfaceC32035Gmz;
            c76689avF2.A0O = c74878aHp2;
            c76689avF2.A0P = c1227366d2;
            c76689avF2.A0N = u912;
            c76689avF2.A0i = A0A22;
            c76689avF2.A0j = A014;
            c76689avF2.A0M = c74246a7A2;
            c76689avF2.A0l = z5;
            c76689avF2.A0b = str2;
            c76689avF2.A0c = str3;
            c76689avF2.A06 = c75449aRb;
            c76689avF2.A0n = z2;
            c76689avF2.A00 = context;
            c76689avF2.A0J = c76698avQ2;
            c76689avF2.A0H = c74537aC02;
            c76689avF2.A0f = C0T0.A01(new C70869YXn(c76689avF2, 0));
            WeakReference A0y2 = AbstractC213519w.A0y(c76689avF2);
            C75870abv c75870abv2 = new C75870abv();
            c75870abv2.A00 = A0y2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c76689avF2.A0G = c75870abv2;
            c76689avF2.A0o = AnonymousClass001.A0W();
            c76689avF2.A0d = AbstractC213519w.A11();
            c76689avF2.A0e = AbstractC213519w.A11();
            c76689avF2.A0g = C0T0.A01(AbstractC45133MnC.A1D(c76689avF2, 1));
            if (c75449aRb != null) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c76689avF2.A0H.A06.A05 = A003;
            iabExperience = null;
            enumC67043Wk8 = ewn.A05;
            if (enumC67043Wk8 != null) {
                viewModeConfig.EO8();
            }
            A00 = ewn.A00();
            if (A00 != null) {
                iabExperience = (IabExperience) map2.get(EIP.A06);
            }
            if (iabExperience instanceof IABPostClickPersonalizationDataExtension) {
                while (r13.hasNext()) {
                }
            }
            if (A00 != null) {
            }
            F2F f2f2 = ewn.A0B;
            f2f2.A00.put(C76689avF.class, c76689avF2);
            return (Fj5) c74297a7z.A01.invoke(c76689avF2, f2f2);
        }
        z = true;
        boolean booleanExtra42 = intent2.getBooleanExtra("BrowserLiteIntent.EXTRA_AUTOFILL_SHOULD_FILL_PREFILLED", false);
        if (A004 != null) {
        }
        if (iABFormAutoscrollDataExtension == null) {
        }
        c75449aRb = (C75449aRb) ewn.A0B.A00(C75449aRb.class);
        Zv7 zv72 = (Zv7) EnumHelper.A00((A004 != null || (num = A004.A05) == null) ? null : EXQ.A00(num), Zv7.A03);
        if (A004 == null) {
        }
        z2 = false;
        if (A004 == null) {
        }
        str5 = A004.A0I;
        C65054Vlt.A17(context, 1);
        C1227266c c1227266c22 = new C1227266c(z);
        C76698avQ c76698avQ22 = new C76698avQ(null, null, 1048575);
        Integer num222 = C0PC.A00;
        EnumC73503Zth enumC73503Zth22 = EnumC73503Zth.A02;
        EnumC67043Wk8 enumC67043Wk8222 = EnumC67043Wk8.A02;
        LinkedHashSet A1222 = AbstractC213519w.A12();
        Integer num322 = C0PC.A0C;
        C75869abu c75869abu22 = new C75869abu();
        c75869abu22.A00 = num322;
        C74753aFh c74753aFh22 = new C74753aFh();
        c74753aFh22.A05 = A022;
        c74753aFh22.A02 = enumC67043Wk8222;
        c74753aFh22.A03 = str8;
        c74753aFh22.A04 = str4;
        c74753aFh22.A06 = str5;
        c74753aFh22.A07 = A1222;
        c74753aFh22.A0A = false;
        c74753aFh22.A00 = 0;
        c74753aFh22.A08 = false;
        c74753aFh22.A09 = true;
        c74753aFh22.A0C = null;
        c74753aFh22.A0B = null;
        c74753aFh22.A01 = c75869abu22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ConcurrentHashMap A15322 = C5N9.A15();
        C75897acR c75897acR22 = new C75897acR();
        c75897acR22.A01 = A152;
        c75897acR22.A02 = A15;
        c75897acR22.A00 = A15322;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74628aDY c74628aDY22 = new C74628aDY();
        c74628aDY22.A00 = false;
        c74628aDY22.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75940adI c75940adI22 = new C75940adI();
        c75940adI22.A03 = A002;
        c75940adI22.A05 = enumC73503Zth22;
        c75940adI22.A04 = enumC73503Zth22;
        c75940adI22.A07 = booleanExtra;
        c75940adI22.A09 = booleanExtra2;
        c75940adI22.A08 = booleanExtra3;
        c75940adI22.A06 = c74628aDY22;
        c75940adI22.A01 = intExtra;
        c75940adI22.A00 = 0;
        c75940adI22.A02 = 0;
        C75929ad6 c75929ad622 = new C75929ad6();
        c75929ad622.A06 = booleanExtra42;
        c75929ad622.A03 = false;
        c75929ad622.A04 = false;
        c75929ad622.A02 = false;
        c75929ad622.A05 = false;
        C92366faw c92366faw22 = C92366faw.A00;
        c75929ad622.A00 = c92366faw22;
        c75929ad622.A01 = c92366faw22;
        c75929ad622.A00 = map;
        c75929ad622.A01 = map;
        C75918act c75918act22 = new C75918act();
        c75918act22.A00 = zv72;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75871abw c75871abw22 = new C75871abw();
        c75871abw22.A00 = num222;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74537aC0 c74537aC022 = new C74537aC0();
        c74537aC022.A04 = c74753aFh22;
        c74537aC022.A0B = c75929ad622;
        c74537aC022.A0A = c75918act22;
        c74537aC022.A02 = c75897acR22;
        c74537aC022.A06 = c75940adI22;
        c74537aC022.A00 = c75871abw22;
        C008904r.A00().toString();
        C008904r.A00().toString();
        ArrayList A11222 = AnonymousClass001.A11();
        C76316alc c76316alc22 = new C76316alc();
        c76316alc22.A00 = A11222;
        c74537aC022.A0D = c76316alc22;
        C92368fay c92368fay22 = C92368fay.A00;
        C92365fav c92365fav22 = C92365fav.A00;
        C75919acu c75919acu22 = new C75919acu();
        c75919acu22.A01 = c92368fay22;
        c75919acu22.A02 = c92368fay22;
        c75919acu22.A00 = null;
        c75919acu22.A03 = c92368fay22;
        c75919acu22.A04 = c92365fav22;
        c74537aC022.A0C = c75919acu22;
        C75874abz c75874abz22 = new C75874abz();
        c75874abz22.A00 = false;
        c74537aC022.A05 = c75874abz22;
        c74537aC022.A09 = new C75851abb();
        ArrayList A11322 = AnonymousClass001.A11();
        C75875ac0 c75875ac022 = new C75875ac0();
        c75875ac022.A00 = A11322;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c74537aC022.A08 = c75875ac022;
        Integer num422 = C0PC.A0Y;
        C74434aAE c74434aAE22 = new C74434aAE();
        c74434aAE22.A02 = num422;
        c74434aAE22.A01 = num422;
        c74434aAE22.A00 = num422;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75908acg c75908acg22 = new C75908acg();
        c75908acg22.A00 = c74434aAE22;
        c75908acg22.A03 = false;
        c75908acg22.A02 = c92368fay22;
        c75908acg22.A01 = c92368fay22;
        c74537aC022.A07 = c75908acg22;
        C75872abx c75872abx22 = new C75872abx();
        c75872abx22.A00 = num222;
        c74537aC022.A03 = c75872abx22;
        C75896acQ c75896acQ22 = new C75896acQ();
        c75896acQ22.A01 = null;
        c75896acQ22.A02 = null;
        c75896acQ22.A00 = null;
        c74537aC022.A01 = c75896acQ22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1227366d c1227366d22 = new C1227366d(C1Oh.A00(fbUserSession));
        QuickPerformanceLogger A0f22 = AbstractC51770PlM.A0f();
        AbstractC57802wV.A02(263407);
        InterfaceC09020eu A0W22 = AbstractC213719y.A0W();
        new C22301Ek().A03();
        C65054Vlt.A17(A0f22, 0);
        C76627ate c76627ate22 = new C76627ate();
        c76627ate22.A01 = A0f22;
        c76627ate22.A00 = c1227266c22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str922 = ((FbUserSessionImpl) fbUserSession).A02;
        C1227166b c1227166b22 = new C1227166b(fbUserSession, A022);
        C39996KNr c39996KNr22 = new C39996KNr();
        c39996KNr22.A00 = context;
        C74878aHp c74878aHp22 = new C74878aHp();
        c74878aHp22.A00 = context;
        U91 u9122 = new U91();
        C1F5 A0A222 = C1EJ.A0A();
        C1F5 A0142 = C1EV.A01(C1EJ.A07(false));
        C74246a7A c74246a7A22 = new C74246a7A();
        c74246a7A22.A00 = fbUserSession;
        AbstractC74238a6z.A01 = new C76888b47();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1227766h c1227766h22 = new C1227766h(str922, fbUserSession);
        C65054Vlt.A11(A0W22);
        C76689avF c76689avF22 = new C76689avF();
        c76689avF22.A0a = fbUserSession;
        c76689avF22.A0F = c1227266c22;
        c76689avF22.A0I = c76627ate22;
        c76689avF22.A0D = c1227766h22;
        c76689avF22.A0X = A0W22;
        c76689avF22.A01 = bundleExtra;
        c76689avF22.A0E = c1227166b22;
        c76689avF22.A0K = c39996KNr22;
        c76689avF22.A0U = interfaceC32035Gmz;
        c76689avF22.A0O = c74878aHp22;
        c76689avF22.A0P = c1227366d22;
        c76689avF22.A0N = u9122;
        c76689avF22.A0i = A0A222;
        c76689avF22.A0j = A0142;
        c76689avF22.A0M = c74246a7A22;
        c76689avF22.A0l = z5;
        c76689avF22.A0b = str2;
        c76689avF22.A0c = str3;
        c76689avF22.A06 = c75449aRb;
        c76689avF22.A0n = z2;
        c76689avF22.A00 = context;
        c76689avF22.A0J = c76698avQ22;
        c76689avF22.A0H = c74537aC022;
        c76689avF22.A0f = C0T0.A01(new C70869YXn(c76689avF22, 0));
        WeakReference A0y22 = AbstractC213519w.A0y(c76689avF22);
        C75870abv c75870abv22 = new C75870abv();
        c75870abv22.A00 = A0y22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76689avF22.A0G = c75870abv22;
        c76689avF22.A0o = AnonymousClass001.A0W();
        c76689avF22.A0d = AbstractC213519w.A11();
        c76689avF22.A0e = AbstractC213519w.A11();
        c76689avF22.A0g = C0T0.A01(AbstractC45133MnC.A1D(c76689avF22, 1));
        if (c75449aRb != null) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76689avF22.A0H.A06.A05 = A003;
        iabExperience = null;
        enumC67043Wk8 = ewn.A05;
        if (enumC67043Wk8 != null) {
        }
        A00 = ewn.A00();
        if (A00 != null) {
        }
        if (iabExperience instanceof IABPostClickPersonalizationDataExtension) {
        }
        if (A00 != null) {
        }
        F2F f2f22 = ewn.A0B;
        f2f22.A00.put(C76689avF.class, c76689avF22);
        return (Fj5) c74297a7z.A01.invoke(c76689avF22, f2f22);
    }

    @Override // X.InterfaceC31959GlX
    public java.util.Set DNt() {
        return this.A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C76910b4U() {
        this(null, 0 == true ? 1 : 0, 1);
    }
}
