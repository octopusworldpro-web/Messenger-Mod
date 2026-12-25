package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.launcher.activity.AiBotImmersiveThreadActivity;
import com.facebook.messaging.aibot.rpg.ScenesRPGIntroActivity;
import com.facebook.messaging.analytics.perf.MessagingInteractionStateManager;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.events.events.IntentOpenThread;
import com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchEnd;
import com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchStart;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.IntentHandled;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.notify.analytics.CommunityMessagingNotificationsLoggerModel;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.inbox.jewel.data.datasource.JewelServerNotificationDataSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messenger.neue.MainActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.base.Optional;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.4aR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87964aR implements InterfaceC57524SZz {
    public final C13X A0P = new C57742wP(17347);
    public final C13X A0F = new C57762wR(49177);
    public final C13X A0J = new C57742wP(13);
    public final C13X A0I = new C57742wP(16503);
    public final C13X A04 = new C57742wP(17471);
    public final C13X A06 = new C57762wR(49358);
    public final C13X A05 = new C57762wR(33089);
    public final C13X A0U = new C57742wP(16552);
    public final C13X A0E = new C57742wP(33085);
    public final C13X A0X = new C57742wP(32952);
    public final C13X A0V = new C57742wP(17702);
    public final C13X A0D = new C57742wP(16959);
    public final C13X A0S = new C57762wR(131258);
    public final C13X A0T = new C57762wR(17217);
    public final C13X A0W = new C57762wR(262453);
    public final C13X A0B = new C57762wR(262532);
    public final C13X A0C = new C57762wR(262531);
    public final C13X A02 = new C57762wR(50365);
    public final C13X A0Y = new C57742wP(81939);
    public final C13X A0Z = new C57762wR(32953);
    public final C13X A0R = new C57762wR(32954);
    public final Optional A0M = AbstractC58782yE.A02(18055);
    public final C13X A08 = new C57762wR(131655);
    public final C13X A09 = new C57762wR(65561);
    public final C13X A0N = new C57762wR(131688);
    public final C13X A07 = new C57742wP(49184);
    public final C13X A03 = new C57742wP(33123);
    public final C13X A0K = new C57762wR(262155);
    public final C13X A0H = new C57742wP(17711);
    public final C13X A0b = new C57742wP(65809);
    public final C13X A0a = new C57762wR(65830);
    public final C13X A00 = new C57762wR(17560);
    public final C13X A01 = AbstractC58292xL.A00(new C63313Hq(9));
    public final C13X A0O = new C57742wP(82141);
    public final C13X A0c = new C57742wP(164480);
    public final C13X A0Q = new C57742wP(21);
    public final C13X A0G = new C57742wP(82820);
    public final C13X A0A = new C57742wP(114704);
    public final C13X A0L = new C57762wR(164446);

    public static NavigationTrigger A00(Intent intent, NavigationTrigger navigationTrigger) {
        return NavigationTrigger.A05(C5Bc.A00(intent.getExtras(), navigationTrigger), navigationTrigger.A05, navigationTrigger.A08, navigationTrigger.A07, navigationTrigger.A06, navigationTrigger.A00, navigationTrigger.A09);
    }

    public static ListenableFuture A01(Context context, Intent intent, FbUserSession fbUserSession, ThreadKey threadKey, NavigationTrigger navigationTrigger, NavigationTrigger navigationTrigger2, MessageDeepLinkInfo messageDeepLinkInfo, ThreadViewMessagesInitParams threadViewMessagesInitParams, C87964aR c87964aR, String str) {
        Intent Aj8;
        Activity activity;
        AbstractC02420Ci.A05("IntentHandlerDelegateImpl.openThreadAsActivity", 1461797463);
        try {
            if (intent.hasExtra("notification_id") && intent.hasExtra("notification_tag")) {
                ((C5R0) c87964aR.A0F.DrS()).A05(fbUserSession, intent.getStringExtra("notification_tag"), intent.getIntExtra("notification_id", -1));
            }
            boolean z = intent.getBooleanExtra("modify_backstack_override", true);
            boolean booleanExtra = intent.getBooleanExtra("disable_composer", false);
            boolean booleanExtra2 = intent.getBooleanExtra("use_thread_transition", false);
            Context applicationContext = context.getApplicationContext();
            if (z) {
                Aj8 = new Intent(applicationContext, (Class<?>) MainActivity.class);
                Aj8.setFlags(67108864);
                Aj8.putExtra("thread_key", threadKey);
                Aj8.setExtrasClassLoader(MainActivity.class.getClassLoader());
            } else {
                Object orNull = c87964aR.A0M.orNull();
                orNull.getClass();
                Aj8 = ((InterfaceC80538c5a) orNull).Aj8(applicationContext, fbUserSession, threadKey);
            }
            Aj8.putExtra("trigger", str);
            if (booleanExtra2 && (activity = (Activity) C0B2.A00(applicationContext, Activity.class)) != null) {
                activity.overridePendingTransition(2132279419, 2132279428);
            }
            Aj8.putExtra("thread_view_messages_init_params", threadViewMessagesInitParams);
            try {
                Aj8.putExtra("extra_thread_view_source", intent.getSerializableExtra("extra_thread_view_source"));
                Aj8.putExtra("notification_type", intent.getSerializableExtra("notification_type"));
            } catch (Exception e) {
                StringBuilder A0v = AnonymousClass001.A0v(intent, "incomingIntent is: ");
                A0v.append(", trigger is:");
                A0v.append(str);
                A0v.append(", trigger2 is:");
                A0v.append(navigationTrigger);
                A0v.append(", entryPoint is:");
                A0v.append(navigationTrigger2);
                AbstractC213519w.A0I(c87964aR.A0Q).softReport("IntentHandlerDelegateImpl", A0v.toString(), e);
            }
            Aj8.putExtra("extra_thread_view_message_to_show", messageDeepLinkInfo);
            if (intent.getBooleanExtra("open_replies_on_load", false)) {
                Aj8.putExtra("open_replies_on_load", true);
            }
            String stringExtra = intent.getStringExtra("focus_reply_id");
            if (stringExtra != null) {
                Aj8.putExtra("focus_reply_id", stringExtra);
            }
            if (intent.hasExtra("message_sort_order")) {
                Aj8.putExtra("message_sort_order", intent.getLongExtra("message_sort_order", -1L));
            }
            Aj8.putExtra("clear_montage_composition", intent.getBooleanExtra("clear_montage_composition", false));
            Aj8.putExtra("thread_view_cowatch_launcher_params", intent.getParcelableExtra("thread_view_cowatch_launcher_params"));
            Aj8.putExtra("cowatch_launcher_params_json", intent.getStringExtra("cowatch_launcher_params_json"));
            Aj8.putExtra("extra_thread_view_source_string", intent.getStringExtra("extra_thread_view_source_string"));
            Aj8.putExtra("thread_view_open_cowatch_dialog", intent.getBooleanExtra("thread_view_open_cowatch_dialog", false));
            if (navigationTrigger != null) {
                Aj8.putExtra("trigger2", navigationTrigger);
            }
            if (navigationTrigger2 != null) {
                Aj8.putExtra("entrypoint", navigationTrigger2);
            }
            Aj8.putExtra("thread_settings_page_id", intent.getIntExtra("thread_settings_page_id", 0));
            Aj8.putExtra("show_add_members_page", intent.getBooleanExtra("show_add_members_page", false));
            Aj8.putExtra("show_turn_on_show_carrier_message", intent.getBooleanExtra("show_turn_on_show_carrier_message", false));
            Aj8.putExtra("recurring_notification", intent.getStringExtra("recurring_notification"));
            Aj8.putExtra("topic", intent.getStringExtra("topic"));
            Aj8.putExtra("cadence", intent.getStringExtra("cadence"));
            Aj8.putExtra(SmartCaptureErrorFields.ERROR, intent.getStringExtra(SmartCaptureErrorFields.ERROR));
            Aj8.putExtra("launch_thread_view_as_activity", intent.getBooleanExtra("launch_thread_view_as_activity", false));
            Aj8.putExtra("broadcast_channel_membership_milestone_number", intent.getIntExtra("broadcast_channel_membership_milestone_number", 0));
            if (intent.getStringExtra("app_id") != null) {
                Aj8.putExtra("app_id", intent.getStringExtra("app_id"));
            }
            if (intent.getStringExtra("ref") != null) {
                Aj8.putExtra("ref", intent.getStringExtra("ref"));
            }
            if (intent.getStringExtra("mm_user_ref") != null) {
                Aj8.putExtra("mm_user_ref", intent.getStringExtra("mm_user_ref"));
            }
            if (intent.getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE) != null) {
                Aj8.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, intent.getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE));
            }
            if (intent.getStringExtra("partner_token") != null) {
                Aj8.putExtra("partner_token", intent.getStringExtra("partner_token"));
            }
            if (booleanExtra) {
                Aj8.putExtra("disable_composer", true);
            }
            A05(intent, fbUserSession, threadKey, c87964aR, C0PC.A00);
            String stringExtra2 = intent.getStringExtra("communityID");
            if (!TextUtils.isEmpty(stringExtra2) && intent.getBooleanExtra("from_notification", false)) {
                CommunityMessagingLoggerModel communityMessagingLoggerModel = (CommunityMessagingLoggerModel) intent.getParcelableExtra("logger");
                if (communityMessagingLoggerModel == null) {
                    communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, stringExtra2, null, threadKey.A0z(), null, "notification", "messenger", AbstractC213419v.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), null, null, null);
                }
                ((KDG) c87964aR.A08.DrS()).A05(fbUserSession, communityMessagingLoggerModel);
                CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel = (CommunityMessagingNotificationsLoggerModel) intent.getParcelableExtra(C5N8.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
                if (communityMessagingNotificationsLoggerModel != null) {
                    c87964aR.A09.DrS();
                    C170738df.A00(fbUserSession, communityMessagingNotificationsLoggerModel);
                }
            }
            if (intent.getBooleanExtra("from_notification", false)) {
                C2PF.A00(fbUserSession, context);
                C2PF.A02(null, new IntentOpenThread(threadKey));
            }
            InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
            C1O2 c1o2 = C1O2.A0B;
            A00.Fyc(new IntentHandled(c1o2));
            c87964aR.A06(intent, c1o2);
            boolean equals = "M_DOT_ME".equals(str);
            if (equals) {
                c87964aR.A0B.DrS();
                String str2 = threadViewMessagesInitParams.A0K;
                if (str2 != null) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2709));
                    if (A5e.isSampled()) {
                        A5e.A8i("user_id", Long.valueOf(threadKey.A05));
                        A5e.A8i("page_id", Long.valueOf(threadKey.A02));
                        A5e.AA7("jwt_token", str2);
                        A5e.Eg3();
                    }
                }
                c87964aR.A0C.DrS();
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2710));
                if (A5e2.isSampled()) {
                    C55J c55j = new C55J();
                    String valueOf = String.valueOf(threadKey.A02);
                    c55j.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, valueOf);
                    A5e2.AAA(c55j, "page");
                    C55L c55l = new C55L();
                    Boolean A0M = AnonymousClass001.A0M();
                    c55l.A03("is_logged_in", A0M);
                    c55l.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(threadKey.A05));
                    C55K c55k = new C55K();
                    c55k.A03("is_onsite", A0M);
                    c55k.A01(EnumC25917Cvc.ANDROID, AnonymousClass000.A00(1127));
                    PlatformRefParams platformRefParams = threadViewMessagesInitParams.A04;
                    c55k.A07("ref_param", platformRefParams != null ? platformRefParams.A00 : null);
                    C55J c55j2 = new C55J();
                    c55j2.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, valueOf);
                    A5e2.AAA(c55j2, "page");
                    A5e2.AAA(c55l, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    A5e2.AAA(c55k, "request");
                    A5e2.Eg3();
                }
                C7WQ c7wq = (C7WQ) c87964aR.A02.DrS();
                if (threadKey.A1i() && str2 != null && str2.length() != 0 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319068089104945L)) {
                    WMI wmi = new WMI(String.valueOf(threadKey.A02), 41);
                    wmi.A0F(str2, C5N8.A00(1587));
                    wmi.A0F(AbstractC166098Op.A00(392), C5N8.A00(714));
                    C7WQ.A01(fbUserSession, wmi, c7wq, "PARTNER_TOKEN_ON_OPEN_DELIVERY_TASK", C1F2.A01);
                }
            }
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319068088711725L) && equals) {
                PlatformRefParams platformRefParams2 = threadViewMessagesInitParams.A04;
                String str3 = platformRefParams2 != null ? platformRefParams2.A00 : null;
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c87964aR.A0A);
                A0S.FzE(C1ES.A04(threadKey), str3);
                A0S.commit();
            }
            C28141d1 Gdr = c87964aR.Gdr(context, intent, Aj8);
            AbstractC02420Ci.A00(-748885357);
            return Gdr;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1648690439);
            throw th;
        }
    }

    public static void A02(Context context, Intent intent, android.net.Uri uri, C87964aR c87964aR) {
        String A01;
        Intent A08 = C4NB.A08();
        String queryParameter = uri.getQueryParameter("trigger");
        if (queryParameter != null) {
            A08.putExtra("trigger", queryParameter);
        }
        String A00 = RTE.A00(uri);
        if (A00 == null || (A01 = RTE.A01(A00)) == null) {
            return;
        }
        A08.setClassName(context, A01);
        Bundle bundleExtra = intent.getBundleExtra("spectra_game_args");
        if (bundleExtra != null) {
            A08.putExtras(bundleExtra);
        }
        A04(A08, uri, A00);
        c87964aR.Gdo(context, intent, A08);
    }

    public static void A03(Intent intent, Intent intent2, String... strArr) {
        Intent intent3 = new Intent(intent);
        HashSet A15 = AnonymousClass001.A15();
        List A1x = AbstractC92367fax.A1x(Arrays.copyOf(strArr, strArr.length));
        C65054Vlt.A13(A1x);
        A15.addAll(A1x);
        Bundle extras = intent3.getExtras();
        if (extras == null || A15.isEmpty()) {
            return;
        }
        Iterator A10 = AbstractC213519w.A10(new ArrayList(extras.keySet()));
        while (A10.hasNext()) {
            String A0p = AnonymousClass001.A0p(A10);
            if (!A15.contains(A0p)) {
                extras.remove(A0p);
            }
        }
        intent2.putExtras(extras);
    }

    public static void A04(Intent intent, android.net.Uri uri, String str) {
        if ("daily_games".equals(str)) {
            str = uri.getQueryParameter("gameType");
        }
        if (str == null || !RTE.A00.contains(str)) {
            return;
        }
        intent.putExtra("gameType", str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x015d, code lost:
    
        if (com.facebook.messaging.analytics.perf.MessagingPerformanceLogger.A09(r1).isMarkerOn(5505026) != false) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(Intent intent, FbUserSession fbUserSession, ThreadKey threadKey, C87964aR c87964aR, Integer num) {
        Long l;
        int i;
        String A10;
        String A00;
        C88024ac c88024ac;
        String str;
        String str2 = intent.getBooleanExtra("from_notification", false) ? "notification" : intent.getBooleanExtra("from_shortcut", false) ? "shortcut" : intent.getBooleanExtra("is_diode", false) ? "diode" : "android_external";
        C402924g c402924g = (C402924g) c87964aR.A0T.DrS();
        if (threadKey != null) {
            HashMap hashMap = new HashMap();
            String A102 = threadKey.A10();
            String valueOf = String.valueOf(C0PC.A01 == num);
            String valueOf2 = String.valueOf(C0PC.A0C == num);
            hashMap.put("thread_key", A102);
            hashMap.put("use_chat_head", valueOf);
            hashMap.put("use_bubble", valueOf2);
            C403024h c403024h = c402924g.A02;
            c403024h.A09("thread_key", A102);
            c403024h.A09("use_chat_head", valueOf);
            c403024h.A09("use_bubble", valueOf2);
            if (!"notification".equals(str2)) {
                str = "shortcut".equals(str2) ? "tap_shortcut" : "tap_system_tray_notification";
                l = null;
                c402924g.A01.A08(null, fbUserSession, str2, AbstractC189189Uw.A00(fbUserSession, threadKey, null, null, null), ErrorReportingConstants.APP_NAME_KEY, hashMap);
                c88024ac = c402924g.A03.A00;
                if (c88024ac != null) {
                    String str3 = c88024ac.A02;
                    if (str3 != null && str3 != str2) {
                        c88024ac.A01(C0PJ.A0c(AbstractC213419v.A00(3397), str2));
                    }
                    c88024ac.A02 = str2;
                    c88024ac.A02(AbstractC189189Uw.A00(fbUserSession, threadKey, null, null, null));
                }
                if (intent.getBooleanExtra("is_message_request", false)) {
                    ((C42892Lms) c87964aR.A0S.DrS()).A01(threadKey, EnumC21941Cr.A0U, "notification", String.valueOf(threadKey.A02));
                }
            }
            c402924g.A01.A0C(fbUserSession, str);
            c403024h.A0A("click_point", str);
            l = null;
            c402924g.A01.A08(null, fbUserSession, str2, AbstractC189189Uw.A00(fbUserSession, threadKey, null, null, null), ErrorReportingConstants.APP_NAME_KEY, hashMap);
            c88024ac = c402924g.A03.A00;
            if (c88024ac != null) {
            }
            if (intent.getBooleanExtra("is_message_request", false)) {
            }
        } else {
            l = null;
            c402924g.A05(fbUserSession, str2, "thread_list", null);
            c402924g.A02.A07(null, str2, "external_referrer");
        }
        if (intent.hasExtra("extra_monotonic_start_timestamp_ms")) {
            long longExtra = intent.getLongExtra("extra_monotonic_start_timestamp_ms", -1L);
            if (longExtra >= 0) {
                ((InterfaceC14320qL) c87964aR.A0Y.DrS()).now();
                l = Long.valueOf(longExtra);
            }
        }
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c87964aR.A0U.DrS();
        if (threadKey == null || (A10 = threadKey.A10()) == null) {
            i = 0;
        } else {
            i = A10.hashCode();
            MessagingInteractionStateManager A03 = MessagingPerformanceLogger.A03(messagingPerformanceLogger);
            long longValue = l != null ? l.longValue() : messagingPerformanceLogger.A01;
            MessagingInteractionStateManager.A00(A03, 5505034, i);
            A03.A01.markerStart(5505034, i, longValue, TimeUnit.MILLISECONDS);
            MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505034, i, Property.SYMBOL_Z_ORDER_SOURCE, str2);
            MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505034, i, "navigation_surface", AbstractC88484bY.A00(num));
            if (messagingPerformanceLogger.A0s()) {
                A00 = "cold_start";
            } else if (messagingPerformanceLogger.A0t()) {
                A00 = "luke_warm_start";
            } else {
                if (MessagingPerformanceLogger.A0P(messagingPerformanceLogger)) {
                    A00 = AbstractC213419v.A00(1294);
                }
                if (messagingPerformanceLogger.A0s()) {
                    MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerStart(5505175);
                }
            }
            MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505034, i, A00, true);
            if (messagingPerformanceLogger.A0s()) {
            }
        }
        int i2 = 5505027;
        if (!MessagingPerformanceLogger.A09(messagingPerformanceLogger).isMarkerOn(5505027)) {
            i2 = 5505028;
            if (!MessagingPerformanceLogger.A09(messagingPerformanceLogger).isMarkerOn(5505028)) {
                i2 = 5505026;
            }
        }
        MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(i2, Property.SYMBOL_Z_ORDER_SOURCE, str2);
        MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(i2, "navigation_surface", AbstractC88484bY.A00(num));
        if (MessagingPerformanceLogger.A09(messagingPerformanceLogger).isMarkerOn(5537534)) {
            MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5537534, Property.SYMBOL_Z_ORDER_SOURCE, str2);
            MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5537534, "navigation_surface", AbstractC88484bY.A00(num));
        }
        messagingPerformanceLogger.A00 = i;
        MessagingPerformanceLogger.A0I(messagingPerformanceLogger);
        Object DrS = c87964aR.A0V.DrS();
        intent.getAction();
        synchronized (DrS) {
        }
        Object DrS2 = c87964aR.A0X.DrS();
        intent.getAction();
        synchronized (DrS2) {
        }
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put("navigation_surface", AbstractC88484bY.A00(num));
        builder.put(Property.SYMBOL_Z_ORDER_SOURCE, str2);
        builder.build();
        C31331is c31331is = (C31331is) c87964aR.A0D.DrS();
        Iterator it = AbstractC65056Vlv.A0z(c31331is.A0A, c31331is.A09).iterator();
        while (it.hasNext()) {
            ((AbstractC61733Ak) it.next()).A0r(Property.SYMBOL_Z_ORDER_SOURCE, str2);
        }
        C31331is.A00(c31331is).A0r(Property.SYMBOL_Z_ORDER_SOURCE, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0068 A[Catch: all -> 0x0077, TRY_LEAVE, TryCatch #0 {, blocks: (B:20:0x0062, B:22:0x0068, B:32:0x005e, B:12:0x0042, B:14:0x004a, B:16:0x0050, B:18:0x0058, B:19:0x005a), top: B:11:0x0042, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A06(Intent intent, C1O2 c1o2) {
        Object A1C;
        Throwable A00;
        C88094aj A002;
        String stringExtra = intent.getStringExtra("fb_app_switch_to_messenger_qpl_join_id");
        if (C1Ns.A08(stringExtra)) {
            return;
        }
        C42472Gv c42472Gv = (C42472Gv) this.A0P.DrS();
        String name = c1o2.name();
        C65054Vlt.A17(stringExtra, 1);
        if (stringExtra.equals(c42472Gv.A04)) {
            C42472Gv.A06(c42472Gv, "intent_destination", name);
            if (C42472Gv.A08(c42472Gv) && c42472Gv.A09() == null) {
                C42472Gv.A01(c42472Gv).markerPoint(35926623, "msgr_navigation_started");
            }
            synchronized (c42472Gv) {
                try {
                    if ("INBOX".equals(name) && (A002 = C42472Gv.A00(c42472Gv)) != null && stringExtra.equals(A002.A09)) {
                        A002.A04 = true;
                    }
                    A1C = Unit.INSTANCE;
                } finally {
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                    }
                }
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    C15700sj.A0R("AppSwitchFbToMessengerQPLLogger", A00, "Content accuracy: %s for %s", "navigation not recorded", stringExtra);
                }
            }
        }
    }

    private boolean A07(Intent intent, FbUserSession fbUserSession, ThreadKey threadKey) {
        return intent.getBooleanExtra("from_shortcut", false) && ((C5CW) this.A0c.DrS()).A06(fbUserSession, threadKey);
    }

    @Override // X.InterfaceC57524SZz
    public ListenableFuture EBR(Context context, Intent intent) {
        Intent A0C = C4NB.A0C(context, intent);
        android.net.Uri data = intent.getData();
        if (data != null) {
            List<String> pathSegments = data.getPathSegments();
            String str = pathSegments.size() != 1 ? "" : (String) AbstractC213519w.A0n(pathSegments);
            String queryParameter = data.getQueryParameter("ref");
            String queryParameter2 = data.getQueryParameter("cadence");
            String queryParameter3 = data.getQueryParameter("topic");
            String queryParameter4 = data.getQueryParameter("app_id");
            String queryParameter5 = data.getQueryParameter("mm_user_ref");
            String queryParameter6 = data.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
            A0C.putExtra("topic", queryParameter3);
            A0C.putExtra("cadence", queryParameter2);
            A0C.putExtra("recurring_notification", str);
            A0C.putExtra("app_id", queryParameter4);
            A0C.putExtra("ref", queryParameter);
            A0C.putExtra("mm_user_ref", queryParameter5);
            A0C.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, queryParameter6);
        }
        A03(intent, A0C, "topic", "cadence", "recurring_notification", "app_id", "ref", "mm_user_ref", Property.SYMBOL_Z_ORDER_SOURCE);
        return Gdo(context, intent, A0C);
    }

    @Override // X.InterfaceC57524SZz
    public SettableFuture FrX(Context context, Intent intent, FbUserSession fbUserSession, Long l, String str, List list, boolean z) {
        SettableFuture settableFuture = new SettableFuture();
        C57822wX.A01(17190);
        ListenableFuture Ft4 = Ft4(context, intent, fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341031814700894L)) {
            C2IX c2ix = (C2IX) AbstractC21971Cx.A05(fbUserSession, 114732);
            ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
            try {
                long longValue = l.longValue();
                Long l2 = (Long) c2ix.A07(copyOf, str, longValue).get();
                long longValue2 = l2.longValue();
                Ft4 = (z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341031815159652L)) ? Gdr(context, intent, ScenesRPGIntroActivity.A0N(context, EnumC47465NnU.A02, l2, longValue)) : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341031814766431L) ? FsG(context, intent, ThreadKey.A05(longValue2), l) : Ft8(context, intent, fbUserSession, ThreadKey.A05(longValue2));
            } catch (InterruptedException | ExecutionException e) {
                throw new RuntimeException("Error while creating AI Group Activity: ", e);
            }
        }
        settableFuture.setFuture(Ft4);
        return settableFuture;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x01a8  */
    @Override // X.InterfaceC57524SZz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture Frj(Context context, Intent intent, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        String str3;
        String str4;
        boolean z;
        EnumC97744t3 A00;
        boolean containsKey;
        Capabilities capabilities;
        CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel;
        Bundle extras = intent.getExtras();
        if (extras != null && (communityMessagingNotificationsLoggerModel = (CommunityMessagingNotificationsLoggerModel) extras.getParcelable(AbstractC213419v.A00(508))) != null) {
            String str5 = communityMessagingNotificationsLoggerModel.A09;
            if (!TextUtils.isEmpty(str5)) {
                this.A09.DrS();
                C170738df.A00(fbUserSession, communityMessagingNotificationsLoggerModel);
                ((C97694sw) this.A0E.DrS()).A0E(fbUserSession, threadKey, str5, true);
            }
        }
        ((C31331is) this.A0D.DrS()).A02(fbUserSession, str);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343651744758287L)) {
            ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A05(fbUserSession, 17263)).A07(threadKey);
            if ((A07 == null || (capabilities = A07.A0z) == null || !capabilities.A00(306)) ? false : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342938780251141L)) {
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("EXTRA_RESTRICTION_THREAD_KEY", threadKey);
                A06.putString("EXTRA_RESTRICTION_TYPE", "public_chat");
                if (str2 != null) {
                    A06.putString(AbstractC213419v.A00(1447), str2);
                }
                if (str != null) {
                    A06.putString(AbstractC213419v.A00(1448), str);
                }
                return FsE(context, intent, A06, C0PC.A00);
            }
        }
        android.net.Uri data = intent.getData();
        if (data != null) {
            str3 = data.getQueryParameter("message_id");
            str4 = data.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
            if (str3 != null) {
                DIi dIi = new DIi();
                dIi.A04 = str3;
                intent.putExtra("extra_thread_view_message_to_show", new MessageDeepLinkInfo(dIi));
            }
        } else {
            str3 = null;
            str4 = null;
        }
        this.A0N.DrS();
        if (intent.getStringExtra("communityID") != null && (A00 = C53F.A00(intent)) != null) {
            boolean booleanExtra = intent.getBooleanExtra("from_notification", false);
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 82371);
            if (booleanExtra) {
                Object DrS = A01.DrS();
                C65054Vlt.A0r(DrS);
                C26186DAm c26186DAm = (C26186DAm) DrS;
                long j = threadKey.A04;
                synchronized (c26186DAm) {
                    containsKey = c26186DAm.A00.containsKey(Long.valueOf(j));
                }
                if (containsKey) {
                    String str6 = A00.stringValue;
                    if (C65054Vlt.areEqual(str6, EnumC97744t3.A2X.stringValue) || C65054Vlt.areEqual(str6, EnumC97744t3.A2k.stringValue) || C65054Vlt.areEqual(str6, EnumC97744t3.A2N.stringValue) || C65054Vlt.areEqual(str6, EnumC97744t3.A2P.stringValue) || C65054Vlt.areEqual(str6, EnumC97744t3.A2j.stringValue)) {
                        z = true;
                        if (!z || str3 != null || C1Ns.A09(str4, "bloks_cm_admod_review")) {
                            if (C1Ns.A09(str4, "bloks_cm_admod_review")) {
                                intent.putExtra("modify_backstack_override", false);
                            }
                            return Ft8(context, intent, fbUserSession, threadKey);
                        }
                        Intent A0B = C4NB.A0B(context);
                        A03(intent, A0B, Property.SYMBOL_Z_ORDER_SOURCE, "extra_thread_view_source", "extra_thread_view_message_to_show", "extra_thread_view_prev_thread_and_maybe_message", "trigger", "notification_type", C5N8.A00(323), C5N8.A00(362), "skip_channel_list_when_opening_channel", "messenger_communities_core_event_id_to_autoopen", "logger", C5N8.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), "explicitJoin");
                        A0B.setData(data);
                        A0B.putExtra("thread_key", threadKey);
                        C4NB.A0e(A0B, str, str2);
                        A0B.putExtra("open_channel", true);
                        return Gdr(context, intent, A0B);
                    }
                }
            }
        }
        z = false;
        if (!z) {
        }
        if (C1Ns.A09(str4, "bloks_cm_admod_review")) {
        }
        return Ft8(context, intent, fbUserSession, threadKey);
    }

    @Override // X.InterfaceC57524SZz
    public ListenableFuture FsB(Context context, Intent intent) {
        C13X c13x;
        C23708BnC c23708BnC;
        String str;
        Intent A0C = C4NB.A0C(context, intent);
        String A00 = AbstractC213419v.A00(1024);
        boolean booleanExtra = intent.getBooleanExtra(A00, false);
        String A002 = AbstractC213419v.A00(1025);
        boolean booleanExtra2 = intent.getBooleanExtra(A002, false);
        String stringExtra = intent.getStringExtra("extra_mdotme_source");
        if (booleanExtra || booleanExtra2) {
            A0C.putExtra(A00, booleanExtra);
            A0C.putExtra(A002, booleanExtra2);
            A0C.putExtra("thread_key", intent.getStringExtra("thread_key"));
            c13x = this.A0O;
            c23708BnC = (C23708BnC) c13x.DrS();
            str = "invite_notif";
        } else {
            InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
            A0C.putExtra("is_group_invite_link", true);
            A0C.putExtra("group_invite_link_open_ts", interfaceC14320qL.now());
            A0C.putExtra("extra_mdotme_source", stringExtra);
            c13x = this.A0O;
            c23708BnC = (C23708BnC) c13x.DrS();
            str = AbstractC102362j4a.A00(20);
        }
        c23708BnC.A0G(str);
        C23708BnC c23708BnC2 = (C23708BnC) c13x.DrS();
        C23708BnC.A00(c23708BnC2).markerStart(947008942, true);
        C23708BnC.A00(c23708BnC2).markerAnnotate(947008942, "entry_point", R11.A00(A0C).mValue);
        return Gdo(context, intent, A0C);
    }

    @Override // X.InterfaceC57524SZz
    public ListenableFuture FsD(Context context, Intent intent, Bundle bundle, int i) {
        Intent A09 = C4NB.A09(context);
        if (bundle != null) {
            A09.putExtras(bundle);
        }
        A09.setFlags(i);
        return Gdo(context, intent, A09);
    }

    @Override // X.InterfaceC57524SZz
    public ListenableFuture FsE(Context context, Intent intent, Bundle bundle, Integer num) {
        Intent intent2 = new Intent(context, (Class<?>) MainActivity.class);
        intent2.setExtrasClassLoader(MainActivity.class.getClassLoader());
        intent2.setData(intent.getData());
        AbstractC88504bb.A01(intent2, num, "EXTRA_SAVED_TAB");
        if (bundle != null) {
            intent2.putExtras(bundle);
        }
        return Gdo(context, intent, intent2);
    }

    @Override // X.InterfaceC57524SZz
    public ListenableFuture FsG(Context context, Intent intent, ThreadKey threadKey, Long l) {
        String stringExtra = intent.getStringExtra("extra_thread_view_source_string");
        Intent A0C = AbstractC213519w.A0C(context, AiBotImmersiveThreadActivity.class);
        A0C.putExtra("AiBotImmersiveThreadActivity.entry_point", (String) null);
        A0C.putExtra("AiBotImmersiveThreadActivity.thread_key", threadKey);
        A0C.putExtra("AiBotImmersiveThreadActivity.thread_view_source", stringExtra);
        A0C.putExtra("AiBotImmersiveThreadActivity.force_open_in_voice_mode", false);
        if (l != null) {
            A0C.putExtra("AiBotImmersiveThreadActivity.activity_id", l.longValue());
        }
        return Gdo(context, intent, A0C);
    }

    @Override // X.InterfaceC57524SZz
    @Deprecated
    public ListenableFuture Ft3(Context context, Intent intent) {
        return Ft4(context, intent, AbstractC61783Aq.A08(context, AbstractC213719y.A0K()));
    }

    @Override // X.InterfaceC57524SZz
    public ListenableFuture Ft4(Context context, Intent intent, FbUserSession fbUserSession) {
        Integer num = C0PC.A00;
        A05(intent, fbUserSession, null, this, num);
        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
        C1O2 c1o2 = C1O2.A07;
        A00.Fyc(new IntentHandled(c1o2));
        A06(intent, c1o2);
        return FsE(context, intent, null, num);
    }

    @Override // X.InterfaceC57524SZz
    @Deprecated
    public ListenableFuture Ft7(Context context, Intent intent, ThreadKey threadKey) {
        AbstractC02420Ci.A05("IntentHandlerDelegateImpl.openThreadWithThreadKey", 1435284584);
        try {
            ListenableFuture Ft8 = Ft8(context, intent, AbstractC61783Aq.A08(context, (C58812yH) AbstractC57802wV.A02(17955)), threadKey);
            AbstractC02420Ci.A00(1680914772);
            return Ft8;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(87580524);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x048c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341955237586998L) != false) goto L149;
     */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0493  */
    @Override // X.InterfaceC57524SZz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture Ft8(Context context, Intent intent, FbUserSession fbUserSession, ThreadKey threadKey) {
        NavigationTrigger A00;
        ListenableFuture A01;
        int i;
        boolean z;
        Intent A05;
        ThreadSummary A07;
        Object obj;
        AbstractC02420Ci.A05("IntentHandlerDelegateImpl.openThreadWithThreadKey", 1704736692);
        boolean z2 = false;
        try {
            C13X c13x = this.A0K;
            c13x.DrS();
            C007704c c007704c = new C007704c();
            c007704c.A01 = AbstractC007504a.A01();
            c007704c.A00 |= 16;
            ThreadViewMessagesInitParams A002 = AbstractC1013451i.A00(context, intent, fbUserSession, new C57762wR(49307), threadKey, c007704c.A00());
            String stringExtra = intent.getStringExtra("trigger");
            NavigationTrigger navigationTrigger = (NavigationTrigger) intent.getParcelableExtra("trigger2");
            NavigationTrigger navigationTrigger2 = (NavigationTrigger) intent.getParcelableExtra("entrypoint");
            if (navigationTrigger2 == null) {
                String stringExtra2 = intent.getStringExtra("extra_entry_point_base_tag");
                A00 = null;
                if (stringExtra2 != null) {
                    String stringExtra3 = intent.getStringExtra("extra_entry_point_section_tag");
                    String stringExtra4 = intent.getStringExtra("extra_entry_point_extra_data");
                    boolean booleanExtra = intent.getBooleanExtra("extra_entry_point_is_legacy", false);
                    String stringExtra5 = intent.getStringExtra("extra_entry_point_messenger_entry_point_tag");
                    ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("extra_entry_point_custom_tags");
                    A00 = A00(intent, NavigationTrigger.A05(stringArrayListExtra != null ? ImmutableList.copyOf((Collection) stringArrayListExtra) : null, stringExtra2, stringExtra3, stringExtra4, NavigationTrigger.A09(stringExtra5), intent.getStringExtra("fb_messaging_surface_hierarchy"), booleanExtra));
                }
            } else {
                A00 = A00(intent, navigationTrigger2);
            }
            String queryParameter = C1Ns.A08(intent.getStringExtra("extra_launch_uri")) ? null : AbstractC003101y.A04(intent.getStringExtra("extra_launch_uri")).getQueryParameter("messenger_discovery_entry_point");
            if (C1Ns.A08(stringExtra) && !C1Ns.A08(queryParameter)) {
                stringExtra = queryParameter;
            }
            if (A00 == null && !C1Ns.A08(queryParameter)) {
                A00 = stringExtra == null ? null : A00(intent, NavigationTrigger.A05(null, stringExtra, null, null, NavigationTrigger.A09(queryParameter), null, true));
            }
            String stringExtra6 = intent.getStringExtra("fb_messaging_attribution_logging_entrypoint");
            if (A00 == null && navigationTrigger == null && !C1Ns.A08(stringExtra6)) {
                A00 = stringExtra6 == null ? null : A00(intent, NavigationTrigger.A05(null, stringExtra6, null, null, null, null, true));
            }
            if ("shortcut".equals(stringExtra) || intent.getBooleanExtra("from_shortcut", false)) {
                this.A0W.DrS();
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1125));
                if (A5e.isSampled()) {
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put("thread_id", threadKey.A0y());
                    A14.put("thread_type", threadKey.A07.name());
                    A5e.AA7("event", "thread_shortcut_entered");
                    A5e.A8k("extra", A14);
                    A5e.Eg3();
                }
                intent.putExtra("extra_thread_view_source", EnumC99444wT.A0h);
            }
            synchronized (((C50282hy) this.A0V.DrS())) {
            }
            synchronized (((C88494bZ) this.A0X.DrS())) {
            }
            C31331is c31331is = (C31331is) this.A0D.DrS();
            c31331is.A03("intent_tread_view");
            Object DrS = c31331is.A07.DrS();
            C65054Vlt.A0r(DrS);
            C30401h1 c30401h1 = (C30401h1) DrS;
            c30401h1.A00 = true;
            c30401h1.A0N(fbUserSession, "intent_open_thread");
            C30381gy A012 = C31331is.A01(c31331is);
            A012.A01 = true;
            A012.A0N(fbUserSession, "intent_open_thread");
            String stringExtra7 = intent.getStringExtra("jewel_notif_id");
            if (stringExtra7 != null) {
                JewelDataProvider jewelDataProvider = (JewelDataProvider) AbstractC21971Cx.A07(fbUserSession, 1, 32964);
                JewelDataProvider.A06(jewelDataProvider);
                FbUserSession fbUserSession2 = jewelDataProvider.A0A;
                if (C36951vS.A02(fbUserSession2)) {
                    Iterator it = AbstractC65056Vlv.A1M((List) JewelDataProvider.A02(jewelDataProvider).A03.getValue()).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (stringExtra7.equals(((C6CO) ((AnonymousClass219) obj).A01).A0G)) {
                            break;
                        }
                    }
                    AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                    if (anonymousClass219 != null) {
                        int i2 = anonymousClass219.A00;
                        C6CO c6co = (C6CO) anonymousClass219.A01;
                        jewelDataProvider.A0D(c6co, C6JF.A00.A01(c6co), i2, false);
                        if (jewelDataProvider.A0L.remove(c6co.A0G)) {
                            JewelDataProvider.A07(jewelDataProvider);
                        }
                    } else {
                        ((JewelServerNotificationDataSource) AbstractC213519w.A0l(jewelDataProvider.A0G)).A01(jewelDataProvider.A09, fbUserSession2, stringExtra7);
                    }
                }
            }
            MessageDeepLinkInfo messageDeepLinkInfo = (MessageDeepLinkInfo) intent.getParcelableExtra("extra_thread_view_message_to_show");
            String stringExtra8 = intent.getStringExtra("hash");
            if (stringExtra8 == null || stringExtra8.isEmpty() || stringExtra8.length() > 20) {
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343651744758287L) && ((ThreadKey.A0s(threadKey) || ThreadKey.A0r(threadKey)) && (A07 = ((C407826x) AbstractC21971Cx.A07(fbUserSession, 1, 17263)).A07(threadKey)) != null)) {
                    Capabilities capabilities = A07.A0z;
                    boolean A0C = (capabilities == null || !capabilities.A00(314)) ? false : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343321032341378L);
                    boolean A0C2 = (capabilities == null || !capabilities.A00(306)) ? false : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342938780251141L);
                    if (A0C || A0C2) {
                        String str = A0C ? "group" : "public_chat";
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable("EXTRA_RESTRICTION_THREAD_KEY", threadKey);
                        A06.putString("EXTRA_RESTRICTION_TYPE", str);
                        A01 = FsE(context, intent, A06, C0PC.A00);
                        i = 1164003319;
                    }
                }
                c13x.DrS();
                C007704c c007704c2 = new C007704c();
                c007704c2.A01 = AbstractC007504a.A01();
                c007704c2.A00 |= 16;
                ThreadViewMessagesInitParams A003 = AbstractC1013451i.A00(context, intent, fbUserSession, new C57762wR(49307), threadKey, c007704c2.A00());
                boolean z3 = true;
                if (!intent.getBooleanExtra("prefer_chat_if_possible", true) || A003.A0G != null || (!Platform.stringIsNullOrEmpty(A003.A0F)) || A003.A09 != null) {
                    z3 = false;
                }
                if (z3) {
                    C13X c13x2 = this.A00;
                    if (!((C2VR) c13x2.DrS()).A01(fbUserSession)) {
                        if (C2OU.A00(fbUserSession) && ((C93194kX) this.A0I.DrS()).A0A() && C2ON.A00((C2ON) this.A04.DrS()).A00() == null && !((C2VR) c13x2.DrS()).A01(fbUserSession) && !intent.getBooleanExtra("from_shortcut", false)) {
                            if (intent.getBooleanExtra("from_notification", false) && ((C6Sd) this.A06.DrS()).A08(fbUserSession, threadKey)) {
                                this.A05.DrS();
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343041859466544L)) {
                                }
                            }
                            if (intent.getBooleanExtra("from_notification", false)) {
                                this.A05.DrS();
                            }
                            z = true;
                            if (z) {
                                if (A00 != null && !C1Ns.A08(A00.A0C())) {
                                    stringExtra = A00.A0C();
                                } else if (intent.getBooleanExtra("is_from_fb4a", false)) {
                                    stringExtra = C0PJ.A0c("is_from_fb4a_", stringExtra);
                                }
                                A05(intent, fbUserSession, threadKey, this, C0PC.A01);
                                InterfaceC91481fLg A004 = AbstractC23011Hn.A00(fbUserSession);
                                C1O2 c1o2 = C1O2.A0B;
                                A004.Fyc(new IntentHandled(c1o2));
                                A06(intent, c1o2);
                                if (ThreadKey.A0s(threadKey)) {
                                    long j = threadKey.A04;
                                    A05 = AnonymousClass001.A05(AnonymousClass000.A00(10));
                                    A05.putExtra("com.facebook.orca.chatheads.EXTRA_GROUP_THREAD_FBID", j);
                                    A05.putExtra("thread_view_messages_init_params", A002);
                                    A05.putExtra("extra_thread_view_message_to_show", messageDeepLinkInfo);
                                } else if (ThreadKey.A0u(threadKey)) {
                                    String l = Long.toString(threadKey.A02);
                                    A05 = AnonymousClass001.A05(AnonymousClass000.A00(10));
                                    A05.putExtra(AnonymousClass000.A00(930), l);
                                    A05.putExtra("thread_view_messages_init_params", A002);
                                    A05.putExtra("extra_thread_view_message_to_show", messageDeepLinkInfo);
                                    C4NB.A0d(intent, A05, "fb_messaging_surface_hierarchy");
                                    C4NB.A0d(intent, A05, "attribution_id_v2");
                                    C4NB.A0d(intent, A05, "fb_messaging_initiating_app_id");
                                    C4NB.A0d(intent, A05, "fb_messaging_attribution_logging_entrypoint");
                                    C4NB.A0d(intent, A05, "fb_messaging_attribution_logging_post_id");
                                    C4NB.A0d(intent, A05, "fb_messaging_attribution_logging_content_id");
                                } else {
                                    A05 = AnonymousClass001.A05(AnonymousClass000.A00(10));
                                    A05.putExtra(C5N8.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), threadKey.toString());
                                    A05.putExtra("thread_view_messages_init_params", A002);
                                }
                                this.A03.DrS();
                                String stringExtra9 = intent.getStringExtra("chat_head_debug_tray_message_id");
                                if (stringExtra9 != null) {
                                    A05.putExtra("chat_head_debug_tray_message_id", stringExtra9);
                                    if (intent.hasExtra("chat_head_debug_tray_message_timestamp_ms")) {
                                        A05.putExtra("chat_head_debug_tray_message_timestamp_ms", intent.getLongExtra("chat_head_debug_tray_message_timestamp_ms", 0L));
                                    }
                                }
                                if (stringExtra != null) {
                                    A05.putExtra(AnonymousClass000.A00(16), stringExtra);
                                } else {
                                    A05.putExtra(AnonymousClass000.A00(16), "from_notification");
                                }
                                A05.putExtra(AbstractC213419v.A00(381), ((FbUserSessionImpl) fbUserSession).A00);
                                A05.setClass(context, ChatHeadService.class);
                                ((C5RZ) this.A07.DrS()).A03(context, A05, fbUserSession);
                                A01 = C4NB.A0R(true);
                                i = 732309607;
                            }
                        }
                        z = false;
                        if (z) {
                        }
                    } else if (A07(intent, fbUserSession, threadKey)) {
                        A05(intent, fbUserSession, threadKey, this, C0PC.A0C);
                        InterfaceC91481fLg A005 = AbstractC23011Hn.A00(fbUserSession);
                        C1O2 c1o22 = C1O2.A0B;
                        A005.Fyc(new IntentHandled(c1o22));
                        A06(intent, c1o22);
                        A01 = ((BGE) this.A01.DrS()).A05(context, fbUserSession, threadKey);
                        i = -54868768;
                    }
                }
                if (A7C.A00(fbUserSession, threadKey, (A7C) this.A0a.DrS())) {
                    Context applicationContext = context.getApplicationContext();
                    C13X c13x3 = this.A0b;
                    c13x3.DrS();
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340782706793485L)) {
                        final int hashCode = threadKey.A10().hashCode();
                        C2PF.A02(null, new ThreadViewParallelFetchStart(hashCode));
                        C36481uQ.A03.A06(applicationContext, fbUserSession, threadKey, new BQH() { // from class: X.51D
                            @Override // X.BQH
                            public final void FBI() {
                                C2PF.A02(null, new ThreadViewParallelFetchEnd(hashCode));
                            }
                        });
                    }
                    c13x3.DrS();
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340782706859022L)) {
                        C36481uQ.A03.A05(applicationContext, fbUserSession, threadKey);
                    }
                    c13x3.DrS();
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340782706924559L) && (!threadKey.A1Q() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343540075673825L))) {
                        C36481uQ.A03.A04(applicationContext, fbUserSession, threadKey);
                    }
                }
                A01 = A01(context, intent, fbUserSession, threadKey, navigationTrigger, A00, messageDeepLinkInfo, A002, this, stringExtra);
                i = -1204479015;
            } else {
                android.net.Uri data = intent.getData();
                String queryParameter2 = data != null ? data.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE) : null;
                String queryParameter3 = data != null ? data.getQueryParameter("source_id") : null;
                if ((queryParameter2 != null && queryParameter2.equals("qr_link_share")) || (queryParameter3 != null && queryParameter3.equals("8585216"))) {
                    z2 = true;
                }
                boolean z4 = !z2;
                ExecutorService executorService = (ExecutorService) C57822wX.A01(17932);
                PVK pvk = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                graphQlQueryParamSet.A06("hash", stringExtra8);
                this.A0H.DrS();
                graphQlQueryParamSet.A04("should_use_resolve_qr_with_details", Boolean.valueOf(C50702iq.A02(fbUserSession)));
                graphQlQueryParamSet.A04("should_send_admin_text", Boolean.valueOf(z4));
                C1KF c1kf = new C1KF(QM5.class, "ResolveQRLinkMutation", null, null, "fbandroid", C57236SNi.A00, 431949314, 0, 2981254146L, 2981254146L, false);
                ((C1K3) c1kf).A00 = graphQlQueryParamSet;
                C1GT.A0I(new C89494elL(context, intent, fbUserSession, threadKey, navigationTrigger, A00, messageDeepLinkInfo, A002, this, stringExtra8, stringExtra, executorService), C36P.A01(pvk, new C1M5(c1kf), executorService), (ExecutorService) C57822wX.A01(17917));
                A01 = C4NB.A0R(true);
                i = -1501410324;
            }
            AbstractC02420Ci.A00(i);
            return A01;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1219192100);
            throw th;
        }
    }

    @Override // X.InterfaceC57524SZz
    @Deprecated
    public ListenableFuture Gdo(Context context, Intent intent, Intent intent2) {
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
        return Gdr(context, intent, intent2);
    }

    @Override // X.InterfaceC57524SZz
    public C28141d1 Gdr(Context context, Intent intent, Intent intent2) {
        C65054Vlt.A17(intent, 0);
        boolean z = false;
        HashSet hashSet = new HashSet();
        List A1x = AbstractC92367fax.A1x(Arrays.copyOf(new String[]{"extra_account_switch_redirect_source", "extra_account_switch_target_uid", "focus_compose", "from_notification", "show_inbox", "note_id", "note_notification_type", "note_creators", "note_creation_entrypoint", "note_creation_entrypoint_override", "note_creation_original_entrypoint", "note_creation_has_button_type", "note_creation_button_type", "send_as_message_entry_point", "extra_tracking_codes", "workchat_share_extension", "show_composer", "silent_switch_account", "composer_start_voice_recording"}, 19));
        C65054Vlt.A17(A1x, 0);
        hashSet.addAll(A1x);
        if (intent.hasExtra("open_camera")) {
            hashSet.add("open_camera");
        }
        if (intent.hasExtra("create_prompt")) {
            hashSet.add("create_prompt");
        }
        if (intent.hasExtra("create_poll")) {
            hashSet.add("create_poll");
        }
        if (intent.hasExtra("fb_messaging_surface_hierarchy")) {
            hashSet.add("fb_messaging_surface_hierarchy");
        }
        if (intent.hasExtra("block_id")) {
            hashSet.add("block_id");
            if (intent.hasExtra("block_entry_point")) {
                hashSet.add("block_entry_point");
            }
            String A00 = AbstractC213419v.A00(357);
            if (intent.hasExtra(A00)) {
                hashSet.add(A00);
            }
        }
        if (intent.hasExtra("thread_type")) {
            hashSet.add("thread_type");
        }
        if (intent.hasExtra("jewel_dedup_id")) {
            hashSet.add("jewel_dedup_id");
        }
        if (intent.hasExtra("jewel_notif_id")) {
            hashSet.add("jewel_notif_id");
        }
        if (intent.hasExtra("composer_initial_text")) {
            hashSet.add("composer_initial_text");
        }
        if (intent.hasExtra("show_qr_code_error_dialog")) {
            hashSet.add("show_qr_code_error_dialog");
        }
        if (intent.hasExtra("hash")) {
            hashSet.add("hash");
        }
        if (intent.hasExtra("open_inbox_drawer_folder")) {
            hashSet.add("open_inbox_drawer_folder");
        }
        if (intent.hasExtra("EXTRA_OPEN_MARKETPLACE_FOLDER")) {
            hashSet.add("EXTRA_OPEN_MARKETPLACE_FOLDER");
        }
        if (intent.hasExtra("EXTRA_OPEN_FRIEND_REQUEST_FOLDER")) {
            hashSet.add("EXTRA_OPEN_FRIEND_REQUEST_FOLDER");
        }
        if (intent.hasExtra("launch_audio_vm_bottom_sheet")) {
            hashSet.add("launch_audio_vm_bottom_sheet");
        }
        if (intent.hasExtra("audio_vm_logging_context")) {
            hashSet.add("audio_vm_logging_context");
        }
        if (intent.hasExtra("end_call_survey_bottom_sheet")) {
            hashSet.add("end_call_survey_bottom_sheet");
        }
        if (intent.hasExtra("is_video_call_for_survey")) {
            hashSet.add("is_video_call_for_survey");
        }
        if (intent.hasExtra("send_default_reply_message")) {
            hashSet.add("send_default_reply_message");
        }
        if (intent.hasExtra("default_reply_message_text")) {
            hashSet.add("default_reply_message_text");
        }
        if (intent.hasExtra("is_caller_for_unanswered_call")) {
            hashSet.add("is_caller_for_unanswered_call");
        }
        if (intent.hasExtra("open_keyboard_for_custom_message")) {
            hashSet.add("open_keyboard_for_custom_message");
        }
        if (intent.hasExtra("launch_vm_nux_fragment")) {
            hashSet.add("launch_vm_nux_fragment");
        }
        this.A0Z.DrS();
        if (C88514bc.A04(intent)) {
            z = true;
            hashSet.add("intent_auth_type_extra_key");
        } else if (C88514bc.A05(intent) || C88524bd.A01(intent) || ((C88534be) this.A0R.DrS()).A00(intent, null)) {
            z = true;
        }
        Bundle extras = intent.getExtras();
        if (extras != null && !hashSet.isEmpty()) {
            Iterator it = new ArrayList(extras.keySet()).iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                String str = (String) it.next();
                if (!hashSet.contains(str)) {
                    extras.remove(str);
                }
            }
            intent2.putExtras(extras);
        }
        if (z) {
            C4NB.A0a(intent, intent2);
        }
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            if (activity.getCallingActivity() != null) {
                ((C0A3) this.A0J.DrS()).A06().A09(activity, intent2, 1000);
                return new C28141d1(true);
            }
        } else {
            intent2.setFlags(intent2.getFlags() | 268435456);
        }
        ((C0A3) this.A0J.DrS()).A06().A0A(context, intent2);
        return new C28141d1(true);
    }

    @Override // X.InterfaceC57524SZz
    public C28141d1 Gea(Context context, Intent intent) {
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            if (activity.getCallingActivity() != null) {
                ((C0A3) this.A0J.DrS()).A02().A09(activity, intent, 1000);
                return new C28141d1(AnonymousClass001.A0M());
            }
        } else {
            intent.setFlags(intent.getFlags() | 268435456);
        }
        ((C0A3) this.A0J.DrS()).A02().A0A(context, intent);
        return new C28141d1(AnonymousClass001.A0M());
    }
}
