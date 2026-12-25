package X;

import android.content.Context;
import android.content.Intent;
import android.content.UriMatcher;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.AdCallToAction;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quickpromotion.chatentity.plugins.cta.linkhandling.ChatEntityLinkHandlingWhitelistImplementation;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xsd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69652Xsd implements InterfaceC71272YfZ {
    public final java.util.Set A04;
    public final C13Y A02 = AbstractC23099Bah.A0C();
    public final C13Y A01 = C57742wP.A02(164383);
    public final UriMatcher A00 = new UriMatcher(-1);
    public final java.util.Map A03 = AnonymousClass001.A14();

    public C69652Xsd() {
        java.util.Set<AbstractC67961X0g> A07 = AbstractC58782yE.A07(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
        this.A04 = A07;
        int i = 1;
        for (AbstractC67961X0g abstractC67961X0g : A07) {
            this.A00.addURI(abstractC67961X0g.A03(), abstractC67961X0g.A04(), i);
            this.A03.put(Integer.valueOf(i), abstractC67961X0g);
            i++;
        }
    }

    @Override // X.InterfaceC71272YfZ
    public EnumC199429rk BMR() {
        return EnumC199429rk.A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0136, code lost:
    
        if (r9 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0164, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x02f1, code lost:
    
        if (X.C0H4.A07(r31.getPackageManager(), "com.facebook.katana") == false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:139:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c1  */
    @Override // X.InterfaceC71272YfZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Boolean EAg(Context context, FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        boolean z;
        boolean A03;
        boolean z2;
        long j;
        ThreadKey threadKey;
        String str;
        X0M A02;
        boolean A00;
        long j2;
        ThreadKey threadKey2;
        CallToActionContextParams callToActionContextParams2 = callToActionContextParams;
        android.net.Uri uri = callToAction.A01;
        if (uri != null || (uri = callToAction.A00) != null) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315687950493477L);
            if (AnonymousClass000.A00(24).equals(uri.getScheme())) {
                if (AbstractC213419v.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER).equals(uri.getHost())) {
                    ThreadKey threadKey3 = callToActionContextParams2.A06;
                    Intent A0C2 = C5N9.A0C();
                    A0C2.setData(uri);
                    A0C2.putExtra(C4NA.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), threadKey3);
                    AbstractC12860nY.A0A(context, A0C2);
                    A03 = true;
                    return Boolean.valueOf(A03);
                }
            }
            XAA xaa = (XAA) AbstractC32261lZ.A00(AbstractC213419v.A00(FilterIds.VIDEO_ETHEREAL), "All", new Object[]{context, fbUserSession, uri, callToActionContextParams2.A05});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!C55305RWr.A03(uri)) {
                boolean z3 = false;
                if (AbstractC213519w.A0u(uri).startsWith("fb://") && !AbstractC213519w.A0u(uri).startsWith("fb://instantgames")) {
                    z3 = true;
                }
                if (!z3 && !C5NA.A11(AbstractC213519w.A0u(uri)).startsWith("instagram://") && !FR1.A01(uri) && (uri.getAuthority() == null || !"storiestab".equals(uri.getAuthority()))) {
                    C68622XTz c68622XTz = xaa.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = c68622XTz.A06;
                    c32381lm.A05("messaging.business.common.calltoaction.linkhandlingwhitelist.LinkHandlingWhitelistInterfaceSpec", "isWhitelisted");
                    try {
                        if (C68622XTz.A00(c68622XTz)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.common.calltoaction.linkhandlingwhitelist.messengerkidslinkhandlingwhitelist.MessengerKidsLinkHandlingWhitelist", "isWhitelisted");
                            A00 = true;
                            j2 = 4;
                        } else if (C68622XTz.A01(c68622XTz)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.quickpromotion.chatentity.cta.linkhandling.ChatEntityLinkHandlingWhitelistImplementation", "isWhitelisted");
                            try {
                                try {
                                    ChatEntityLinkHandlingWhitelistImplementation chatEntityLinkHandlingWhitelistImplementation = c68622XTz.A07;
                                    C57822wX.A01(17733);
                                    Message message = chatEntityLinkHandlingWhitelistImplementation.A03;
                                    A00 = C51632kZ.A00((message == null || (threadKey2 = message.A0e) == null) ? null : threadKey2.A0z());
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            } finally {
                            }
                        } else {
                            String authority = uri.getAuthority();
                            z = authority != null && AbstractC65056Vlv.A1Q(AbstractC195799jZ.A00, authority);
                        }
                        if (z) {
                            AbstractC06590Wk abstractC06590Wk = callToActionContextParams2.A01;
                            ThreadKey threadKey4 = callToActionContextParams2.A06;
                            ThreadSummary threadSummary = callToActionContextParams2.A07;
                            Message message2 = callToActionContextParams2.A05;
                            Bundle bundle = callToActionContextParams2.A00;
                            NavigationTrigger navigationTrigger = callToActionContextParams2.A08;
                            String str2 = callToActionContextParams2.A0C;
                            String str3 = callToActionContextParams2.A0E;
                            String str4 = callToActionContextParams2.A0F;
                            String str5 = callToActionContextParams2.A0D;
                            EnumC25847CuK enumC25847CuK = callToActionContextParams2.A03;
                            EnumC99444wT enumC99444wT = callToActionContextParams2.A09;
                            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                            ImmutableMap immutableMap = callToActionContextParams2.A0B;
                            if (immutableMap != null) {
                                A16.putAll(immutableMap);
                            }
                            FbUserSession fbUserSession2 = callToActionContextParams2.A02;
                            String str6 = callToAction.A0E;
                            if (str6 != null) {
                                str5 = str6;
                            }
                            MessengerWebViewParams messengerWebViewParams = callToAction.A09;
                            if (messengerWebViewParams != null) {
                                callToActionContextParams2 = new CallToActionContextParams(bundle, abstractC06590Wk, fbUserSession2, enumC25847CuK, null, message2, threadKey4, threadSummary, navigationTrigger, enumC99444wT, messengerWebViewParams, A16, str2, str5, str3, str4);
                            }
                            int match = this.A00.match(uri);
                            AbstractC67961X0g abstractC67961X0g = (AbstractC67961X0g) AnonymousClass001.A0X(this.A03, match);
                            if (match == -1 || abstractC67961X0g == null || !abstractC67961X0g.A05(context, uri, fbUserSession, callToActionContextParams2, callToAction)) {
                                if ("fb".equals(uri.getScheme())) {
                                    ((C97920hR6) AbstractC21971Cx.A05(fbUserSession, 245766)).A02(DeepLinkLauncherSource.A0G);
                                }
                                A03 = ((RWY) this.A01.DrS()).A03(context, null, AbstractC213519w.A0u(uri));
                                return Boolean.valueOf(A03);
                            }
                        } else {
                            C68622XTz c68622XTz2 = xaa.A00;
                            AtomicInteger A182 = AbstractC213519w.A18();
                            c32381lm = c68622XTz2.A06;
                            c32381lm.A05("messaging.business.common.calltoaction.linkhandlingwhitelist.LinkHandlingWhitelistInterfaceSpec", "maybeHandleUri");
                            try {
                                if (C68622XTz.A00(c68622XTz2)) {
                                    A182.getAndIncrement();
                                    c32381lm.A04("messaging.business.common.calltoaction.linkhandlingwhitelist.messengerkidslinkhandlingwhitelist.MessengerKidsLinkHandlingWhitelist", "maybeHandleUri");
                                    z2 = false;
                                    j = 4;
                                } else if (C68622XTz.A01(c68622XTz2)) {
                                    A182.getAndIncrement();
                                    c32381lm.A04("messaging.quickpromotion.chatentity.cta.linkhandling.ChatEntityLinkHandlingWhitelistImplementation", "maybeHandleUri");
                                    try {
                                        try {
                                            ChatEntityLinkHandlingWhitelistImplementation chatEntityLinkHandlingWhitelistImplementation2 = c68622XTz2.A07;
                                            C57822wX.A01(17733);
                                            C59342zF A0C3 = KD9.A0C(chatEntityLinkHandlingWhitelistImplementation2.A00, 82294);
                                            Message message3 = chatEntityLinkHandlingWhitelistImplementation2.A03;
                                            if (C51632kZ.A00((message3 == null || (threadKey = message3.A0e) == null) ? null : threadKey.A0z())) {
                                                Object DrS = A0C3.DrS();
                                                C65054Vlt.A0r(DrS);
                                                ((Qw0) DrS).A00(chatEntityLinkHandlingWhitelistImplementation2.A01, chatEntityLinkHandlingWhitelistImplementation2.A02);
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    } finally {
                                    }
                                } else {
                                    c32381lm.A00();
                                    z2 = false;
                                }
                                if (!z2) {
                                    if (C55305RWr.A03(uri) && uri.getQueryParameter(AbstractC166098Op.A00(645)) != null && (callToAction instanceof AdCallToAction) && (str = ((AdCallToAction) callToAction).A00) != null && (A02 = AbstractC76665aua.A02(uri)) != null) {
                                        String str7 = A02.A00;
                                        String str8 = A02.A01;
                                        if (!AbstractC76665aua.A05(context, uri, str7, str8, A02.A04, str)) {
                                            C68401XHr c68401XHr = (C68401XHr) AbstractC57802wV.A02(196949);
                                            AbstractC06590Wk abstractC06590Wk2 = callToActionContextParams2.A01;
                                            C65054Vlt.A17(fbUserSession, 0);
                                            C65054Vlt.A14(context);
                                            if (abstractC06590Wk2 != null) {
                                                C70081Y0f c70081Y0f = new C70081Y0f(fbUserSession, c68401XHr, A02, str);
                                                String str9 = A02.A01;
                                                String str10 = A02.A00;
                                                C76630ati c76630ati = new C76630ati(C1Oh.A00(fbUserSession), C76630ati.A00(null, str10, str9, null, str), AbstractC51770PlM.A0f());
                                                C97925hRD A002 = AbstractC97624hKa.A00(str9);
                                                C13Y c13y = c68401XHr.A01;
                                                ((C42545Lee) AbstractC213519w.A0l(c13y)).A00 = false;
                                                String str11 = A02.A02;
                                                String str12 = A02.A03;
                                                String str13 = A02.A04;
                                                C70082Y0g c70082Y0g = new C70082Y0g();
                                                c70082Y0g.A00 = fbUserSession;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A002.A02(context, c70081Y0f, (InterfaceC101342ilT) AbstractC213519w.A0l(c68401XHr.A04), c70082Y0g, c76630ati, str11, str10, str, str12, str13);
                                                C65069VmC c65069VmC = new C65069VmC();
                                                AbstractC65322Vqi.A00(context);
                                                C68534XOz c68534XOz = new C68534XOz("com.bloks.www.bloks_unified_application_direct_install");
                                                c68534XOz.A02("app_id", str10);
                                                c68534XOz.A02("dso_id", str9);
                                                c68534XOz.A02(AbstractC27616Dvw.A00(14), str);
                                                c68534XOz.A02("auto_open_enabled", String.valueOf(((C42545Lee) AbstractC213519w.A0l(c13y)).A00()));
                                                C65069VmC.A06(context, abstractC06590Wk2, null, c65069VmC, c68534XOz.A00(), 20, 100, 96);
                                                AbstractC76665aua.A04(context, null, fbUserSession, str7, str8, str);
                                                ((C2PT) C57822wX.A01(17484)).A0C();
                                            }
                                        }
                                    }
                                    if (A0C) {
                                        boolean z4 = false;
                                        if (AbstractC213519w.A0u(uri).startsWith("fb://") && !AbstractC213519w.A0u(uri).startsWith("fb://instantgames")) {
                                            z4 = true;
                                        }
                                        if (z4) {
                                        }
                                    }
                                    if (!C5NA.A11(AbstractC213519w.A0u(uri)).startsWith("instagram://") || C0H4.A07(context.getPackageManager(), "com.instagram.android")) {
                                        A182.getAndIncrement();
                                        c32381lm = c68622XTz2.A06;
                                        c32381lm.A05("messaging.business.common.calltoaction.linkhandlingwhitelist.LinkHandlingWhitelistInterfaceSpec", "maybeLogLinkClick");
                                        try {
                                            if (C68622XTz.A00(c68622XTz2)) {
                                                A182.getAndIncrement();
                                                c32381lm.A04("messaging.business.common.calltoaction.linkhandlingwhitelist.messengerkidslinkhandlingwhitelist.MessengerKidsLinkHandlingWhitelist", "maybeLogLinkClick");
                                            }
                                            if (C68622XTz.A01(c68622XTz2)) {
                                                A182.getAndIncrement();
                                                c32381lm.A04("messaging.quickpromotion.chatentity.cta.linkhandling.ChatEntityLinkHandlingWhitelistImplementation", "maybeLogLinkClick");
                                                try {
                                                    try {
                                                        ChatEntityLinkHandlingWhitelistImplementation chatEntityLinkHandlingWhitelistImplementation3 = c68622XTz2.A07;
                                                        Message message4 = chatEntityLinkHandlingWhitelistImplementation3.A03;
                                                        if (message4 != null) {
                                                            ((C71E) AbstractC21971Cx.A05(chatEntityLinkHandlingWhitelistImplementation3.A02, 50350)).A04(message4.A0e, message4.A1m);
                                                        }
                                                    } catch (Exception e3) {
                                                        throw e3;
                                                    }
                                                } finally {
                                                }
                                            }
                                            c32381lm.A00();
                                            ((C169858by) this.A02.DrS()).A0F(context, uri, null, fbUserSession, callToActionContextParams2.A05, callToActionContextParams2.A06, EnumC115055nP.A1J);
                                        } finally {
                                        }
                                    }
                                }
                            } finally {
                            }
                        }
                        A03 = true;
                        return Boolean.valueOf(A03);
                    } finally {
                    }
                }
            }
            if (z) {
            }
            A03 = true;
            return Boolean.valueOf(A03);
        }
        A03 = false;
        return Boolean.valueOf(A03);
    }
}
