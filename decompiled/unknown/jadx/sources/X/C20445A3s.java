package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import com.facebook.xapp.messaging.xma.event.XmaClickEvent;
import com.facebook.xapp.messaging.xma.event.XmaImpressionEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.A3s, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20445A3s implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C20446A3t A02;
    public final C13Y A03;
    public final C13Y A06;
    public final C13Y A08;
    public final ThreadKey A09;
    public final EnumC99444wT A0A;
    public final java.util.Set A0B;
    public final java.util.Set A0C;
    public final C13Y A07 = new C57742wP(66135);
    public final C13Y A04 = new C57762wR(115740);
    public final C13Y A05 = new C57742wP(197195);

    public C20445A3s(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC99444wT enumC99444wT) {
        this.A09 = threadKey;
        this.A0A = enumC99444wT;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 66307);
        this.A02 = new C20446A3t(fbUserSession, threadKey.A0z());
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 197192);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 50350);
        java.util.Set synchronizedSet = Collections.synchronizedSet(new HashSet());
        C65054Vlt.A0r(synchronizedSet);
        this.A0C = synchronizedSet;
        java.util.Set synchronizedSet2 = Collections.synchronizedSet(new HashSet());
        C65054Vlt.A0r(synchronizedSet2);
        this.A0B = synchronizedSet2;
    }

    public static final C9In A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        List list;
        C136816tX c136816tX = (C136816tX) interfaceC57532Sa7.CZl(C112745iy.A00);
        if (c136816tX != null && (list = c136816tX.A00) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PRV prv = ((C136806tW) it.next()).A01;
                if (prv instanceof C9In) {
                    return (C9In) prv;
                }
            }
        }
        return null;
    }

    public static Long A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C9In A00 = A41.A00(interfaceC57532Sa7);
        if (A00 != null) {
            return Long.valueOf(A00.A02);
        }
        return null;
    }

    private final String A02() {
        return ThreadKey.A0p(this.A09) ? "e2ee" : "open";
    }

    private final String A03(A40 a40, C115225nh c115225nh, String str) {
        String A0z = this.A09.A0z();
        String str2 = ((AbstractC51798Plt) c115225nh).A0A;
        if (str2 == null) {
            str2 = ((AbstractC51798Plt) c115225nh).A08;
        }
        String A11 = C0PJ.A11(A0z, ":", str2, str != null ? C0PJ.A0c(":", str) : "");
        return "shown".equals(a40 != null ? a40.A02 : null) ? C0PJ.A0c(A11, ":shown") : A11;
    }

    private final void A04(C115225nh c115225nh, String str) {
        String str2;
        Long A0O;
        String str3;
        String A0j;
        String str4 = c115225nh.A0B;
        if (str4 != null) {
            boolean startsWith = str4.startsWith("bizclaw_broadcast_");
            if (startsWith || str4.startsWith("bizai_insight_")) {
                FbUserSession fbUserSession = this.A01;
                ViewerContext A02 = C1D5.A02(fbUserSession);
                if (!A02.mIsPageContext || (str2 = A02.mUserId) == null || (A0O = C3B9.A0O(str2)) == null) {
                    return;
                }
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("bm_gen_ai_business_event");
                if (A5e.isSampled()) {
                    A5e.AA7("event", str);
                    A5e.A8i("page_id", A0O);
                    A5e.A7z(EnumC95408gco.BIZCLAW_UPSELL_MESSAGE, "source_surface");
                    C02460Cn A00 = C02460Cn.A00("emitter", "android");
                    C02460Cn A002 = C02460Cn.A00(C5N8.A00(592), str4);
                    if (!startsWith || (A0j = AbstractC27628Dw9.A0j("bizclaw_broadcast_", str4)) == null) {
                        str3 = "";
                    } else {
                        Locale locale = Locale.ROOT;
                        C65054Vlt.A0s(locale);
                        str3 = A0j.toUpperCase(locale);
                    }
                    A5e.A8k("extra_info", C5NB.A18("message_id", ((AbstractC51798Plt) c115225nh).A08, A00, A002, C02460Cn.A00("broadcast_type", str3)));
                    A5e.Eg3();
                }
            }
        }
    }

    public static final boolean A05(InterfaceC57532Sa7 interfaceC57532Sa7) {
        List list;
        if (interfaceC57532Sa7.CZl(C20451A3y.A00) != null) {
            return true;
        }
        C136816tX c136816tX = (C136816tX) interfaceC57532Sa7.CZl(C112745iy.A00);
        if (c136816tX != null && (list = c136816tX.A00) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PRV prv = ((C136806tW) it.next()).A01;
                if ((prv instanceof C9In) && ((C9In) prv).A0H) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "XmaLoggerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0593, code lost:
    
        if (r2.A00 != 3001) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x059e, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x059f, code lost:
    
        r18 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x05a1, code lost:
    
        if (r16 == false) goto L354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x05a3, code lost:
    
        r7 = (X.A40) r0.CZl(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x05a9, code lost:
    
        if (r12 == false) goto L353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x05ab, code lost:
    
        r8 = X.A41.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x05b3, code lost:
    
        if (A05(r0) == false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x05b5, code lost:
    
        r9 = X.C59412zN.A07();
        r2 = X.C59152yt.A0A;
        r9 = (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x05c6, code lost:
    
        if (r9.BJY(r2, 36312376532145307L) != false) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x05d1, code lost:
    
        if (r9.BJY(r2, 36312376531883160L) != false) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x05dc, code lost:
    
        if (r9.BJY(r2, 36312376532079770L) == false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x05de, code lost:
    
        if (r16 == false) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x05e0, code lost:
    
        r2 = (X.C1616885h) r0.CZl(X.C112045hp.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x05e8, code lost:
    
        if (r2 == null) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x05ea, code lost:
    
        r10 = java.lang.String.valueOf(r2.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x05f0, code lost:
    
        r9 = r42.A06;
        r2 = (X.XYr) X.AbstractC213519w.A0l(r9);
        r4 = A03(r7, r0, r10);
        X.C65054Vlt.A17(r4, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0605, code lost:
    
        if (r2.A02.add(r4) == false) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0607, code lost:
    
        if (r16 == false) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0609, code lost:
    
        r12 = "mor";
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x060b, code lost:
    
        if (r16 == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x060d, code lost:
    
        r14 = X.AbstractC21921Asw.A00(r0);
        r13 = r14.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0613, code lost:
    
        if (r16 == false) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0615, code lost:
    
        r2 = (X.C1616885h) r0.CZl(X.C112045hp.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x061d, code lost:
    
        if (r2 == null) goto L343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0621, code lost:
    
        switch(r2.A00) {
            case 4: goto L334;
            case 5: goto L333;
            case 6: goto L334;
            case 7: goto L332;
            case 8: goto L331;
            case 9: goto L330;
            case 10: goto L329;
            case 11: goto L334;
            case 12: goto L334;
            case 13: goto L334;
            case 14: goto L330;
            case 15: goto L332;
            case 16: goto L334;
            case 17: goto L334;
            case 18: goto L328;
            case 19: goto L328;
            case 20: goto L317;
            case 21: goto L329;
            case 22: goto L333;
            case 23: goto L317;
            case 24: goto L334;
            default: goto L317;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0624, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0625, code lost:
    
        if (r10 == null) goto L371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0627, code lost:
    
        if (r16 != false) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0629, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x062a, code lost:
    
        if (r8 == null) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x062c, code lost:
    
        r2 = r8.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x062e, code lost:
    
        if (r2 == null) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0634, code lost:
    
        switch(r2.ordinal()) {
            case 0: goto L360;
            case 1: goto L361;
            case 2: goto L362;
            case 3: goto L363;
            case 4: goto L364;
            case 5: goto L367;
            case 6: goto L369;
            case 7: goto L366;
            case 8: goto L368;
            case 9: goto L370;
            case 10: goto L365;
            case 11: goto L372;
            default: goto L326;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x063b, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x06a5, code lost:
    
        r3 = X.EnumC47807Nt7.INITIATED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x06a8, code lost:
    
        r3 = X.EnumC47807Nt7.REQUIRES_ACCOUNT_IDENTIFICATION;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x06ab, code lost:
    
        r3 = X.EnumC47807Nt7.REQUIRES_CLAIM;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x06ae, code lost:
    
        r3 = X.EnumC47807Nt7.REQUIRES_PAYMENT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x06b1, code lost:
    
        r3 = X.EnumC47807Nt7.PROCESSING;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x06b4, code lost:
    
        r3 = X.EnumC47807Nt7.SUCCESSFUL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x06b7, code lost:
    
        r3 = X.EnumC47807Nt7.DECLINED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x06ba, code lost:
    
        r3 = X.EnumC47807Nt7.CANCELLED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x06bd, code lost:
    
        r3 = X.EnumC47807Nt7.EXPIRED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x06c0, code lost:
    
        r3 = X.EnumC47807Nt7.REJECTED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x06c3, code lost:
    
        r3 = X.EnumC47807Nt7.FAILED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x06c9, code lost:
    
        r3 = X.EnumC47807Nt7.REFUNDED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x06cb, code lost:
    
        r4 = A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x06cf, code lost:
    
        if (r4 == null) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x06d1, code lost:
    
        r2 = X.OWH.A00.A01(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x06d7, code lost:
    
        if (r2 == null) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x06d9, code lost:
    
        r4 = r2.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x06df, code lost:
    
        if (r4 == 1) goto L530;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x06e2, code lost:
    
        if (r4 != 2) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x06e4, code lost:
    
        r20 = "VENMO";
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x094d, code lost:
    
        r20 = "PAYPAL";
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x06e6, code lost:
    
        r5 = A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x06ea, code lost:
    
        if (r5 == null) goto L501;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x06ec, code lost:
    
        r4 = X.OWH.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x06f0, code lost:
    
        if (r5.A0G == false) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x06f6, code lost:
    
        if (r4.A01(r5) == null) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x06f8, code lost:
    
        r2 = r5.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x06fa, code lost:
    
        if (r2 != null) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x06fc, code lost:
    
        r2 = r5.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x06fe, code lost:
    
        if (r2 == null) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0706, code lost:
    
        r6 = X.EnumC104694jqB.EMPTY_NAME;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0704, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) == false) goto L524;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x093e, code lost:
    
        r6 = X.EnumC104694jqB.NOT_MISSING;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0708, code lost:
    
        r22 = r10;
        r21 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x070c, code lost:
    
        r10 = (X.XYr) X.AbstractC213519w.A0l(r9);
        r2 = ((X.AbstractC51798Plt) r0).A0F;
        r9 = A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x071a, code lost:
    
        if (r8 == null) goto L492;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008b, code lost:
    
        if ("biz_call_options_p2b".equals(r5) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x071c, code lost:
    
        r2 = r8.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x071e, code lost:
    
        if (r2 == null) goto L492;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0720, code lost:
    
        r4 = r2.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0726, code lost:
    
        if (r4 == 1) goto L491;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0729, code lost:
    
        if (r4 != 2) goto L492;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x072b, code lost:
    
        r15 = X.EnumC67175Wmq.REQUEST;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x072d, code lost:
    
        if (r16 == false) goto L490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x072f, code lost:
    
        r5 = X.AbstractC166138Ot.A0D(r0, r0.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x0739, code lost:
    
        if (r5.hasNext() == false) goto L560;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x074d, code lost:
    
        if (X.AbstractC23092Baa.A00(com.oculus.settings.SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER).equals(((X.C136186sW) r5.next()).A08) == false) goto L562;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x074f, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x0751, code lost:
    
        if (r8 == null) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x0755, code lost:
    
        if (r8.A0F == false) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0757, code lost:
    
        r4 = r8.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x075b, code lost:
    
        if ((r4 instanceof java.util.Collection) == false) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0761, code lost:
    
        if (r4.isEmpty() == false) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0763, code lost:
    
        r8 = com.facebookpay.offsite.models.message.CheckoutDriftRequest.PRESENTATION_HIDDEN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x0765, code lost:
    
        if (r7 == null) goto L489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0767, code lost:
    
        r5 = r7.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0769, code lost:
    
        if (r14 == null) goto L424;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x076b, code lost:
    
        r18 = r14.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x076f, code lost:
    
        r2 = X.EnumC67199WnE.XMA_CTA;
        r16 = X.EnumC67201WnG.NO_TARGET;
        r4 = new X.WIL();
        r4.A01(r2, "entry_point");
        r4.A01(X.EnumC67200WnF.PAYMENT_XMA, "view_name");
        r4.A01(r16, "target_name");
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0793, code lost:
    
        if ("mor".equals(r12) != false) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x079b, code lost:
    
        if ("opg".equals(r12) == false) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x079d, code lost:
    
        r12 = X.EnumC67177Wms.OPG;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x079f, code lost:
    
        r4.A01(r12, X.AbstractC27616Dvw.A00(12));
        r4.A03(X.AbstractC65047Vll.A00(com.oculus.settings.SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), java.lang.Boolean.valueOf(r2));
        r4.A06("money_transfer_id", r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x07ba, code lost:
    
        if (r11 == null) goto L432;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x07bc, code lost:
    
        r4.A01(r11, "transaction_state");
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x07c2, code lost:
    
        if (r15 == null) goto L434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x07c4, code lost:
    
        r4.A01(r15, X.AbstractC65047Vll.A00(com.instagram.filterkit.intf.FilterIds.LUT_SPARK_8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x07cd, code lost:
    
        if (r8 == null) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x07cf, code lost:
    
        r4.A07("outcome", r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x07d4, code lost:
    
        if (r5 == null) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x07d6, code lost:
    
        r4.A07("ineligibility_reasons", r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x07db, code lost:
    
        if (r18 == null) goto L440;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x07dd, code lost:
    
        r4.A06("payment_request_id", X.C5NA.A0n(r18));
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x07e6, code lost:
    
        if (r21 == false) goto L453;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x07ee, code lost:
    
        if ("e2ee".equals(r9) == false) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x07f0, code lost:
    
        r5 = X.EnumC182868yn.E2EE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x07f2, code lost:
    
        r4.A01(r5, "thread_type");
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x07f8, code lost:
    
        if (r22 == null) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x07fa, code lost:
    
        r4.A07(X.AbstractC32164Gpz.A00(435), r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0805, code lost:
    
        if (r3 == null) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0807, code lost:
    
        r4.A01(r3, "status");
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x080d, code lost:
    
        if (r20 == null) goto L451;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x080f, code lost:
    
        r4.A07(X.AbstractC65047Vll.A00(com.oculus.settings.SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER), r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x081a, code lost:
    
        if (r6 == null) goto L453;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x081c, code lost:
    
        r4.A01(r6, "recipient_missing_reason");
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x0891, code lost:
    
        if ("open".equals(r9) == false) goto L472;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x0893, code lost:
    
        r5 = X.EnumC182868yn.OPEN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0897, code lost:
    
        r5 = X.EnumC182868yn.UNKNOWN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x0825, code lost:
    
        if (r19 == false) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x0827, code lost:
    
        r5 = X.C5NB.A17("idv_ui_step", "doc_request_banner", X.C02460Cn.A00("thread_type", r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x0833, code lost:
    
        X.XYr.A00(X.C8Z9.A0O, r4, r4, r10, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0886, code lost:
    
        r5 = X.C3B2.A03("thread_type", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x089b, code lost:
    
        r12 = X.EnumC67177Wms.MOR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x08d2, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x089f, code lost:
    
        r5 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x08a7, code lost:
    
        if (r5.hasNext() == false) goto L564;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x08a9, code lost:
    
        r4 = ((X.C136116sO) r5.next()).A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x08b3, code lost:
    
        if ((r4 instanceof X.C136186sW) == false) goto L569;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x08b5, code lost:
    
        r4 = ((X.C136186sW) r4).A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x08ba, code lost:
    
        if (r4 == null) goto L570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x08bc, code lost:
    
        r4 = r4.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x08c0, code lost:
    
        if (r4 == (-1)) goto L566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x08c3, code lost:
    
        if (r4 != (-2)) goto L571;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x08c5, code lost:
    
        r8 = "shown";
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x08ca, code lost:
    
        if (r7 == null) goto L488;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x08cc, code lost:
    
        r8 = r7.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x08d0, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x08d6, code lost:
    
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x08da, code lost:
    
        r15 = X.EnumC67175Wmq.PAY;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x08de, code lost:
    
        if (r7 == null) goto L495;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x08e0, code lost:
    
        r15 = r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x08e2, code lost:
    
        if (r15 != null) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x08e4, code lost:
    
        if (r14 == null) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x08e6, code lost:
    
        r15 = r14.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x08e8, code lost:
    
        if (r15 == null) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x08ea, code lost:
    
        if (r21 == false) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x08ee, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x08f8, code lost:
    
        if (r0.CZl(X.C20451A3y.A00) == null) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x08fa, code lost:
    
        r2 = X.AbstractC166118Or.A0e(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x08fe, code lost:
    
        if (r2 == null) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0900, code lost:
    
        r4 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x0902, code lost:
    
        if (r4 == null) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x0906, code lost:
    
        if ((r4 instanceof java.util.Collection) == false) goto L512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x090c, code lost:
    
        if (r4.isEmpty() == false) goto L512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x0910, code lost:
    
        r4 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x0918, code lost:
    
        if (r4.hasNext() == false) goto L573;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0924, code lost:
    
        if ((((X.C136806tW) r4.next()).A01 instanceof X.C195489j3) == false) goto L574;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0926, code lost:
    
        r4 = (X.C1617385m) r0.CZl(X.C112025hn.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x092e, code lost:
    
        if (r4 != null) goto L520;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x0930, code lost:
    
        r6 = X.EnumC104694jqB.NO_OTHER_PARTICIPANT_WITH_ID;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x0934, code lost:
    
        r2 = r4.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0936, code lost:
    
        if (r2 == null) goto L525;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x093c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) != false) goto L525;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x0942, code lost:
    
        r2 = r4.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0944, code lost:
    
        if (r2 == null) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x094a, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) != false) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x06c6, code lost:
    
        r21 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x063c, code lost:
    
        r11 = X.EnumC73636Zwp.REFUNDED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x063f, code lost:
    
        r11 = X.EnumC73636Zwp.EXPIRED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x0642, code lost:
    
        r11 = X.EnumC73636Zwp.CANCELED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x0645, code lost:
    
        r11 = X.EnumC73636Zwp.FAILED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x0648, code lost:
    
        r11 = X.EnumC73636Zwp.COMPLETED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x064b, code lost:
    
        r11 = X.EnumC73636Zwp.DECLINED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x064e, code lost:
    
        r11 = X.EnumC73636Zwp.PENDING;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x0667, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x0651, code lost:
    
        if (r8 == null) goto L343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0653, code lost:
    
        r2 = r8.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x0655, code lost:
    
        if (r2 == null) goto L343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0657, code lost:
    
        r11 = X.AbstractC75106aLq.A00(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x065c, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x065d, code lost:
    
        if (r8 == null) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x065f, code lost:
    
        r13 = java.lang.Long.valueOf(r8.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x0666, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x0669, code lost:
    
        r12 = "opg";
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x083a, code lost:
    
        if (r7 == null) goto L579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x0840, code lost:
    
        if (r7.A03 != true) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x0842, code lost:
    
        r5 = r42.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x085b, code lost:
    
        if (((X.XYr) X.AbstractC213519w.A0l(r5)).A02.add(X.C0PJ.A0c(A03(null, r0, null), ":success_bubble")) == false) goto L581;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x085d, code lost:
    
        r8 = (X.XYr) X.AbstractC213519w.A0l(r5);
        r10 = A02();
        r1 = X.AbstractC21921Asw.A00(r0).A01;
        r0 = r7.A04;
        r3 = X.EnumC67199WnE.DEBIT_XMA_COMPLETED;
        r4 = X.EnumC67201WnG.TRY_PAYPAL_OR_VENMO;
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x0873, code lost:
    
        if (r0 == false) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x0875, code lost:
    
        r11 = "shown";
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x0878, code lost:
    
        X.XYr.A01(r3, r4, X.EnumC73636Zwp.COMPLETED, X.EnumC67176Wmr.SUCCESS_BUBBLE_CTA, r4, r8, r1, r10, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x0882, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x0883, code lost:
    
        r11 = com.facebookpay.offsite.models.message.CheckoutDriftRequest.PRESENTATION_HIDDEN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x066c, code lost:
    
        if (r8 == null) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x066e, code lost:
    
        r2 = r8.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x0670, code lost:
    
        if (r2 == null) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x0672, code lost:
    
        r10 = r2.name();
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x067a, code lost:
    
        if (r12 == false) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x0677, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:520:0x0678, code lost:
    
        if (r16 != false) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:521:0x067e, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:522:0x0681, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x059c, code lost:
    
        if (X.A41.A01(r0) != false) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0154, code lost:
    
        if (r7 != 3001) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:141:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0198  */
    /* JADX WARN: Type inference failed for: r28v6, types: [java.util.List] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Object obj;
        ThreadKey threadKey;
        String lastPathSegment;
        Long A0O;
        BotResponseMetadata A01;
        boolean A05;
        A40 a40;
        boolean z;
        C135976sA c135976sA;
        boolean z2;
        boolean add;
        String str2;
        String str3;
        boolean z3;
        EnumC23902Bql enumC23902Bql;
        android.net.Uri uri;
        boolean z4;
        boolean z5;
        EnumC67177Wms enumC67177Wms;
        Integer num;
        Integer num2;
        Integer num3;
        C22366B4f c22366B4f;
        Long A012;
        Long l;
        List list;
        String A0j;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    Object DrS = this.A08.DrS();
                    C65054Vlt.A0r(DrS);
                    C20447A3u c20447A3u = (C20447A3u) DrS;
                    obj = c20447A3u.A00;
                    synchronized (obj) {
                        c20447A3u.A01.clear();
                        break;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -1475264134:
                if (str.equals("com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked")) {
                    OnXmaCtaClicked onXmaCtaClicked = (OnXmaCtaClicked) interfaceC85054Lj;
                    C115225nh c115225nh = onXmaCtaClicked.A01;
                    String str4 = c115225nh.A0B;
                    if (str4 == null || !str4.startsWith("bizclaw_broadcast_") || (A0j = AbstractC27628Dw9.A0j("bizclaw_broadcast_", str4)) == null) {
                        str3 = null;
                    } else {
                        Locale locale = Locale.ROOT;
                        C65054Vlt.A0s(locale);
                        str3 = A0j.toUpperCase(locale);
                    }
                    if ("APPOINTMENT_BOOKING_ANNOUNCEMENT".equals(str3) || "bizai_insight_connector_upsell".equals(str4)) {
                        A04(c115225nh, "click_appointment_broadcast_xma_open");
                    }
                    BT3 bt3 = onXmaCtaClicked.A00;
                    C136186sW c136186sW = bt3 instanceof C136186sW ? (C136186sW) bt3 : null;
                    if (!"biz_call_options_b2p".equals(str4)) {
                        z3 = false;
                        break;
                    }
                    z3 = true;
                    if (c136186sW == null || (enumC23902Bql = c136186sW.A02) == null) {
                        if (z3) {
                            String str5 = c136186sW != null ? c136186sW.A08 : null;
                            if (str5 == null || !str5.equalsIgnoreCase("xma_rtc_new_audio_default")) {
                                String str6 = c136186sW != null ? c136186sW.A08 : null;
                                if (str6 != null && str6.equalsIgnoreCase("xma_open_native")) {
                                    String scheme = (c136186sW == null || (uri = c136186sW.A01) == null) ? null : uri.getScheme();
                                    if (scheme != null && scheme.equalsIgnoreCase("tel")) {
                                        enumC23902Bql = EnumC23902Bql.A0T;
                                    }
                                }
                            } else {
                                enumC23902Bql = EnumC23902Bql.A0W;
                            }
                        }
                        String str7 = c136186sW != null ? c136186sW.A08 : null;
                        enumC23902Bql = (str7 == null || !str7.equalsIgnoreCase("xma_phone_number")) ? null : EnumC23902Bql.A0T;
                    }
                    Integer num4 = c136186sW != null ? c136186sW.A06 : null;
                    Integer num5 = onXmaCtaClicked.A02;
                    Object DrS2 = this.A07.DrS();
                    C65054Vlt.A0r(DrS2);
                    C201939x2 c201939x2 = (C201939x2) DrS2;
                    FbUserSession fbUserSession = this.A01;
                    ThreadKey threadKey2 = this.A09;
                    if (num5 != null) {
                        Context context = this.A00;
                        String valueOf = String.valueOf(num5);
                        String obj2 = enumC23902Bql != null ? enumC23902Bql.toString() : null;
                        EnumC99444wT enumC99444wT = this.A0A;
                        if (!C201939x2.A0N(c201939x2)) {
                            C201939x2.A0D();
                            if (AbstractC194849i0.A04(c115225nh)) {
                                r9 = C201939x2.A09(c115225nh, valueOf);
                            } else {
                                C136816tX c136816tX = (C136816tX) c115225nh.CZl(C112745iy.A00);
                                if (c136816tX != null && (list = c136816tX.A00) != null && !list.isEmpty()) {
                                    Integer A1e = AbstractC71823YpB.A1e(valueOf, 10);
                                    int intValue = A1e != null ? A1e.intValue() : -1;
                                    C136806tW c136806tW = (C136806tW) AbstractC65056Vlv.A0p(list, intValue);
                                    if (c136806tW != null) {
                                        C22149Ax1 c22149Ax1 = new C22149Ax1();
                                        c22149Ax1.A06("index", Long.valueOf(intValue));
                                        C136186sW c136186sW2 = c136806tW.A00;
                                        c22149Ax1.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(c136186sW2 != null ? c136186sW2.A07 : null));
                                        r9 = Collections.singletonList(c22149Ax1);
                                    }
                                }
                            }
                            C22515BBx A013 = C201939x2.A01(c115225nh);
                            C201939x2.A0E(context, EnumC202289xb.CLICK, C201939x2.A00(obj2), EnumC202229xV.XMA_CLICK, fbUserSession, A013, c201939x2, threadKey2, enumC99444wT, c115225nh, r9, C201939x2.A07(context, fbUserSession, A013, c201939x2, threadKey2, c115225nh, num4, valueOf));
                            ((C71E) AbstractC21971Cx.A06(fbUserSession, 50350)).A04(threadKey2, ((AbstractC51798Plt) c115225nh).A08);
                        }
                    } else {
                        Context context2 = this.A00;
                        EnumC99444wT enumC99444wT2 = this.A0A;
                        if (num4 == null) {
                            num4 = C0PC.A0u;
                        }
                        c201939x2.A0T(context2, enumC23902Bql, fbUserSession, threadKey2, enumC99444wT2, c115225nh, num4);
                    }
                    BotResponseMetadata A014 = AbstractC116275ps.A01(c115225nh);
                    if ((A014 != null ? A014.A02 : null) == EnumC20450A3x.A02) {
                        AbstractC213619x.A1O(this.A04);
                        C48894OXe.A01(fbUserSession, threadKey2, AbstractC166118Or.A0s(threadKey2));
                    }
                    if (AbstractC194849i0.A04(c115225nh)) {
                        this.A02.A01(null, null, null, 0, 66);
                    }
                    C135976sA c135976sA2 = (C135976sA) c115225nh.CZl(C111975hi.A00);
                    if (c135976sA2 != null) {
                        int i = c135976sA2.A00;
                        z4 = true;
                        break;
                    }
                    z4 = false;
                    if (z4) {
                        if ("xma_p2p_payment_details".equals(c136186sW != null ? c136186sW.A08 : null) && !AbstractC21921Asw.A01(c136186sW, onXmaCtaClicked)) {
                            z5 = true;
                            enumC67177Wms = EnumC67177Wms.MOR;
                            if (z5) {
                                c22366B4f = null;
                                A012 = A01(c115225nh);
                            } else {
                                c22366B4f = AbstractC21921Asw.A00(c115225nh);
                                A012 = c22366B4f.A01;
                            }
                            C68811XcJ c68811XcJ = (C68811XcJ) AbstractC213519w.A0l(this.A05);
                            boolean z6 = ((AbstractC51798Plt) c115225nh).A0F;
                            String A02 = A02();
                            l = c22366B4f != null ? c22366B4f.A02 : null;
                            WIL A00 = C68811XcJ.A00(null, EnumC67201WnG.VIEW_PAYMENT_DETAILS, enumC67177Wms, z6);
                            A00.A06("money_transfer_id", A012);
                            if (l != null) {
                                A00.A06("payment_request_id", C5NA.A0n(l));
                            }
                            C68811XcJ.A02(C8Z9.A0O, A00, fbUserSession, c68811XcJ, A02, null);
                            if (AbstractC21921Asw.A01(c136186sW, onXmaCtaClicked)) {
                                ((C68811XcJ) AbstractC213519w.A0l(this.A05)).A04(EnumC67177Wms.MOR, fbUserSession, AbstractC21921Asw.A00(c115225nh).A01, A02(), ((AbstractC51798Plt) c115225nh).A0F);
                            }
                            if (A41.A01(c115225nh)) {
                                if ("xma_p2p_opg_transfer".equals(c136186sW != null ? c136186sW.A08 : null) && (num3 = c136186sW.A04) != null && num3.intValue() == 2) {
                                    ((C68811XcJ) AbstractC213519w.A0l(this.A05)).A04(EnumC67177Wms.OPG, fbUserSession, A01(c115225nh), A02(), ((AbstractC51798Plt) c115225nh).A0F);
                                }
                            }
                            if (A41.A01(c115225nh)) {
                                if ("xma_p2p_opg_transfer".equals(c136186sW != null ? c136186sW.A08 : null) && (num2 = c136186sW.A04) != null && num2.intValue() == 3) {
                                    C68811XcJ c68811XcJ2 = (C68811XcJ) AbstractC213519w.A0l(this.A05);
                                    EnumC67177Wms enumC67177Wms2 = EnumC67177Wms.OPG;
                                    boolean z7 = ((AbstractC51798Plt) c115225nh).A0F;
                                    String A022 = A02();
                                    Long A015 = A01(c115225nh);
                                    WIL A002 = C68811XcJ.A00(null, EnumC67201WnG.PAY_REQUEST_CTA, enumC67177Wms2, z7);
                                    A002.A06("money_transfer_id", A015);
                                    C68811XcJ.A02(C8Z9.A0O, A002, fbUserSession, c68811XcJ2, A022, null);
                                }
                            }
                            if (A41.A01(c115225nh)) {
                                return;
                            }
                            if ("xma_p2p_opg_transfer".equals(c136186sW != null ? c136186sW.A08 : null) && (num = c136186sW.A04) != null && num.intValue() == 1) {
                                ((C68811XcJ) AbstractC213519w.A0l(this.A05)).A05(EnumC67177Wms.OPG, fbUserSession, A01(c115225nh), A02(), ((AbstractC51798Plt) c115225nh).A0F);
                                return;
                            }
                            return;
                        }
                    }
                    z5 = false;
                    if (A41.A01(c115225nh)) {
                        if ("xma_p2p_opg_transfer".equals(c136186sW != null ? c136186sW.A08 : null) && c136186sW.A04 == null) {
                            enumC67177Wms = EnumC67177Wms.OPG;
                            if (z5) {
                            }
                            C68811XcJ c68811XcJ3 = (C68811XcJ) AbstractC213519w.A0l(this.A05);
                            boolean z62 = ((AbstractC51798Plt) c115225nh).A0F;
                            String A023 = A02();
                            if (c22366B4f != null) {
                            }
                            WIL A003 = C68811XcJ.A00(null, EnumC67201WnG.VIEW_PAYMENT_DETAILS, enumC67177Wms, z62);
                            A003.A06("money_transfer_id", A012);
                            if (l != null) {
                            }
                            C68811XcJ.A02(C8Z9.A0O, A003, fbUserSession, c68811XcJ3, A023, null);
                        }
                    }
                    if (AbstractC21921Asw.A01(c136186sW, onXmaCtaClicked)) {
                    }
                    if (A41.A01(c115225nh)) {
                    }
                    if (A41.A01(c115225nh)) {
                    }
                    if (A41.A01(c115225nh)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -936730476:
                if (str.equals("com.facebook.xapp.messaging.xma.event.XmaClickEvent")) {
                    XmaClickEvent xmaClickEvent = (XmaClickEvent) interfaceC85054Lj;
                    Integer num6 = xmaClickEvent.A01;
                    if (num6 == null || num6.intValue() != 3) {
                        return;
                    }
                    ((C201939x2) AbstractC213519w.A0l(this.A07)).A0T(this.A00, EnumC23902Bql.A0Y, this.A01, this.A09, null, xmaClickEvent.A00, null);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 893449391:
                if (str.equals("com.facebook.xapp.messaging.xma.event.XmaImpressionEvent")) {
                    XmaImpressionEvent xmaImpressionEvent = (XmaImpressionEvent) interfaceC85054Lj;
                    EnumC47807Nt7 enumC47807Nt7 = null;
                    EnumC104694jqB enumC104694jqB = null;
                    String str8 = null;
                    String str9 = null;
                    C115225nh c115225nh2 = xmaImpressionEvent.A00;
                    FbUserSession fbUserSession2 = this.A01;
                    if (C1D5.A02(fbUserSession2).mIsPageContext && (str2 = c115225nh2.A0B) != null && (str2.startsWith("bizclaw_broadcast_") || str2.startsWith("bizai_insight_"))) {
                        String A0z = this.A09.A0z();
                        String str10 = ((AbstractC51798Plt) c115225nh2).A0A;
                        if (str10 == null || str10.length() <= 0) {
                            str10 = ((AbstractC51798Plt) c115225nh2).A08;
                        }
                        if (this.A0C.add(C0PJ.A0q(A0z, ":", str10))) {
                            A04(c115225nh2, "conversation_bot_broadcast_impression");
                        }
                    }
                    String str11 = c115225nh2.A0B;
                    if ("bizai_1p_appointment_card".equals(str11) && !C1D5.A02(fbUserSession2).mIsPageContext) {
                        ThreadKey threadKey3 = this.A09;
                        if (threadKey3.A1i()) {
                            long j = threadKey3.A02;
                            if (j > 0) {
                                String A0z2 = threadKey3.A0z();
                                String str12 = ((AbstractC51798Plt) c115225nh2).A0A;
                                if (str12 == null || str12.length() <= 0) {
                                    str12 = ((AbstractC51798Plt) c115225nh2).A08;
                                }
                                if (this.A0B.add(C0PJ.A11("bizai_1p_appointment:", A0z2, ":", str12))) {
                                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("bm_gen_ai_business_event");
                                    if (A5e.isSampled()) {
                                        A5e.AA7("event", "impression_1p_appointment_card");
                                        A5e.A8i("page_id", Long.valueOf(j));
                                        A5e.A8k("extra_info", AbstractC166128Os.A0p("message_id", ((AbstractC51798Plt) c115225nh2).A08, C02460Cn.A00("emitter", "android"), C02460Cn.A00("audience", "consumer")));
                                        A5e.Eg3();
                                    }
                                }
                            }
                        }
                    }
                    Integer num7 = xmaImpressionEvent.A01;
                    EnumC23902Bql enumC23902Bql2 = (num7 == null || num7.intValue() != 3) ? null : EnumC23902Bql.A0Y;
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344669652010659L)) {
                        String str13 = ((AbstractC51798Plt) c115225nh2).A0A;
                        if (str13 == null || str13.length() <= 0) {
                            str13 = ((AbstractC51798Plt) c115225nh2).A08;
                        }
                        Object DrS3 = this.A08.DrS();
                        C65054Vlt.A0r(DrS3);
                        C20447A3u c20447A3u2 = (C20447A3u) DrS3;
                        C65054Vlt.A17(str13, 0);
                        synchronized (c20447A3u2.A00) {
                            add = c20447A3u2.A01.add(str13);
                        }
                        if (!add) {
                            Object DrS4 = this.A03.DrS();
                            C65054Vlt.A0r(DrS4);
                            threadKey = this.A09;
                            ((C71E) DrS4).A03(threadKey, c115225nh2);
                            A01 = AbstractC116275ps.A01(c115225nh2);
                            if ((A01 == null ? A01.A02 : null) == EnumC20450A3x.A02) {
                                AbstractC213619x.A1O(this.A04);
                                C48894OXe.A02(fbUserSession2, threadKey, AbstractC166118Or.A0s(threadKey));
                            }
                            A05 = A05(c115225nh2);
                            C20452A3z c20452A3z = C20452A3z.A00;
                            a40 = (A40) c115225nh2.CZl(c20452A3z);
                            z = false;
                            if (a40 != null && a40.A03) {
                                z = true;
                            }
                            if (!A05 || z) {
                                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                                mobileConfigUnsafeContext.EhA(36312376531883160L);
                                if (A05) {
                                    mobileConfigUnsafeContext.EhA(36312376532145307L);
                                }
                            }
                            c135976sA = (C135976sA) c115225nh2.CZl(C111975hi.A00);
                            if (c135976sA != null) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            boolean z8 = true;
                            break;
                        }
                    }
                    Object DrS5 = this.A07.DrS();
                    C65054Vlt.A0r(DrS5);
                    C201939x2 c201939x22 = (C201939x2) DrS5;
                    threadKey = this.A09;
                    Context context3 = this.A00;
                    EnumC99444wT enumC99444wT3 = this.A0A;
                    List A09 = AbstractC194849i0.A04(c115225nh2) ? C201939x2.A09(c115225nh2, null) : null;
                    C22515BBx A016 = str11 != null ? C201939x2.A01(c115225nh2) : null;
                    C201939x2.A0E(context3, null, enumC23902Bql2, EnumC202229xV.XMA_IMPRESSION, fbUserSession2, A016, c201939x22, threadKey, enumC99444wT3, c115225nh2, A09, C201939x2.A07(context3, fbUserSession2, A016, c201939x22, threadKey, c115225nh2, null, null));
                    ((C71E) AbstractC21971Cx.A06(fbUserSession2, 50350)).A03(threadKey, c115225nh2);
                    BT3 bt32 = c115225nh2.A02;
                    if (bt32 instanceof C136186sW) {
                        android.net.Uri uri2 = ((C136186sW) bt32).A00;
                        Long l2 = null;
                        if (uri2 != null && AbstractC20877AOd.A01(uri2) && (lastPathSegment = uri2.getLastPathSegment()) != null) {
                            String queryParameter = uri2.getQueryParameter("hwsh");
                            String queryParameter2 = uri2.getQueryParameter("hz_session_linking_id");
                            String queryParameter3 = uri2.getQueryParameter(AbstractC65047Vll.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
                            if (queryParameter3 != null && (A0O = C3B9.A0O(queryParameter3)) != null && A0O.longValue() > 0) {
                                l2 = A0O;
                            }
                            C43018LqU.A01(null, EnumC114945nE.A07, fbUserSession2, (C43018LqU) AbstractC213519w.A0l(c201939x22.A00), l2, lastPathSegment, queryParameter, queryParameter2, "messenger_xma_world_details");
                        }
                    }
                    A01 = AbstractC116275ps.A01(c115225nh2);
                    if ((A01 == null ? A01.A02 : null) == EnumC20450A3x.A02) {
                    }
                    A05 = A05(c115225nh2);
                    C20452A3z c20452A3z2 = C20452A3z.A00;
                    a40 = (A40) c115225nh2.CZl(c20452A3z2);
                    z = false;
                    if (a40 != null) {
                        z = true;
                    }
                    if (!A05) {
                    }
                    MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
                    mobileConfigUnsafeContext2.EhA(36312376531883160L);
                    if (A05) {
                    }
                    c135976sA = (C135976sA) c115225nh2.CZl(C111975hi.A00);
                    if (c135976sA != null) {
                    }
                    z2 = false;
                    boolean z82 = true;
                }
                throw AbstractC213819z.A0N(str);
            case 1691120016:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened")) {
                    if (!AbstractC36961vT.A00(this.A00)) {
                        Object DrS6 = this.A08.DrS();
                        C65054Vlt.A0r(DrS6);
                        C20447A3u c20447A3u3 = (C20447A3u) DrS6;
                        obj = c20447A3u3.A00;
                        synchronized (obj) {
                            c20447A3u3.A01.clear();
                            break;
                        }
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
