package X;

import android.accounts.Account;
import android.app.Activity;
import android.app.RemoteInput;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.LruCache;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.endtoend.EndToEnd;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fblibraries.fblogin.SsoSource;
import com.facebook.messaging.accountpassword.AccountPasswordSetupActivity;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.aibot.launcher.activity.AiBotImmersiveThreadActivity;
import com.facebook.messaging.aibot.memory.activity.ManageAiMemorySettingsActivity;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnFbAppSwitchReceived;
import com.facebook.messaging.auth.LaunchScreenActivity;
import com.facebook.messaging.authapplock.setting.AuthAppLockPreferenceActivity;
import com.facebook.messaging.chatheads.interstitialnux.ChatHeadPermissionDialogActivity;
import com.facebook.messaging.chatheads.interstitialnux.ChatHeadsInterstitialNuxLauncherActivity;
import com.facebook.messaging.contacts.settings.mesettings.NeueContactsPreferenceActivity;
import com.facebook.messaging.gdpr.MessagingConsentsActivity;
import com.facebook.messaging.messengerprefs.advancedcrypto.securityalerts.SecurityAlertsActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.prefs.MontagePreferenceActivity;
import com.facebook.messaging.omnipicker.OmnipickerIntentHandler;
import com.facebook.messaging.privacycheckup.privacycheckupsetting.PrivacyCheckupSettingsActivity;
import com.facebook.messaging.react.loading.ReactModuleLoadingActivity;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.ShareLauncherActivity;
import com.facebook.messaging.threads.intents.GroupThreadIntentHandler;
import com.facebook.messaging.threads.intents.UserThreadIntentHandler;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messenger.neue.MainActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rtc.interfaces.LinkLogMetadata;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.model.UserFbidIdentifier;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.spec.InvalidKeySpecException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NavigableSet;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import javax.crypto.spec.SecretKeySpec;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.4aQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87954aQ implements CallerContextable {
    public static final C21391Aa A0Z;
    public static final C21391Aa A0a;
    public static final String __redex_internal_original_name = "MessengerAppIntentDispatcher";
    public long A00;
    public C007604b A01;
    public final Context A03;
    public final FbUserSession A04;
    public final C4P5 A06;
    public final C13X A0U = new C57742wP(17594);
    public final C13X A0E = new C57742wP(82758);
    public final C13X A0Y = new C57762wR(164398);
    public final C13X A0A = new C57742wP(32941);
    public final C13X A09 = new C57742wP(17219);
    public final C13X A0X = new C57742wP(81939);
    public final C13X A0F = new C57742wP(114753);
    public final C13X A0G = new C57742wP(21);
    public final C13X A0V = new C57762wR(98308);
    public final C13X A0M = new C57762wR(131079);
    public final C13X A0H = new C57762wR(32944);
    public final C13X A08 = new C57742wP(262157);
    public final C13X A0R = new C57742wP(16413);
    public final C13X A0L = new C57762wR(32953);
    public final C13X A07 = new C57762wR(164838);
    public final C13X A0T = new C57742wP(82694);
    public final C13X A0Q = new C57742wP(17299);
    public final C13X A0I = new C57742wP(114704);
    public final C13X A0K = new C57762wR(163860);
    public final C13X A0S = new C57742wP(32947);
    public final C13X A0C = new C57742wP(17347);
    public final C13X A0B = new C57742wP(16839);
    public boolean A02 = false;
    public final C13X A0O = new C57762wR(245819);
    public final C13X A0N = new C57762wR(262149);
    public final C13X A0P = new C57762wR(115549);
    public final C13X A0W = new C57762wR(32949);
    public final InterfaceC57524SZz A05 = (InterfaceC57524SZz) AbstractC57802wV.A02(32942);
    public final C13X A0D = new C57762wR(98436);
    public final C13X A0J = new C57762wR(17217);

    static {
        C21391Aa c21391Aa = C1AZ.A04;
        A0Z = (C21391Aa) c21391Aa.A0B("navigate_to_chat_thread_info/");
        A0a = (C21391Aa) c21391Aa.A0B("trigger_bcf_info/");
    }

    public C87954aQ(FbUserSession fbUserSession, Context context) {
        this.A04 = fbUserSession;
        this.A03 = context;
        this.A06 = C4P5.A00(fbUserSession);
    }

    public static Parcelable A00(Bundle bundle) {
        bundle.getClass();
        Parcelable parcelable = bundle.getParcelable("intent_handler_delegate_arg1");
        parcelable.getClass();
        return parcelable;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static ListenableFuture A01(Context context, Intent intent, Intent intent2, Intent intent3, FbUserSession fbUserSession, C87954aQ c87954aQ, Integer num, String str) {
        C87964aR c87964aR;
        Intent A09;
        String str2;
        String queryParameter;
        String string;
        String string2;
        String stringExtra = intent2.getStringExtra("intent_handler_delegate_method");
        if (stringExtra == null) {
            return A02(context, intent, intent2, intent3, fbUserSession, c87954aQ, str);
        }
        if (stringExtra.equals("startNonFacebookActivity")) {
            intent2.removeExtra("intent_handler_delegate_method");
            return c87954aQ.A05.Gea(context, intent2);
        }
        InterfaceC57524SZz interfaceC57524SZz = c87954aQ.A05;
        Bundle extras = intent2.getExtras();
        int i = -1;
        switch (stringExtra.hashCode()) {
            case -2010317508:
                if (stringExtra.equals("handleCommunityMessagingJoinCommunity")) {
                    i = 0;
                    break;
                }
                break;
            case -1887087102:
                if (stringExtra.equals("openCommunityChannelList")) {
                    i = 1;
                    break;
                }
                break;
            case -1766595810:
                if (stringExtra.equals("handleBusinessToolsTabIntent")) {
                    i = 2;
                    break;
                }
                break;
            case -1670546981:
                if (stringExtra.equals("createCommunityNickname")) {
                    i = 3;
                    break;
                }
                break;
            case -1663849008:
                if (stringExtra.equals("openMissedCallReminderPreference")) {
                    i = 4;
                    break;
                }
                break;
            case -1643803108:
                if (stringExtra.equals("openManageAiMemoryBottomSheet")) {
                    i = 5;
                    break;
                }
                break;
            case -1631632629:
                if (stringExtra.equals("openAiCharacterDetails")) {
                    i = 6;
                    break;
                }
                break;
            case -1588812087:
                if (stringExtra.equals("openBCBestPractices")) {
                    i = 7;
                    break;
                }
                break;
            case -1529942592:
                if (stringExtra.equals("openThreadListAndCommunityChannelListWithAutoOpenedCoreEvent")) {
                    i = 8;
                    break;
                }
                break;
            case -1524253958:
                if (stringExtra.equals("openDefaultThreadWithRtc")) {
                    i = 9;
                    break;
                }
                break;
            case -1505121226:
                if (stringExtra.equals("openInAppBrowser")) {
                    i = 10;
                    break;
                }
                break;
            case -1470728260:
                if (stringExtra.equals("openAiGroupActivity")) {
                    i = 11;
                    break;
                }
                break;
            case -1458181517:
                if (stringExtra.equals("handleChannelMemberList")) {
                    i = 12;
                    break;
                }
                break;
            case -1434285529:
                if (stringExtra.equals("openDMAInteropOnboardingNux")) {
                    i = 13;
                    break;
                }
                break;
            case -1433772659:
                if (stringExtra.equals("handleChatCaptainInvite")) {
                    i = 14;
                    break;
                }
                break;
            case -1392530718:
                if (stringExtra.equals("showBroadcastChannelInPersonalInbox")) {
                    i = 15;
                    break;
                }
                break;
            case -1369730186:
                if (stringExtra.equals("promptApPlusAccountSwitchForBroadcastChannelCreation")) {
                    i = 16;
                    break;
                }
                break;
            case -1358048314:
                if (stringExtra.equals("handleSpectraDeeplink")) {
                    i = 17;
                    break;
                }
                break;
            case -1246171037:
                if (stringExtra.equals("handleCommunityChannelNotificationSetting")) {
                    i = 18;
                    break;
                }
                break;
            case -1244482900:
                if (stringExtra.equals("openHighlightsTab")) {
                    i = 19;
                    break;
                }
                break;
            case -1047391933:
                if (stringExtra.equals("handlePrivacyCheckup")) {
                    i = 20;
                    break;
                }
                break;
            case -1010331524:
                if (stringExtra.equals("openDefaultThreadWithAutoCompose")) {
                    i = 21;
                    break;
                }
                break;
            case -912215777:
                if (stringExtra.equals("openMemberChatSuggestionCreation")) {
                    i = 22;
                    break;
                }
                break;
            case -715091829:
                if (stringExtra.equals("openInboxBulkThreadDeletionNux")) {
                    i = 23;
                    break;
                }
                break;
            case -661269197:
                if (stringExtra.equals("addMetaAiAsParticipant")) {
                    i = 24;
                    break;
                }
                break;
            case -569825869:
                if (stringExtra.equals("openReshareHub")) {
                    i = 25;
                    break;
                }
                break;
            case -552333052:
                if (stringExtra.equals("handleCommunityAdminAction")) {
                    i = 26;
                    break;
                }
                break;
            case -518753468:
                if (stringExtra.equals("openCommunityChannel")) {
                    i = 27;
                    break;
                }
                break;
            case -504997303:
                if (stringExtra.equals("openHome")) {
                    i = 28;
                    break;
                }
                break;
            case -471506898:
                if (stringExtra.equals("editContextualProfile")) {
                    i = 29;
                    break;
                }
                break;
            case -465396657:
                if (stringExtra.equals("openMemuOnboardingBottomSheet")) {
                    i = 30;
                    break;
                }
                break;
            case -297238060:
                if (stringExtra.equals("openChannelDirectInviteSheet")) {
                    i = 31;
                    break;
                }
                break;
            case -196308348:
                if (stringExtra.equals("handleArEffectLink")) {
                    i = 32;
                    break;
                }
                break;
            case -153070402:
                if (stringExtra.equals("handleTurnOffChannelQuietMode")) {
                    i = 33;
                    break;
                }
                break;
            case 530967:
                if (stringExtra.equals("openPendingMemberRequestsScreen")) {
                    i = 34;
                    break;
                }
                break;
            case 244460671:
                if (stringExtra.equals("handleChatHostInvitePicker")) {
                    i = 35;
                    break;
                }
                break;
            case 245474671:
                if (stringExtra.equals("openMarketplaceFolder")) {
                    i = 36;
                    break;
                }
                break;
            case 266000445:
                if (stringExtra.equals("openMessagingNuxBottomsheet")) {
                    i = 37;
                    break;
                }
                break;
            case 268231318:
                if (stringExtra.equals("openNotesCreation")) {
                    i = 38;
                    break;
                }
                break;
            case 326864221:
                if (stringExtra.equals("handleCommunityChatMemberJoin")) {
                    i = 39;
                    break;
                }
                break;
            case 339242299:
                if (stringExtra.equals("openThreadWithThreadKey")) {
                    i = 40;
                    break;
                }
                break;
            case 381058537:
                if (stringExtra.equals("openMomentCreation")) {
                    i = 41;
                    break;
                }
                break;
            case 405686774:
                if (stringExtra.equals("createCommunityChannel")) {
                    i = 42;
                    break;
                }
                break;
            case 508475327:
                if (stringExtra.equals("openThreadListAndCommunityChannel")) {
                    i = 43;
                    break;
                }
                break;
            case 548347127:
                if (stringExtra.equals("launchVMNuxFragment")) {
                    i = 44;
                    break;
                }
                break;
            case 644536964:
                if (stringExtra.equals("handleCommunityNotificationSetting")) {
                    i = 45;
                    break;
                }
                break;
            case 720198940:
                if (stringExtra.equals("handleEmojiPongDeeplink")) {
                    i = 46;
                    break;
                }
                break;
            case 771485466:
                if (stringExtra.equals("openThreadRequestsInCommunityInfo")) {
                    i = 47;
                    break;
                }
                break;
            case 786708207:
                if (stringExtra.equals("openEditChannel")) {
                    i = 48;
                    break;
                }
                break;
            case 888521286:
                if (stringExtra.equals("openThreadingHistory")) {
                    i = 49;
                    break;
                }
                break;
            case 895868044:
                if (stringExtra.equals("openHomeTab")) {
                    i = 50;
                    break;
                }
                break;
            case 953162609:
                if (stringExtra.equals("openAiCharacterProfileCreation")) {
                    i = 51;
                    break;
                }
                break;
            case 1045011160:
                if (stringExtra.equals("openGroupInviteLink")) {
                    i = 52;
                    break;
                }
                break;
            case 1071616332:
                if (stringExtra.equals("openBCPollsNuxBottomSheet")) {
                    i = 53;
                    break;
                }
                break;
            case 1120185628:
                if (stringExtra.equals("openPendingMemberChatSuggestionsScreen")) {
                    i = 54;
                    break;
                }
                break;
            case 1130023834:
                if (stringExtra.equals("openDMAInteropAppSelection")) {
                    i = 55;
                    break;
                }
                break;
            case 1191494197:
                if (stringExtra.equals("handleOmnipickerDeeplink")) {
                    i = 56;
                    break;
                }
                break;
            case 1306876674:
                if (stringExtra.equals("openArmadilloPushMessagingNux")) {
                    i = 57;
                    break;
                }
                break;
            case 1349585485:
                if (stringExtra.equals("createCommunity")) {
                    i = 58;
                    break;
                }
                break;
            case 1369099995:
                if (stringExtra.equals("createPoll")) {
                    i = 59;
                    break;
                }
                break;
            case 1385826430:
                if (stringExtra.equals("suggestCommunityChannel")) {
                    i = 60;
                    break;
                }
                break;
            case 1611157957:
                if (stringExtra.equals("openNudityProtectionDefaultOnNux")) {
                    i = 61;
                    break;
                }
                break;
            case 1690494205:
                if (stringExtra.equals("openThreadListAndCommunityChannelList")) {
                    i = 62;
                    break;
                }
                break;
            case 1731013359:
                if (stringExtra.equals("openWatchPartyInboxBottomSheet")) {
                    i = 63;
                    break;
                }
                break;
            case 1734658051:
                if (stringExtra.equals("handleUserThreadDeeplink")) {
                    i = 64;
                    break;
                }
                break;
            case 1745633831:
                if (stringExtra.equals("handleShowPinnedMessagesList")) {
                    i = 65;
                    break;
                }
                break;
            case 1777684361:
                if (stringExtra.equals("openMarketingMessageBottomSheet")) {
                    i = 66;
                    break;
                }
                break;
            case 1846022999:
                if (stringExtra.equals("handleBiimToBizappInboxUpsell")) {
                    i = 67;
                    break;
                }
                break;
            case 2050471604:
                if (stringExtra.equals("handleRecurringNotificationBottomSheet")) {
                    i = 68;
                    break;
                }
                break;
            case 2055708484:
                if (stringExtra.equals("openPrivateReplyTab")) {
                    i = 69;
                    break;
                }
                break;
            case 2080721842:
                if (stringExtra.equals("openThreadList")) {
                    i = 70;
                    break;
                }
                break;
            case 2144880603:
                if (stringExtra.equals("openCommunitiesList")) {
                    i = 71;
                    break;
                }
                break;
        }
        String str3 = "";
        switch (i) {
            case 0:
                c87964aR = (C87964aR) interfaceC57524SZz;
                A09 = C4NB.A0C(context, intent);
                C87964aR.A03(intent, A09, "group_id", "community_id", Property.SYMBOL_Z_ORDER_SOURCE, AbstractC213419v.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), AbstractC213419v.A00(921));
                str2 = "community_messaging_join_community";
                break;
            case 1:
                String A0E = A0E(extras);
                String string3 = extras.getString("intent_handler_delegate_arg2", "");
                Intent A0C = C4NB.A0C(context, intent);
                C4NB.A0e(A0C, A0E, string3);
                A0C.putExtra("open_channel_list", true);
                C4NB.A0b(intent, A0C);
                return ((C87964aR) interfaceC57524SZz).Gdo(context, intent, A0C);
            case 2:
                return ((C87964aR) interfaceC57524SZz).FsE(context, intent, null, C0PC.A06);
            case 3:
                String A0E2 = A0E(extras);
                String string4 = extras.getString("intent_handler_delegate_arg2", "");
                C87964aR c87964aR2 = (C87964aR) interfaceC57524SZz;
                c87964aR2.Ft4(context, intent, fbUserSession);
                Intent A0C2 = C4NB.A0C(context, intent);
                C4NB.A0e(A0C2, A0E2, string4);
                A0C2.putExtra("create_nickname", true);
                return c87964aR2.Gdr(context, intent, A0C2);
            case 4:
                c87964aR = (C87964aR) interfaceC57524SZz;
                A09 = C4NB.A09(context);
                str2 = "extra_open_missed_call_reminder_notifications_settings";
                break;
            case 5:
                return A03(context, intent, extras, fbUserSession, interfaceC57524SZz);
            case 6:
                extras.getClass();
                String string5 = extras.getString("intent_handler_delegate_arg1");
                EnumC106905Uv enumC106905Uv = (EnumC106905Uv) extras.getSerializable("intent_handler_delegate_arg2");
                string5.getClass();
                enumC106905Uv.getClass();
                PVB A00 = KDR.A00(fbUserSession).A00();
                if (A00 != null) {
                    A00.EdT(context, enumC106905Uv, string5);
                }
                return C4NB.A0R(true);
            case 7:
                Parcelable A002 = A00(extras);
                Intent A092 = C4NB.A09(context);
                A092.putExtra("broadcast_channel_best_practices_nux", true);
                A092.putExtra("thread_key", A002);
                return ((C87964aR) interfaceC57524SZz).Gdo(context, intent, A092);
            case 8:
            case 62:
                String A0E3 = A0E(extras);
                String string6 = extras.getString("intent_handler_delegate_arg2", "");
                interfaceC57524SZz.Ft4(context, intent, fbUserSession);
                if (stringExtra.equals("openThreadListAndCommunityChannelListWithAutoOpenedCoreEvent")) {
                    String string7 = extras.getString("intent_handler_delegate_arg3", "");
                    if (!string7.equals("")) {
                        Intent A0C3 = C4NB.A0C(context, intent);
                        C4NB.A0e(A0C3, A0E3, string6);
                        A0C3.putExtra("open_channel_list", true);
                        A0C3.putExtra("messenger_communities_core_event_id_to_autoopen", string7);
                        C4NB.A0b(intent, A0C3);
                        return ((C87964aR) interfaceC57524SZz).Gdo(context, intent, A0C3);
                    }
                }
                Intent A0C4 = C4NB.A0C(context, intent);
                C4NB.A0e(A0C4, A0E3, string6);
                A0C4.putExtra("open_channel_list", true);
                C4NB.A0b(intent, A0C4);
                return ((C87964aR) interfaceC57524SZz).Gdo(context, intent, A0C4);
            case 9:
                extras.getClass();
                Parcelable parcelable = extras.getParcelable("intent_handler_delegate_arg1");
                Parcelable parcelable2 = extras.getParcelable("intent_handler_delegate_arg2");
                parcelable.getClass();
                parcelable2.getClass();
                C58122x2.A00(AbstractC213719y.A0K().A00(context));
                String A003 = AnonymousClass000.A00(1186);
                Intent A0C5 = AbstractC213519w.A0C(context, MainActivity.class);
                A0C5.setFlags(67108864);
                A0C5.putExtra("thread_key", parcelable);
                A0C5.setExtrasClassLoader(MainActivity.class.getClassLoader());
                A0C5.putExtra("trigger", A003);
                A0C5.putExtra("thread_view_messages_init_params", parcelable2);
                return ((C87964aR) interfaceC57524SZz).Gdr(context, intent, A0C5);
            case 10:
                if (extras == null) {
                    string2 = "";
                } else {
                    string2 = extras.getString("intent_handler_delegate_arg1", "");
                    str3 = extras.getString("intent_handler_delegate_arg2", "");
                }
                C87964aR c87964aR3 = (C87964aR) interfaceC57524SZz;
                Intent A0B = C4NB.A0B(context);
                A0B.putExtra("target_url", string2);
                A0B.putExtra("use_in_app_browser", true);
                if (!str3.isEmpty()) {
                    A0B.putExtra(AbstractC213419v.A00(2569), str3);
                }
                C4NB.A0a(intent, A0B);
                return c87964aR3.Gdo(context, intent, A0B);
            case 11:
                extras.getClass();
                Long valueOf = Long.valueOf(extras.getLong("intent_handler_delegate_arg1", 0L));
                long[] longArray = extras.getLongArray("intent_handler_delegate_arg2");
                boolean z = extras.getBoolean("intent_handler_delegate_arg4", false);
                String string8 = extras.getString("intent_handler_delegate_arg3", null);
                longArray.getClass();
                ArrayList A11 = AnonymousClass001.A11();
                while (r1 < longArray.length) {
                    A11.add(Long.valueOf(longArray[r1]));
                    r1++;
                }
                return interfaceC57524SZz.FrX(context, intent, fbUserSession, valueOf, string8, A11, z);
            case 12:
                String A0E4 = A0E(extras);
                String string9 = extras.getString("intent_handler_delegate_arg2", "");
                Parcelable parcelable3 = extras.getParcelable("intent_handler_delegate_arg3");
                parcelable3.getClass();
                C87964aR c87964aR4 = (C87964aR) interfaceC57524SZz;
                c87964aR4.Ft4(context, intent, fbUserSession);
                Intent A0B2 = C4NB.A0B(context);
                C4NB.A0e(A0B2, A0E4, string9);
                A0B2.putExtra("thread_key", parcelable3);
                A0B2.putExtra("show_channel_member_list", true);
                C4NB.A0a(intent, A0B2);
                return c87964aR4.Gdr(context, intent, A0B2);
            case 13:
                c87964aR = (C87964aR) interfaceC57524SZz;
                A09 = C4NB.A09(context);
                str2 = AbstractC213419v.A00(952);
                break;
            case 14:
                return A04(context, intent, extras, fbUserSession, interfaceC57524SZz);
            case 15:
                extras.getClass();
                ((DJS) ((C87964aR) interfaceC57524SZz).A0G.DrS()).A00(fbUserSession, null, extras.getString("intent_handler_delegate_arg2", ""), extras.getLong("intent_handler_delegate_arg1", 0L));
                return C4NB.A0R(true);
            case 16:
                return A07(context, extras, fbUserSession, interfaceC57524SZz);
            case 17:
                return A06(context, intent, interfaceC57524SZz);
            case 18:
                Parcelable A004 = A00(extras);
                C87964aR c87964aR5 = (C87964aR) interfaceC57524SZz;
                c87964aR5.Ft3(context, intent);
                Intent A0B3 = C4NB.A0B(context);
                A0B3.putExtra("thread_key", A004);
                A0B3.putExtra("set_channel_notification", true);
                C4NB.A0a(intent, A0B3);
                return c87964aR5.Gdo(context, intent, A0B3);
            case 19:
                C87964aR c87964aR6 = (C87964aR) interfaceC57524SZz;
                AbstractC02420Ci.A05("IntentHandlerDelegateImpl.openHighlightsTab", -1753727456);
                try {
                    C87964aR.A05(intent, fbUserSession, null, c87964aR6, num);
                    ListenableFuture FsE = c87964aR6.FsE(context, intent, null, C0PC.A0Y);
                    AbstractC02420Ci.A00(1531264843);
                    return FsE;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1531148405);
                    throw th;
                }
            case 20:
                C87964aR c87964aR7 = (C87964aR) interfaceC57524SZz;
                Intent A0C6 = AbstractC213519w.A0C(context, PrivacyCheckupSettingsActivity.class);
                android.net.Uri data = intent.getData();
                if (data != null && (queryParameter = data.getQueryParameter("trigger")) != null) {
                    A0C6.putExtra("trigger", queryParameter);
                }
                return c87964aR7.Gdr(context, intent, A0C6);
            case 21:
                extras.getClass();
                Parcelable parcelable4 = extras.getParcelable("intent_handler_delegate_arg1");
                Parcelable parcelable5 = extras.getParcelable("intent_handler_delegate_arg2");
                parcelable4.getClass();
                parcelable5.getClass();
                C58122x2.A00(AbstractC213719y.A0K().A00(context));
                Intent A0C7 = AbstractC213519w.A0C(context, MainActivity.class);
                A0C7.setFlags(67108864);
                A0C7.putExtra("thread_key", parcelable4);
                A0C7.setExtrasClassLoader(MainActivity.class.getClassLoader());
                A0C7.putExtra("trigger", "autocompose");
                A0C7.putExtra("thread_view_messages_init_params", parcelable5);
                return ((C87964aR) interfaceC57524SZz).Gdr(context, intent, A0C7);
            case 22:
                if (extras == null) {
                    string = "";
                } else {
                    string = extras.getString("intent_handler_delegate_arg1", "");
                    str3 = extras.getString("intent_handler_delegate_arg2", "");
                }
                Intent A0C8 = C4NB.A0C(context, intent);
                C4NB.A0e(A0C8, string, str3);
                A0C8.putExtra("member_chat_suggestion", true);
                A0C8.putExtra("channel_creation_entry_point", "messenger_community_messaging:member_chat_suggestion_qp_v3");
                return ((C87964aR) interfaceC57524SZz).Gdo(context, intent, A0C8);
            case 23:
                c87964aR = (C87964aR) interfaceC57524SZz;
                A09 = C4NB.A09(context);
                str2 = "inbox_bulk_thread_deletion_nux";
                break;
            case 24:
                extras.getClass();
                return new C43046Lr1().A02(context, context instanceof FragmentActivity ? (FragmentActivity) context : null, fbUserSession, ThreadKey.A0C(extras.getLong("intent_handler_delegate_arg1")), "MetaAiInvocationDeeplinkHandler");
            case 25:
                Intent A093 = C4NB.A09(context);
                A093.putExtra("open_reshare_hub", true);
                return ((C87964aR) interfaceC57524SZz).Gdr(context, intent, A093);
            case 26:
                String A0E5 = A0E(extras);
                String string10 = extras.getString("intent_handler_delegate_arg2", "");
                Intent A0C9 = C4NB.A0C(context, intent);
                A0C9.putExtra("community_id", string10);
                A0C9.putExtra("action", A0E5);
                return ((C87964aR) interfaceC57524SZz).Gdo(context, intent, A0C9);
            case 27:
                extras.getClass();
                Parcelable parcelable6 = extras.getParcelable("intent_handler_delegate_arg1");
                String string11 = extras.getString("intent_handler_delegate_arg2");
                String string12 = extras.getString("intent_handler_delegate_arg3");
                parcelable6.getClass();
                return interfaceC57524SZz.Frj(context, intent, fbUserSession, (ThreadKey) parcelable6, string11, string12);
            case 28:
                return interfaceC57524SZz.FsD(context, intent, extras, extras != null ? extras.getInt("intent_handler_delegate_arg1", 0) : 0);
            case 29:
                String A0E6 = A0E(extras);
                String string13 = extras.getString("intent_handler_delegate_arg2", "");
                C87964aR c87964aR8 = (C87964aR) interfaceC57524SZz;
                c87964aR8.Ft4(context, intent, fbUserSession);
                Intent A0C10 = C4NB.A0C(context, intent);
                C4NB.A0e(A0C10, A0E6, string13);
                A0C10.putExtra("edit_contextual_profile", true);
                return c87964aR8.Gdr(context, intent, A0C10);
            case 30:
                C87964aR c87964aR9 = (C87964aR) interfaceC57524SZz;
                Intent A094 = C4NB.A09(context);
                A094.putExtra(AbstractC213419v.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), true);
                if (intent.hasExtra("memu_onboarding_thread_key") && intent.getExtras() != null) {
                    A094.putExtra("memu_onboarding_thread_key", (Parcelable) AbstractC191179bL.A01(intent, ThreadKey.class, "memu_onboarding_thread_key"));
                }
                return c87964aR9.Gdo(context, intent, A094);
            case 31:
                String A0E7 = A0E(extras);
                String string14 = extras.getString("intent_handler_delegate_arg2", "");
                Parcelable parcelable7 = extras.getParcelable("intent_handler_delegate_arg3");
                parcelable7.getClass();
                Intent A0C11 = C4NB.A0C(context, intent);
                C4NB.A0e(A0C11, A0E7, string14);
                A0C11.putExtra("thread_key", parcelable7);
                A0C11.putExtra("open_channel_direct_invite_sheet", true);
                String A005 = AbstractC23092Baa.A00(42);
                A0C11.putExtra(A005, intent.getStringExtra(A005));
                return ((C87964aR) interfaceC57524SZz).Gdo(context, intent, A0C11);
            case 32:
                return new C55072RIz().A00(context, intent, fbUserSession, interfaceC57524SZz);
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
            case 69:
            default:
                return A05(context, intent, extras, fbUserSession, interfaceC57524SZz, i);
            case 40:
                extras.getClass();
                Parcelable parcelable8 = extras.getParcelable("intent_handler_delegate_arg1");
                parcelable8.getClass();
                return interfaceC57524SZz.Ft8(context, intent, fbUserSession, (ThreadKey) parcelable8);
            case 70:
                return interfaceC57524SZz.Ft4(context, intent, fbUserSession);
        }
        A09.putExtra(str2, true);
        return c87964aR.Gdo(context, intent, A09);
    }

    public static ListenableFuture A02(Context context, Intent intent, Intent intent2, Intent intent3, FbUserSession fbUserSession, C87954aQ c87954aQ, String str) {
        String str2;
        if (intent2.getComponent() != null) {
            intent2.getComponent().getClassName();
        }
        C53640Qi2 c53640Qi2 = (C53640Qi2) c87954aQ.A0Y.DrS();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319042318907927L)) {
            android.net.Uri referrer = context instanceof Activity ? ((Activity) context).getReferrer() : null;
            if (str.length() != 0) {
                if ("android-app".equals(referrer != null ? referrer.getScheme() : null) && intent3 != null && c53640Qi2.A00.DrS() != null) {
                    InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
                    String valueOf = String.valueOf(referrer != null ? referrer.getAuthority() : null);
                    ComponentName component = intent3.getComponent();
                    if (component == null || (str2 = component.flattenToString()) == null) {
                        str2 = "";
                    }
                    String GCL = new C0BI().GCL(str);
                    C65054Vlt.A0r(GCL);
                    if (((AbstractC51774PlR) c53640Qi2).A00.contains(valueOf.toLowerCase(Locale.ROOT))) {
                        AbstractC51774PlR.A00(A00, EnumC73605ZwJ.READ, GCL, str2, valueOf);
                    }
                }
            }
        }
        return c87954aQ.A05.Gdr(context, intent, intent2);
    }

    public static ListenableFuture A03(Context context, Intent intent, BaseBundle baseBundle, FbUserSession fbUserSession, Object obj) {
        Intent A0C;
        String string = baseBundle != null ? baseBundle.getString("intent_handler_delegate_arg1", "") : "";
        C87964aR c87964aR = (C87964aR) obj;
        C395921c c395921c = (C395921c) C57822wX.A01(17190);
        String A00 = AbstractC1030459k.A00(string);
        if ((A00 == null || !c395921c.A17(fbUserSession, A00)) && C395921c.A0D(fbUserSession)) {
            A0C = AbstractC213519w.A0C(context, AiBotImmersiveThreadActivity.class);
            A0C.putExtra("AiBotImmersiveThreadActivity.thread_id", A00);
            A0C.putExtra("AiBotImmersiveThreadActivity.modified_memory_data", string);
            A0C.addFlags(536870912);
        } else {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691792830097L)) {
                Iterator it = AbstractC61833Aw.A0I(string, "&", 0).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    List A0I = AbstractC61833Aw.A0I(AnonymousClass001.A0p(it), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, 0);
                    if (A0I.size() == 2 && C65054Vlt.areEqual(A0I.get(0), "should_skip_bottom_sheet")) {
                        if (ConstantsKt.CAMERA_ID_BACK.equals(AbstractC27628Dw9.A13(AbstractC213519w.A0w(A0I, 1), '\''))) {
                            A0C = AbstractC213519w.A0C(context, ManageAiMemorySettingsActivity.class);
                            A0C.putExtra(AbstractC27616Dvw.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), A00);
                        }
                    }
                }
            }
            A0C = C4NB.A09(context);
            A0C.putExtra("manage_ai_memory", true);
            A0C.putExtra(AbstractC213419v.A00(3101), string);
        }
        return c87964aR.Gdr(context, intent, A0C);
    }

    public static ListenableFuture A04(Context context, Intent intent, Bundle bundle, FbUserSession fbUserSession, InterfaceC57524SZz interfaceC57524SZz) {
        Parcelable A00 = A00(bundle);
        String string = bundle.getString("intent_handler_delegate_arg2", "");
        String string2 = bundle.getString("intent_handler_delegate_arg3", "");
        String string3 = bundle.getString("intent_handler_delegate_arg4", "");
        boolean z = bundle.getBoolean("intent_handler_delegate_arg5", true);
        interfaceC57524SZz.Ft4(context, intent, fbUserSession);
        C87964aR c87964aR = (C87964aR) interfaceC57524SZz;
        if (z) {
            Intent A0C = C4NB.A0C(context, intent);
            C4NB.A0e(A0C, string3, string2);
            A0C.putExtra("open_channel_list", true);
            C4NB.A0b(intent, A0C);
            c87964aR.Gdo(context, intent, A0C);
        }
        Intent A0B = C4NB.A0B(context);
        A0B.putExtra("community_id", string2);
        A0B.putExtra("group_id", string3);
        A0B.putExtra("thread_key", A00);
        A0B.putExtra(AbstractC213419v.A00(552), true);
        A0B.putExtra(AnonymousClass000.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), string);
        C4NB.A0a(intent, A0B);
        return c87964aR.Gdr(context, intent, A0B);
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x043f, code lost:
    
        if (r27.getBooleanExtra("from_notification", false) != false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0750, code lost:
    
        if (r27.getBooleanExtra("use_e2ee", false) != false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0773, code lost:
    
        if (r27.getStringExtra("hash") != null) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0797, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36319639319559347L) == false) goto L253;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03d0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x06f4  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x07c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ListenableFuture A05(Context context, Intent intent, Bundle bundle, final FbUserSession fbUserSession, InterfaceC57524SZz interfaceC57524SZz, int i) {
        String str;
        C87964aR c87964aR;
        Intent A0C;
        C87964aR c87964aR2;
        Intent A0C2;
        String str2;
        String A00;
        boolean z;
        ListenableFuture c28141d1;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        ThreadKey A02;
        String str3;
        String queryParameter;
        String queryParameter2;
        String A002;
        String queryParameter3;
        boolean z6;
        boolean z7;
        ListenableFuture A05;
        InterfaceC80676c83 s5f;
        C13Y c13y;
        boolean z8;
        int parseInt;
        int parseInt2;
        String str4;
        String queryParameter4;
        String str5;
        String string;
        String string2;
        Integer num;
        str = "";
        switch (i) {
            case 33:
                Parcelable A003 = A00(bundle);
                c87964aR2 = (C87964aR) interfaceC57524SZz;
                A0C2 = C4NB.A0C(context, intent);
                A0C2.putExtra("thread_key", A003);
                str2 = "turn_off_channel_quiet_mode";
                A0C2.putExtra(str2, true);
                return c87964aR2.Gdr(context, intent, A0C2);
            case 34:
                String A0E = A0E(bundle);
                String string3 = bundle.getString("intent_handler_delegate_arg2", "");
                boolean z9 = bundle.getBoolean("intent_handler_delegate_arg3", true);
                c87964aR = (C87964aR) interfaceC57524SZz;
                A0C = C4NB.A0C(context, intent);
                C4NB.A0e(A0C, A0E, string3);
                if (z9) {
                    A0C.putExtra("open_channel_list", true);
                    C4NB.A0b(intent, A0C);
                }
                str4 = AbstractC213419v.A00(514);
                A0C.putExtra(str4, true);
                return c87964aR.Gdo(context, intent, A0C);
            case 35:
                Parcelable A004 = A00(bundle);
                String string4 = bundle.getString("intent_handler_delegate_arg2", "");
                String string5 = bundle.getString("intent_handler_delegate_arg3", "");
                c87964aR2 = (C87964aR) interfaceC57524SZz;
                A0C2 = C4NB.A0B(context);
                A0C2.putExtra("community_id", string4);
                A0C2.putExtra("group_id", string5);
                A0C2.putExtra("thread_key", A004);
                str5 = "show_chat_host_invite_picker";
                A0C2.putExtra(str5, true);
                C4NB.A0a(intent, A0C2);
                return c87964aR2.Gdr(context, intent, A0C2);
            case 36:
                c87964aR = (C87964aR) interfaceC57524SZz;
                A0C = C4NB.A09(context);
                str4 = "EXTRA_OPEN_MARKETPLACE_FOLDER";
                A0C.putExtra(str4, true);
                return c87964aR.Gdo(context, intent, A0C);
            case 37:
                str = bundle != null ? bundle.getString("intent_handler_delegate_arg1", "") : "";
                c87964aR = (C87964aR) interfaceC57524SZz;
                A0C = C4NB.A0C(context, intent);
                A0C.putExtra("messaging_ads_nux_bottom_sheet", true);
                A00 = "page_id";
                A0C.putExtra(A00, str);
                return c87964aR.Gdo(context, intent, A0C);
            case 38:
                c87964aR = (C87964aR) interfaceC57524SZz;
                A0C = C4NB.A0C(context, intent);
                str4 = "open_notes_creation";
                A0C.putExtra(str4, true);
                return c87964aR.Gdo(context, intent, A0C);
            case 39:
                c87964aR = (C87964aR) interfaceC57524SZz;
                A0C = C4NB.A0C(context, intent);
                if (bundle != null) {
                    A0C.putExtras(bundle);
                }
                return c87964aR.Gdo(context, intent, A0C);
            case 40:
            case 62:
            case 70:
            default:
                return C4NB.A0R(false);
            case 41:
                C87964aR c87964aR3 = (C87964aR) interfaceC57524SZz;
                AbstractC02420Ci.A05("IntentHandlerDelegateImpl.openMomentCreation", -1712642274);
                try {
                    C87964aR.A05(intent, fbUserSession, null, c87964aR3, C0PC.A00);
                    C28141d1 A0R = C4NB.A0R(true);
                    AbstractC02420Ci.A00(1668127417);
                    return A0R;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1974366781);
                    throw th;
                }
            case 42:
                String A0E2 = A0E(bundle);
                String string6 = bundle.getString("intent_handler_delegate_arg2", "");
                boolean z10 = bundle.getBoolean("intent_handler_delegate_arg3");
                String string7 = bundle.getString("intent_handler_delegate_arg4", "");
                c87964aR2 = (C87964aR) interfaceC57524SZz;
                c87964aR2.Ft4(context, intent, fbUserSession);
                A0C2 = C4NB.A0C(context, intent);
                C4NB.A0e(A0C2, A0E2, string6);
                A0C2.putExtra("channel_creation_entry_point", string7);
                A0C2.putExtra(AbstractC213419v.A00(415), true);
                A0C2.putExtra("is_request_to_join_selected", z10);
                return c87964aR2.Gdr(context, intent, A0C2);
            case 43:
                ThreadKey threadKey = (ThreadKey) A00(bundle);
                String string8 = bundle.getString("intent_handler_delegate_arg2", "");
                String string9 = bundle.getString("intent_handler_delegate_arg3", "");
                interfaceC57524SZz.Ft4(context, intent, fbUserSession);
                return interfaceC57524SZz.Frj(context, intent, fbUserSession, threadKey, string8, string9);
            case 44:
                c87964aR = (C87964aR) interfaceC57524SZz;
                A0C = C4NB.A0C(context, intent);
                str4 = "launch_vm_nux_fragment";
                A0C.putExtra(str4, true);
                return c87964aR.Gdo(context, intent, A0C);
            case 45:
                String A0E3 = A0E(bundle);
                String string10 = bundle.getString("intent_handler_delegate_arg2", "");
                c87964aR2 = (C87964aR) interfaceC57524SZz;
                A0C2 = C4NB.A0B(context);
                C4NB.A0e(A0C2, A0E3, string10);
                str5 = "set_community_notification";
                A0C2.putExtra(str5, true);
                C4NB.A0a(intent, A0C2);
                return c87964aR2.Gdr(context, intent, A0C2);
            case 46:
                c87964aR = (C87964aR) interfaceC57524SZz;
                android.net.Uri data = intent.getData();
                if (data != null) {
                    if (data.getBooleanQueryParameter("account_linking_complete", false)) {
                        AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), C1ES.A5s, true);
                        z = true;
                        return new C28141d1(z);
                    }
                    str = data.getQueryParameter("message_id");
                }
                A0C = C4NB.A09(context);
                A0C.putExtra("EXTRA_OPEN_EMOJI_PONG", true);
                A00 = AbstractC213419v.A00(1438);
                A0C.putExtra(A00, str);
                return c87964aR.Gdo(context, intent, A0C);
            case 47:
                String A0E4 = A0E(bundle);
                String string11 = bundle.getString("intent_handler_delegate_arg2", "");
                String string12 = bundle.getString("intent_handler_delegate_arg3", "");
                c87964aR = (C87964aR) interfaceC57524SZz;
                if (bundle.getBoolean("intent_handler_delegate_arg4", true)) {
                    Intent A0C3 = C4NB.A0C(context, intent);
                    C4NB.A0e(A0C3, string11, string12);
                    A0C3.putExtra("open_channel_list", true);
                    C4NB.A0b(intent, A0C3);
                    c87964aR.Gdo(context, intent, A0C3);
                }
                A0C = C4NB.A0C(context, intent);
                A0C.putExtra("thread_key", A0E4);
                str4 = AbstractC213419v.A00(515);
                A0C.putExtra(str4, true);
                return c87964aR.Gdo(context, intent, A0C);
            case 48:
                Parcelable A005 = A00(bundle);
                c87964aR = (C87964aR) interfaceC57524SZz;
                A0C = C4NB.A0C(context, intent);
                A0C.putExtra("thread_key", A005);
                str4 = "edit_channel";
                A0C.putExtra(str4, true);
                return c87964aR.Gdo(context, intent, A0C);
            case 49:
                Intent A09 = C4NB.A09(context);
                A09.putExtra("EXTRA_OPEN_THREADING_HISTORY", true);
                A09.addFlags(603979776);
                return ((C87964aR) interfaceC57524SZz).Gdr(context, AnonymousClass001.A05("android.intent.action.VIEW"), A09);
            case 50:
                str = bundle != null ? bundle.getString("intent_handler_delegate_arg1", "") : "";
                C65054Vlt.A17(str, 0);
                Integer[] A006 = C0PC.A00(21);
                int length = A006.length;
                int i2 = 0;
                while (true) {
                    if (i2 < length) {
                        num = A006[i2];
                        if (!str.equals(AbstractC88504bb.A00(num))) {
                            i2++;
                        }
                    } else {
                        num = null;
                    }
                }
                num.getClass();
                return interfaceC57524SZz.FsE(context, intent, bundle, num);
            case 51:
                bundle.getClass();
                String string13 = bundle.getString("intent_handler_delegate_arg1");
                Serializable serializable = bundle.getSerializable("intent_handler_delegate_arg2");
                string13.getClass();
                serializable.getClass();
                c87964aR2 = (C87964aR) interfaceC57524SZz;
                if (KDR.A00(fbUserSession).A00() != null) {
                    A0C2 = C4NB.A08().setClassName(context, "com.facebook.messaging.aibot.launcher.activity.AiStudioCharacterProfileCreationActivity").putExtras(C0AU.A00(C02460Cn.A00("AiStudioCharacterProfileCreationActivity.persona_id", string13), C02460Cn.A00("AiStudioCharacterProfileCreationActivity.entry_point", serializable)));
                    C65054Vlt.A0r(A0C2);
                    return c87964aR2.Gdr(context, intent, A0C2);
                }
                z = true;
                return new C28141d1(z);
            case 52:
                return interfaceC57524SZz.FsB(context, intent);
            case 53:
                c87964aR = (C87964aR) interfaceC57524SZz;
                A0C = C4NB.A09(context);
                str4 = "broadcast_channel_polls_nux";
                A0C.putExtra(str4, true);
                return c87964aR.Gdo(context, intent, A0C);
            case 54:
                String A0E5 = A0E(bundle);
                String string14 = bundle.getString("intent_handler_delegate_arg2", "");
                c87964aR = (C87964aR) interfaceC57524SZz;
                if (bundle.getBoolean("intent_handler_delegate_arg3", true)) {
                    Intent A0C4 = C4NB.A0C(context, intent);
                    C4NB.A0e(A0C4, A0E5, string14);
                    A0C4.putExtra("open_channel_list", true);
                    C4NB.A0b(intent, A0C4);
                    c87964aR.Gdo(context, intent, A0C4);
                }
                A0C = C4NB.A0C(context, intent);
                C4NB.A0e(A0C, A0E5, string14);
                str4 = AbstractC213419v.A00(513);
                A0C.putExtra(str4, true);
                return c87964aR.Gdo(context, intent, A0C);
            case 55:
                c87964aR = (C87964aR) interfaceC57524SZz;
                A0C = C4NB.A09(context);
                str4 = "dma_interop_app_selection";
                A0C.putExtra(str4, true);
                return c87964aR.Gdo(context, intent, A0C);
            case 56:
                OmnipickerIntentHandler omnipickerIntentHandler = new OmnipickerIntentHandler();
                android.net.Uri data2 = intent.getData();
                if (data2 != null && (queryParameter4 = data2.getQueryParameter(AbstractC213419v.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER))) != null && !AbstractC27628Dw9.A1J(queryParameter4)) {
                    List A0I = AbstractC61833Aw.A0I(queryParameter4, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                    ImmutableList.Builder builder = ImmutableList.builder();
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        String A0F = AbstractC61833Aw.A0F(it);
                        if (A0F.length() > 0) {
                            builder.add((Object) new UserKey(EnumC21661Bf.FACEBOOK, A0F));
                        }
                    }
                    ImmutableList A007 = AbstractC61853Ay.A00(builder);
                    if (!A007.isEmpty()) {
                        J2O j2o = (J2O) C57822wX.A01(116178);
                        C2TT A01 = new C2TO().A01("omni_picker_prepicked_contacts");
                        A01.A06 = A007;
                        A01.A0B = true;
                        ListenableFuture A022 = j2o.A02(fbUserSession, A01);
                        S4L s4l = new S4L(context, intent, fbUserSession, interfaceC57524SZz, omnipickerIntentHandler, A007, 1);
                        C1F2 c1f2 = C1F2.A01;
                        return C4Q1.A00(new S4L(context, intent, fbUserSession, interfaceC57524SZz, omnipickerIntentHandler, A007, 0), AbstractRunnableC42802Ie.A01(s4l, A022, c1f2), Exception.class, c1f2);
                    }
                }
                return OmnipickerIntentHandler.A00(context, intent, interfaceC57524SZz, ImmutableList.of());
            case 57:
                c87964aR = (C87964aR) interfaceC57524SZz;
                A0C = C4NB.A0C(context, intent);
                str4 = "armadillo-cutover-2023-privacy-bundle-education";
                A0C.putExtra(str4, true);
                return c87964aR.Gdo(context, intent, A0C);
            case 58:
                if (bundle == null) {
                    string2 = null;
                } else {
                    string2 = bundle.getString("intent_handler_delegate_arg1", null);
                    r10 = bundle.getString("intent_handler_delegate_arg2", null);
                }
                c87964aR2 = (C87964aR) interfaceC57524SZz;
                A0C2 = C4NB.A0C(context, intent);
                A0C2.putExtra(AbstractC213419v.A00(931), true);
                A0C2.putExtra("upgraded_from_group_thread_id", string2);
                A0C2.putExtra("community_creation_entrypoint", r10);
                return c87964aR2.Gdr(context, intent, A0C2);
            case 59:
                c87964aR2 = (C87964aR) interfaceC57524SZz;
                A0C2 = C4NB.A09(context);
                str2 = "create_poll";
                A0C2.putExtra(str2, true);
                return c87964aR2.Gdr(context, intent, A0C2);
            case 60:
                String A0E6 = A0E(bundle);
                String string15 = bundle.getString("intent_handler_delegate_arg2", "");
                boolean z11 = bundle.getBoolean("intent_handler_delegate_arg3");
                String string16 = bundle.getString("intent_handler_delegate_arg4", "");
                c87964aR = (C87964aR) interfaceC57524SZz;
                c87964aR.Ft3(context, intent);
                A0C = C4NB.A0C(context, intent);
                C4NB.A0e(A0C, A0E6, string15);
                A0C.putExtra(AbstractC213419v.A00(416), true);
                A0C.putExtra("is_request_to_join_selected", z11);
                if (string16 == null) {
                    string16 = "messenger_community_messaging:member_chat_suggestion_qp_v3";
                }
                A0C.putExtra("channel_creation_entry_point", string16);
                return c87964aR.Gdo(context, intent, A0C);
            case 61:
                c87964aR = (C87964aR) interfaceC57524SZz;
                A0C = C4NB.A0C(context, intent);
                str4 = "open_nudity_protection_default_on_nux";
                A0C.putExtra(str4, true);
                return c87964aR.Gdo(context, intent, A0C);
            case 63:
                c87964aR = (C87964aR) interfaceC57524SZz;
                A0C = C4NB.A09(context);
                str4 = "open_watch_party_inbox";
                A0C.putExtra(str4, true);
                return c87964aR.Gdo(context, intent, A0C);
            case 64:
                UserThreadIntentHandler userThreadIntentHandler = new UserThreadIntentHandler();
                android.net.Uri data3 = intent.getData();
                z = false;
                if (data3 != null) {
                    List<String> pathSegments = data3.getPathSegments();
                    if (pathSegments.isEmpty()) {
                        c28141d1 = null;
                    } else {
                        String str6 = pathSegments.get(0);
                        C65054Vlt.A16(str6);
                        Long A0O = C3B9.A0O(str6);
                        if (A0O == null) {
                            AbstractC15760sp.A03("UserThreadIntentHandler", "Failed to parse user ID from third party app: %s", str6);
                        } else if (A0O.longValue() > 0) {
                            z2 = true;
                            if (z2) {
                                C118565vN c118565vN = (C118565vN) C59682zx.A00(context, 81938);
                                String queryParameter5 = data3.getQueryParameter(AbstractC32164Gpz.A00(25));
                                if (queryParameter5 != null) {
                                    ((UNE) userThreadIntentHandler.A09.DrS()).A00(fbUserSession, queryParameter5);
                                }
                                boolean equals = ConstantsKt.CAMERA_ID_BACK.equals(data3.getQueryParameter("is_ai"));
                                boolean equals2 = ConstantsKt.CAMERA_ID_BACK.equals(data3.getQueryParameter("is_ai_agent"));
                                if (equals2) {
                                    z3 = true;
                                    break;
                                }
                                z3 = false;
                                if (pathSegments.size() == 2) {
                                    z4 = C65054Vlt.areEqual(pathSegments.get(1), "bot");
                                    z5 = C65054Vlt.areEqual(pathSegments.get(1), "phone");
                                } else {
                                    z4 = false;
                                    z5 = false;
                                }
                                String queryParameter6 = data3.getQueryParameter("modify_backstack_override");
                                if (queryParameter6 != null) {
                                    intent.putExtra("modify_backstack_override", queryParameter6.equals(ConstantsKt.CAMERA_ID_BACK));
                                }
                                String queryParameter7 = data3.getQueryParameter("required_logged_user_id");
                                if (queryParameter7 == null) {
                                    queryParameter7 = intent.getStringExtra("required_logged_user_id");
                                }
                                if (queryParameter7 == null || queryParameter7.equals(((FbUserSessionImpl) fbUserSession).A00)) {
                                    boolean equals3 = "voip_notification".equals(intent.getStringExtra("trigger"));
                                    if (equals3) {
                                        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446);
                                        long longExtra = intent.getLongExtra("CONTACT_ID", -1L);
                                        if (longExtra >= 0) {
                                            String valueOf = String.valueOf(longExtra);
                                            new C08I(c1413574j.A00).A00.cancel(valueOf, FilterIds.VIDEO_TEST_EFFECT);
                                            C21391Aa A0B = C1ES.A0B(valueOf);
                                            InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c1413574j.A07);
                                            A0F2.G4s(A0B);
                                            A0F2.commit();
                                        }
                                    }
                                    UserFbidIdentifier userFbidIdentifier = new UserFbidIdentifier(str6);
                                    try {
                                        if (equals2) {
                                            A02 = c118565vN.A01(Long.parseLong(str6));
                                            if (A02 == null) {
                                                A02 = c118565vN.A05(userFbidIdentifier);
                                            }
                                        } else if (z4 || equals) {
                                            A02 = c118565vN.A02(Long.parseLong(str6));
                                        } else if (z5) {
                                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                                            A02 = fbUserSessionImpl.A03 ? null : ThreadKey.A0Y(Long.parseLong(str6), Long.parseLong(fbUserSessionImpl.A02));
                                        } else {
                                            A02 = c118565vN.A05(userFbidIdentifier);
                                        }
                                        try {
                                            String queryParameter8 = data3.getQueryParameter("source_id");
                                            str3 = queryParameter8 != null ? AbstractC1030659m.A00(Integer.parseInt(queryParameter8)) : null;
                                        } catch (NumberFormatException unused) {
                                            AbstractC213519w.A0H(userThreadIntentHandler.A04).Gd6("invalid-source-id-third-party", data3.toString());
                                        }
                                        if (str3 != null) {
                                            C58792yF c58792yF = new C58792yF();
                                            if ("mme".equals(data3.getQueryParameter("intent_trigger"))) {
                                                android.net.Uri uri = null;
                                                try {
                                                    uri = AbstractC003101y.A04(data3.toString());
                                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                                }
                                                if (uri != null) {
                                                    android.net.Uri build = uri.buildUpon().appendQueryParameter("tactic", "intent_redirect").build();
                                                    if (intent.getParcelableExtra("entrypoint") == null) {
                                                        intent.putExtra("entrypoint", NavigationTrigger.A03(null, str3, str3));
                                                        intent.putExtra("extra_thread_view_source", EnumC99444wT.A1Q);
                                                        userThreadIntentHandler.A01.DrS();
                                                        boolean z12 = false;
                                                        if (AbstractC213419v.A00(417).equals(str3) || AbstractC213419v.A00(418).equals(str3) || AbstractC213419v.A00(419).equals(str3)) {
                                                            String queryParameter9 = data3.getQueryParameter("metadata");
                                                            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("chat_plugin_loggedin_thread_open");
                                                            if (A5e.isSampled()) {
                                                                C55H c55h = new C55H();
                                                                c55h.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str6);
                                                                A5e.AAA(c55h, "page");
                                                                if (queryParameter9 == null) {
                                                                    queryParameter9 = "";
                                                                }
                                                                A5e.AA7("request_metadata", queryParameter9);
                                                                C55G c55g = new C55G();
                                                                c55g.A06(TraceFieldType.Duration, -1L);
                                                                A5e.AAA(c55g, "loading");
                                                                A5e.Eg3();
                                                            }
                                                            String queryParameter10 = data3.getQueryParameter("hashed_id");
                                                            z12 = !(queryParameter10 == null || queryParameter10.length() == 0);
                                                        }
                                                        if (z12) {
                                                            intent.putExtra("chat_plugin_hashed_id", data3.getQueryParameter("hashed_id"));
                                                        }
                                                    }
                                                    android.net.Uri uri2 = data3;
                                                    android.net.Uri A008 = C53H.A00(data3.toString());
                                                    if (A008 != null) {
                                                        uri2 = A008;
                                                    }
                                                    String queryParameter11 = uri2.getQueryParameter("text");
                                                    c58792yF.element = queryParameter11;
                                                    if (queryParameter11 != null) {
                                                        intent.putExtra("show_composer", true);
                                                        intent.putExtra("composer_initial_text", (String) c58792yF.element);
                                                        intent.putExtra("should_skip_null_state", true);
                                                        intent.putExtra("composer_initial_text_by_m_dot_me", true);
                                                    }
                                                    intent.putExtra("trigger", "M_DOT_ME");
                                                    ((C42491LdC) userThreadIntentHandler.A03.DrS()).A00(data3.getAuthority(), str6, build.getQuery(), str6);
                                                }
                                            }
                                            queryParameter = data3.getQueryParameter("message_id");
                                            if (queryParameter != null) {
                                                DIi dIi = new DIi();
                                                dIi.A04 = queryParameter;
                                                intent.putExtra("extra_thread_view_message_to_show", new MessageDeepLinkInfo(dIi));
                                            }
                                            queryParameter2 = data3.getQueryParameter("block_entry_point");
                                            A002 = AbstractC213419v.A00(357);
                                            queryParameter3 = data3.getQueryParameter(A002);
                                            if (queryParameter2 != null && queryParameter3 != null) {
                                                try {
                                                    parseInt = Integer.parseInt(queryParameter2);
                                                    parseInt2 = Integer.parseInt(queryParameter3);
                                                } catch (NumberFormatException e) {
                                                    C15700sj.A0H("UserThreadIntentHandler", "Failed to parse entry point and/or query type from block deeplink", e);
                                                }
                                                if (parseInt >= 0 && parseInt2 >= 0) {
                                                    intent.putExtra("block_id", str6);
                                                    intent.putExtra("block_entry_point", parseInt);
                                                    intent.putExtra(A002, parseInt2);
                                                    c28141d1 = interfaceC57524SZz.Ft4(context, intent, fbUserSession);
                                                    if (c28141d1 == null) {
                                                        String queryParameter12 = data3.getQueryParameter("action");
                                                        String queryParameter13 = data3.getQueryParameter(C5N8.A00(402));
                                                        String queryParameter14 = data3.getQueryParameter(C5N8.A00(792));
                                                        if (!"open_pdp".equals(queryParameter12) || queryParameter13 == null) {
                                                            if ("open_catalog".equals(queryParameter12)) {
                                                                intent.putExtra("pdp_merchant_id", str6);
                                                            }
                                                            if (!z4 || equals || z3) {
                                                                C57822wX.A01(17190);
                                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778887654693L)) {
                                                                    intent.putExtra("launch_thread_view_as_activity", true);
                                                                    if (equals || z3) {
                                                                        EnumC99444wT enumC99444wT = null;
                                                                        switch (str3.hashCode()) {
                                                                            case -1729366173:
                                                                                if (str3.equals("ai_home_chat_with_ai")) {
                                                                                    enumC99444wT = EnumC99444wT.A0A;
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case -1417658729:
                                                                                if (str3.equals("ai_home_from_ai_studio_tab")) {
                                                                                    enumC99444wT = EnumC99444wT.A0B;
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case -1270001853:
                                                                                if (str3.equals("ai_home_from_folder_list")) {
                                                                                    enumC99444wT = EnumC99444wT.A0D;
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case -1105114980:
                                                                                if (str3.equals("ai_home_meta_ai_thread_header")) {
                                                                                    enumC99444wT = EnumC99444wT.A0H;
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case -1078615980:
                                                                                if (str3.equals("mdotme")) {
                                                                                    enumC99444wT = EnumC99444wT.A1Q;
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case -805233134:
                                                                                if (str3.equals("messenger_inbox_ip_qp")) {
                                                                                    enumC99444wT = EnumC99444wT.A0t;
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case 31443661:
                                                                                if (str3.equals("ai_home_from_fb_bookmark")) {
                                                                                    enumC99444wT = EnumC99444wT.A0C;
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case 863587859:
                                                                                if (str3.equals("ai_home_meta_ai_thread_details")) {
                                                                                    enumC99444wT = EnumC99444wT.A0G;
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case 995713145:
                                                                                if (str3.equals("ai_home_thread_header")) {
                                                                                    enumC99444wT = EnumC99444wT.A0F;
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case 1564750294:
                                                                                if (str3.equals("ai_home_thread_details")) {
                                                                                    enumC99444wT = EnumC99444wT.A0E;
                                                                                    break;
                                                                                }
                                                                                break;
                                                                        }
                                                                        if (enumC99444wT != null) {
                                                                            intent.putExtra("extra_thread_view_source", enumC99444wT);
                                                                        }
                                                                    } else {
                                                                        C65054Vlt.A16(intent.putExtra("trigger", "AI_AGENT_MESSAGE_SHARE"));
                                                                    }
                                                                }
                                                            } else {
                                                                String queryParameter15 = data3.getQueryParameter("hash");
                                                                intent.putExtra("hash", queryParameter15);
                                                                if (queryParameter15 != null) {
                                                                    intent.putExtra("use_e2ee", true);
                                                                }
                                                            }
                                                            if (!data3.getBooleanQueryParameter("use_e2ee", false)) {
                                                                z6 = false;
                                                                break;
                                                            }
                                                            z6 = true;
                                                            if (c58792yF.element != null && !z4 && !equals && !equals2 && !z3 && !z5 && !equals3 && !intent.getBooleanExtra("from_notification", false)) {
                                                                z7 = true;
                                                                break;
                                                            }
                                                            z7 = false;
                                                            if (z6) {
                                                                C21671Bg c21671Bg = new C21671Bg();
                                                                c21671Bg.A02(userFbidIdentifier.A00);
                                                                A05 = new C173368iG(context).A05(fbUserSession, new User(c21671Bg), true);
                                                                s5f = new S5F(context, intent, fbUserSession, interfaceC57524SZz, userThreadIntentHandler, str6, c58792yF, z7);
                                                                c13y = userThreadIntentHandler.A07;
                                                            } else {
                                                                C395921c c395921c = (C395921c) C57822wX.A01(17190);
                                                                if (A02 == null) {
                                                                    throw AnonymousClass001.A0Q();
                                                                }
                                                                if (c395921c.A15(fbUserSession, A02, false)) {
                                                                    z8 = true;
                                                                    break;
                                                                }
                                                                z8 = false;
                                                                if (!z8 || intent.getBooleanExtra("from_notification", false)) {
                                                                    if (z7) {
                                                                        userThreadIntentHandler.A02.DrS();
                                                                        if (!C1XU.A00(fbUserSession)) {
                                                                            String str7 = (String) c58792yF.element;
                                                                            final C173368iG c173368iG = new C173368iG(context);
                                                                            C2WI A009 = ((C2W5) userThreadIntentHandler.A08.DrS()).A00(context, fbUserSession, new UserKey(EnumC21661Bf.FACEBOOK, str6)).A00();
                                                                            C4GM c4gm = new C4GM() { // from class: X.5GK
                                                                                @Override // X.C4GM
                                                                                public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
                                                                                    User user = (User) obj;
                                                                                    C173368iG c173368iG2 = c173368iG;
                                                                                    C65054Vlt.A16(user);
                                                                                    return c173368iG2.A05(fbUserSession, user, false);
                                                                                }
                                                                            };
                                                                            c13y = userThreadIntentHandler.A07;
                                                                            A05 = AbstractRunnableC42802Ie.A01(c4gm, A009, (Executor) c13y.DrS());
                                                                            s5f = new S57(context, intent, fbUserSession, interfaceC57524SZz, A02, userThreadIntentHandler, str7);
                                                                        }
                                                                    }
                                                                    c28141d1 = interfaceC57524SZz.Ft8(context, intent, fbUserSession, A02);
                                                                } else {
                                                                    c28141d1 = interfaceC57524SZz.FsG(context, intent, A02, null);
                                                                }
                                                            }
                                                            C1GT.A0G(c13y, s5f, A05);
                                                        } else {
                                                            intent.putExtra("pdp_merchant_id", str6);
                                                            intent.putExtra("pdp_product_id", queryParameter13);
                                                        }
                                                        intent.putExtra("from_referrer", queryParameter14);
                                                        if (z4) {
                                                        }
                                                        C57822wX.A01(17190);
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778887654693L)) {
                                                        }
                                                    }
                                                }
                                            }
                                            c28141d1 = null;
                                            if (c28141d1 == null) {
                                            }
                                        }
                                        str3 = "mdotme";
                                        C58792yF c58792yF2 = new C58792yF();
                                        if ("mme".equals(data3.getQueryParameter("intent_trigger"))) {
                                        }
                                        queryParameter = data3.getQueryParameter("message_id");
                                        if (queryParameter != null) {
                                        }
                                        queryParameter2 = data3.getQueryParameter("block_entry_point");
                                        A002 = AbstractC213419v.A00(357);
                                        queryParameter3 = data3.getQueryParameter(A002);
                                        if (queryParameter2 != null) {
                                            parseInt = Integer.parseInt(queryParameter2);
                                            parseInt2 = Integer.parseInt(queryParameter3);
                                            if (parseInt >= 0) {
                                                intent.putExtra("block_id", str6);
                                                intent.putExtra("block_entry_point", parseInt);
                                                intent.putExtra(A002, parseInt2);
                                                c28141d1 = interfaceC57524SZz.Ft4(context, intent, fbUserSession);
                                                if (c28141d1 == null) {
                                                }
                                            }
                                        }
                                        c28141d1 = null;
                                        if (c28141d1 == null) {
                                        }
                                    } catch (NumberFormatException unused3) {
                                        C15700sj.A0K("UserThreadIntentHandler", "Failed to parse userId to Long for threadKey creation: %s", str6);
                                        c28141d1 = new C28141d1(false);
                                    }
                                } else if (data3.getBooleanQueryParameter("should_switch_account", false) || intent.getBooleanExtra("should_switch_account", false)) {
                                    Intent putExtra = C4NB.A0A(context).putExtra("extra_account_switch_redirect_source", EnumC51805Pm1.A0L.sourceName).putExtra("extra_account_switch_target_uid", queryParameter7);
                                    C65054Vlt.A0r(putExtra);
                                    AbstractC12860nY.A0A(context, putExtra);
                                } else {
                                    AbstractC213519w.A0H(userThreadIntentHandler.A04).Gd6("UserThreadIntentHandler", AnonymousClass002.A0P("Required logged-in user id is not equal to currently logged-in user id: ", data3));
                                    c28141d1 = interfaceC57524SZz.Ft4(context, intent, fbUserSession);
                                }
                                c28141d1 = C4NB.A0R(true);
                            }
                        }
                        AbstractC213519w.A0H(userThreadIntentHandler.A04).Gd6("invalid-user-id-third-party", intent.toString());
                        z2 = false;
                        if (z2) {
                        }
                    }
                    if (c28141d1 != null) {
                        return c28141d1;
                    }
                    return new C28141d1(z);
                }
                c28141d1 = new C28141d1(false);
                if (c28141d1 != null) {
                }
                return new C28141d1(z);
            case 65:
                c87964aR2 = (C87964aR) interfaceC57524SZz;
                A0C2 = C4NB.A0C(context, intent);
                C87964aR.A03(intent, A0C2, "thread_key");
                str2 = "show_pinned_messages_list";
                A0C2.putExtra(str2, true);
                return c87964aR2.Gdr(context, intent, A0C2);
            case 66:
                if (bundle == null) {
                    string = "";
                } else {
                    string = bundle.getString("intent_handler_delegate_arg1", "");
                    str = bundle.getString("intent_handler_delegate_arg2", "");
                }
                c87964aR = (C87964aR) interfaceC57524SZz;
                A0C = C4NB.A0C(context, intent);
                A0C.putExtra("marketing_message_page_id", string);
                A0C.putExtra("topic", str);
                str4 = "marketing_message_push_reminder";
                A0C.putExtra(str4, true);
                return c87964aR.Gdo(context, intent, A0C);
            case 67:
                r10 = bundle != null ? bundle.getString("intent_handler_delegate_arg1") : null;
                C87964aR c87964aR4 = (C87964aR) interfaceC57524SZz;
                if (r10 != null) {
                    try {
                        ((C0A3) c87964aR4.A0J.DrS()).A01().A0A(context, new Intent("android.intent.action.VIEW", AbstractC003101y.A04(r10)));
                    } catch (SecurityException unused4) {
                    }
                }
                return new C28141d1(true);
            case 68:
                return interfaceC57524SZz.EBR(context, intent);
            case 69:
                return ((C87964aR) interfaceC57524SZz).FsE(context, intent, null, C0PC.A09);
            case 71:
                c87964aR = (C87964aR) interfaceC57524SZz;
                c87964aR.Ft3(context, intent);
                A0C = C4NB.A0C(context, intent);
                A0C.putExtra("open_communities_list", true);
                C4NB.A0b(intent, A0C);
                return c87964aR.Gdo(context, intent, A0C);
        }
    }

    public static ListenableFuture A06(final Context context, final Intent intent, Object obj) {
        boolean z;
        String A01;
        final C87964aR c87964aR = (C87964aR) obj;
        final android.net.Uri data = intent.getData();
        if (data != null) {
            List<String> pathSegments = data.getPathSegments();
            if (!pathSegments.isEmpty() && AbstractC213519w.A0w(pathSegments, 0).equals("game")) {
                final SettableFuture settableFuture = new SettableFuture();
                String A00 = RTE.A00(data);
                if (A00 != null && RTE.A01.contains(A00)) {
                    String A002 = RTE.A00(data);
                    z = false;
                    if (A002 != null && (A01 = RTE.A01(A002)) != null) {
                        Intent A08 = C4NB.A08();
                        Bundle bundleExtra = intent.getBundleExtra("spectra_game_args");
                        if (bundleExtra != null) {
                            A08.putExtras(bundleExtra);
                        }
                        C87964aR.A04(A08, data, A002);
                        if (C02T.A04.A00().A08(AnonymousClass000.A00(255))) {
                            A08.setClassName(context, A01);
                            c87964aR.Gdo(context, intent, A08);
                        } else {
                            Intent A0C = AbstractC213519w.A0C(context, ReactModuleLoadingActivity.class);
                            A0C.putExtra("com.facebook.messaging.react.loading.EXTRA_TARGET_CLASS_NAME", A01);
                            A0C.putExtra("com.facebook.messaging.react.loading.EXTRA_FORWARD_INTENT", A08);
                            c87964aR.Gdo(context, intent, A0C);
                        }
                    }
                    settableFuture.set(z);
                    return settableFuture;
                }
                String A003 = RTE.A00(data);
                if (A003 != null && RTE.A02.contains(A003)) {
                    C57742wP A02 = C57742wP.A02(49981);
                    C57742wP A022 = C57742wP.A02(17899);
                    Runnable runnable = new Runnable() { // from class: X.5Hr
                        public static final String __redex_internal_original_name = "IntentHandlerDelegateImpl$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C87964aR c87964aR2 = c87964aR;
                            Context context2 = context;
                            Intent intent2 = intent;
                            android.net.Uri uri = data;
                            SettableFuture settableFuture2 = settableFuture;
                            C87964aR.A02(context2, intent2, uri, c87964aR2);
                            settableFuture2.set(AnonymousClass001.A0M());
                        }
                    };
                    C86199dkz c86199dkz = new C86199dkz(context, intent, data, c87964aR, settableFuture);
                    C02T A004 = C02T.A04.A00();
                    String A005 = AnonymousClass000.A00(1214);
                    if (A004.A08(A005)) {
                        runnable.run();
                        return settableFuture;
                    }
                    C7Ji Auc = ((C8CV) A02.DrS()).Auc(new C7JZ(C7JY.A04, A005));
                    Executor executor = (Executor) A022.DrS();
                    C65054Vlt.A0r(executor);
                    Auc.A07(new C89285ehc(c86199dkz, runnable), executor);
                    return settableFuture;
                }
                C87964aR.A02(context, intent, data, c87964aR);
                z = true;
                settableFuture.set(z);
                return settableFuture;
            }
        }
        return C4NB.A0R(false);
    }

    public static ListenableFuture A07(Context context, BaseBundle baseBundle, FbUserSession fbUserSession, Object obj) {
        String str;
        baseBundle.getClass();
        baseBundle.getLong("intent_handler_delegate_arg1", 0L);
        final C87964aR c87964aR = (C87964aR) obj;
        ArrayList A02 = new C166758Rl().A02();
        boolean z = false;
        if (!A02.isEmpty() && (str = ((MessengerAccountInfo) A02.get(0)).A0B) != null) {
            if (((FbUserSessionImpl) fbUserSession).A00.equals(str)) {
                C57822wX.A01(66239);
                C20827ALs.A0B(fbUserSession);
                Intent A09 = C4NB.A09(context);
                A09.putExtra(AbstractC213419v.A00(1233), true);
                A09.addFlags(268468224);
                ((C0A3) c87964aR.A0J.DrS()).A06().A0A(context, A09);
                z = true;
            } else {
                Context context2 = (Context) C0B2.A00(context, Activity.class);
                if (context2 != null) {
                    final SettableFuture settableFuture = new SettableFuture();
                    KE9 A04 = new C72Y().A04(context2);
                    A04.A0D(true);
                    A04.A0P("Switch profile?");
                    A04.A0K("You’ll be switched to your Page profile to create a broadcast channel.");
                    A04.A0G(new RYC(context, fbUserSession, c87964aR, settableFuture, str, A02), 2132022552);
                    A04.A06(new DialogInterface.OnClickListener() { // from class: X.5Ch
                        @Override // android.content.DialogInterface.OnClickListener
                        public void onClick(DialogInterface dialogInterface, int i) {
                            dialogInterface.dismiss();
                            settableFuture.set(AnonymousClass001.A0L());
                        }
                    });
                    A04.A05(new DialogInterface.OnCancelListener() { // from class: X.5Cg
                        @Override // android.content.DialogInterface.OnCancelListener
                        public void onCancel(DialogInterface dialogInterface) {
                            settableFuture.set(AnonymousClass001.A0L());
                        }
                    });
                    A04.A0E();
                    return settableFuture;
                }
            }
        }
        return new C28141d1(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0284, code lost:
    
        if (r4 == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02ad, code lost:
    
        r8 = (X.C88424bR) r42.A0W.DrS();
        X.C65054Vlt.A17(r41, 3);
        r23 = r4.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x02bd, code lost:
    
        switch(r23) {
            case -2122769646: goto L168;
            case -2064130008: goto L150;
            case -2045038988: goto L154;
            case -1987288808: goto L465;
            case -1987190637: goto L461;
            case -1806983320: goto L151;
            case -1785731099: goto L456;
            case -1762005875: goto L451;
            case -1712446850: goto L128;
            case -1603048476: goto L133;
            case -1518600862: goto L442;
            case -1466337013: goto L438;
            case -1446668864: goto L429;
            case -1345894400: goto L149;
            case -1310818155: goto L426;
            case -1306840698: goto L364;
            case -1259316469: goto L152;
            case -1254526885: goto L361;
            case -1220806169: goto L358;
            case -1176408929: goto L159;
            case -1160292618: goto L355;
            case -1085418556: goto L166;
            case -1069098749: goto L167;
            case -1060149011: goto L352;
            case -1006327444: goto L343;
            case -866301444: goto L338;
            case -829573561: goto L145;
            case -820907870: goto L163;
            case -770343274: goto L137;
            case -741417280: goto L138;
            case -704351218: goto L335;
            case -638230817: goto L165;
            case -617880101: goto L164;
            case -534184219: goto L332;
            case -498456430: goto L136;
            case -410468233: goto L147;
            case -379912185: goto L323;
            case -377390752: goto L148;
            case -347216272: goto L134;
            case -346075844: goto L131;
            case -251642672: goto L162;
            case -185185056: goto L144;
            case -178839040: goto L140;
            case -138298249: goto L320;
            case -131778731: goto L317;
            case -112406555: goto L313;
            case -81974124: goto L310;
            case 54453769: goto L135;
            case 59732122: goto L304;
            case 160477294: goto L126;
            case 166058145: goto L124;
            case 179620301: goto L301;
            case 304576840: goto L130;
            case 390676435: goto L125;
            case 421328897: goto L298;
            case 484824912: goto L295;
            case 509610327: goto L292;
            case 564311847: goto L289;
            case 614136887: goto L469;
            case 622939175: goto L286;
            case 625816018: goto L132;
            case 662588328: goto L283;
            case 666266845: goto L280;
            case 680048454: goto L277;
            case 699913029: goto L274;
            case 721716070: goto L143;
            case 738162441: goto L254;
            case 789847411: goto L157;
            case 829910516: goto L146;
            case 841546960: goto L251;
            case 842574269: goto L248;
            case 866563066: goto L127;
            case 886727481: goto L245;
            case 920408859: goto L240;
            case 921080158: goto L237;
            case 942410519: goto L234;
            case 943462655: goto L231;
            case 964184099: goto L228;
            case 977016382: goto L160;
            case 1001521103: goto L225;
            case 1020078720: goto L222;
            case 1063728917: goto L139;
            case 1069960922: goto L219;
            case 1096762139: goto L158;
            case 1138892517: goto L212;
            case 1149188163: goto L207;
            case 1152413491: goto L155;
            case 1191643394: goto L204;
            case 1198483650: goto L142;
            case 1270228771: goto L201;
            case 1271707405: goto L129;
            case 1281531257: goto L198;
            case 1372380295: goto L195;
            case 1554910711: goto L192;
            case 1564407747: goto L180;
            case 1798979999: goto L156;
            case 1830966226: goto L141;
            case 2003017232: goto L153;
            case 2040895165: goto L177;
            case 2056779445: goto L161;
            case 2136077174: goto L169;
            default: goto L120;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x02c0, code lost:
    
        r8 = X.C88424bR.A0J(r2, r39, r41, r8, r4, r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02de, code lost:
    
        r8 = X.C88424bR.A0n(r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02e3, code lost:
    
        r8 = X.C88424bR.A0m(r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02e8, code lost:
    
        r8 = X.C88424bR.A0a(r2, r8, r41, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02ed, code lost:
    
        r8 = X.C88424bR.A0f(r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02f2, code lost:
    
        r8 = X.C88424bR.A0E(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02f7, code lost:
    
        r8 = X.C88424bR.A0X(r2, r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02fc, code lost:
    
        r8 = X.C88424bR.A0l(r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0301, code lost:
    
        r8 = X.C88424bR.A0k(r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0306, code lost:
    
        r8 = X.C88424bR.A0e(r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x030b, code lost:
    
        r8 = X.C88424bR.A0d(r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0310, code lost:
    
        r8 = X.C88424bR.A0W(r2, r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0315, code lost:
    
        r8 = X.C88424bR.A0c(r2, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x031a, code lost:
    
        r8 = X.C88424bR.A0V(r2, r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x031f, code lost:
    
        r8 = X.C88424bR.A0Z(r2, r8, r41, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0324, code lost:
    
        r8 = X.C88424bR.A0U(r2, r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0329, code lost:
    
        r8 = X.C88424bR.A0b(r2, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x032e, code lost:
    
        r8 = X.C88424bR.A0j(r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0333, code lost:
    
        r8 = X.C88424bR.A0i(r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0338, code lost:
    
        r8 = X.C88424bR.A0B(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x033d, code lost:
    
        r8 = X.C88424bR.A0A(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0342, code lost:
    
        r8 = X.C88424bR.A0g(r39, r8, r2, r41, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0347, code lost:
    
        r8 = X.C88424bR.A09(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x034c, code lost:
    
        r8 = X.C88424bR.A0Q(r2, r39, r8, r41, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0352, code lost:
    
        r8 = X.C88424bR.A0h(r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0358, code lost:
    
        r8 = X.C88424bR.A08(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x035e, code lost:
    
        r8 = X.C88424bR.A0P(r2, r39, r8, r41, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0364, code lost:
    
        r8 = X.C88424bR.A0N(r2, r39, r8, r41, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x036a, code lost:
    
        r8 = X.C88424bR.A0M(r2, r39, r8, r41, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0370, code lost:
    
        r8 = X.C88424bR.A0L(r2, r39, r8, r41, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0376, code lost:
    
        r8 = X.C88424bR.A06(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x037c, code lost:
    
        r8 = X.C88424bR.A0T(r2, r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0382, code lost:
    
        r8 = X.C88424bR.A0S(r2, r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0388, code lost:
    
        r8 = X.C88424bR.A05(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x038e, code lost:
    
        r8 = X.C88424bR.A0R(r2, r39, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0394, code lost:
    
        r8 = X.C88424bR.A04(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x039a, code lost:
    
        r8 = X.C88424bR.A03(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x03a0, code lost:
    
        r8 = X.C88424bR.A0O(r2, r39, r8, r41, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x03a6, code lost:
    
        r8 = X.C88424bR.A0I(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x03ac, code lost:
    
        r8 = X.C88424bR.A0H(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x03b2, code lost:
    
        r8 = X.C88424bR.A0G(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x03b8, code lost:
    
        r8 = X.C88424bR.A0F(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x03be, code lost:
    
        r8 = X.C88424bR.A0D(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x03c4, code lost:
    
        r8 = X.C88424bR.A0C(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x03ca, code lost:
    
        r8 = X.C88424bR.A07(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x03d0, code lost:
    
        r8 = X.C88424bR.A02(r2, r39, r41, r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x03dc, code lost:
    
        if (r4.equals("com.facebook.messaging.aibot.links.MessengerSilverstoneDeeplinkHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x03de, code lost:
    
        r5 = X.C4NB.A0E(r39, r8.A0B);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x03e5, code lost:
    
        if (r5 == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x03e7, code lost:
    
        r4 = X.C76651auF.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x03f3, code lost:
    
        if (X.C76651auF.A03(r5.getQueryParameter("link_to_open")) == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x03f5, code lost:
    
        r4.A04(r2, r5, r41);
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x03fa, code lost:
    
        X.C76621atS.A00.A03(r2, r5, r41);
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0c81, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0407, code lost:
    
        if (r4.equals("com.facebook.messaging.aibot.threading.deeplink.MetaAiThreadingHistoryDeeplinkHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0409, code lost:
    
        r8 = X.C4NB.A0D(r8.A0H);
        r4 = "intent_handler_delegate_method";
        r3 = "openThreadingHistory";
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0c1c, code lost:
    
        r8.putExtra(r4, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x041b, code lost:
    
        if (r4.equals("com.facebook.messaging.msys.advancedcrypto.intents.MsysAdvancedCryptoOneToOneThreadIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x041d, code lost:
    
        X.C65054Vlt.A0r(r8.A1k.DrS());
        r3 = r39.getData();
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x042a, code lost:
    
        if (r3 == null) goto L482;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x042c, code lost:
    
        r4 = r3.getPathSegments();
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0435, code lost:
    
        if (r4.size() != 1) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0437, code lost:
    
        r4 = r4.get(0);
        X.C65054Vlt.A0r(r4);
        r7 = X.AbstractC71823YpB.A1g(r4, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0446, code lost:
    
        if (r7 == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0448, code lost:
    
        r5 = com.facebook.messaging.model.threadkey.ThreadKey.A03(r7.longValue());
        r12 = r39.getLongExtra("notification_consistent_thread_fbid", -1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x045c, code lost:
    
        if (r12 <= 0) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x045e, code lost:
    
        ((com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl) X.AbstractC21971Cx.A06(r41, 147456)).A0A.put(r7, java.lang.String.valueOf(r12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0470, code lost:
    
        r8 = new android.content.Intent();
        r8.putExtra("intent_handler_delegate_method", "openThreadWithThreadKey");
        r8.putExtra("intent_handler_delegate_arg1", r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0c8b, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0489, code lost:
    
        if (r4.equals("com.facebook.messaging.threads.intents.PendingGeneralRoomThreadIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x048b, code lost:
    
        X.AbstractC213619x.A1O(r8.A2h);
        r8 = com.facebook.messaging.threads.intents.PendingGeneralRoomThreadIntentHandler.A00(r39, r41);
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x049c, code lost:
    
        if (r4.equals("com.facebook.messaging.nativepagereply.toolstab.intent.BusinessToolsTabIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x049e, code lost:
    
        r8 = X.C4NB.A0D(r8.A1w);
        r4 = "intent_handler_delegate_method";
        r3 = "handleBusinessToolsTabIntent";
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x04b0, code lost:
    
        if (r4.equals("com.facebook.messaging.systemsettings.DateTimeSettingsIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x04b2, code lost:
    
        X.AbstractC213619x.A1O(r8.A2X);
        r3 = "android.settings.DATE_SETTINGS";
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0b48, code lost:
    
        r8 = X.AnonymousClass001.A05(r3);
        r4 = "intent_handler_delegate_method";
        r3 = "startNonFacebookActivity";
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x04c1, code lost:
    
        if (r4.equals("com.facebook.messaging.quickpromotion.vm.VmFragmentIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x04c3, code lost:
    
        r8 = X.C4NB.A0D(r8.A2J);
        r4 = "intent_handler_delegate_method";
        r3 = "launchVMNuxFragment";
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x04d5, code lost:
    
        if (r4.equals("com.facebook.messaging.friending.intent.PeopleTabPromoIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x04d7, code lost:
    
        r8 = X.C4NB.A0D(r8.A1B);
        r5 = X.AnonymousClass001.A06();
        r5.putString("EXTRA_FOCUS_TAB_ENTRY_POINT", "people_tab_promo_qp");
        r5.putString("intent_handler_delegate_method", "openHomeTab");
        X.AbstractC88504bb.A01(r8, X.C0PC.A0j, "intent_handler_delegate_arg1");
        r8.putExtras(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0501, code lost:
    
        if (r4.equals("com.facebook.messaging.contactacquisition.GmailAcquisitionIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0509, code lost:
    
        if (X.C4NB.A0E(r39, r8.A0p) == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x050b, code lost:
    
        r8 = X.C4NB.A08();
        r4 = X.AnonymousClass001.A06();
        r4.putBoolean("EXTRA_OPEN_GMAIL_ACQUISITION_DIALOG", true);
        X.C4NB.A0f(r4);
        r8.putExtras(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0526, code lost:
    
        if (r4.equals("com.facebook.messaging.leadgen.intents.autoleadsetting.AutomaticMarkAsLeadSettingIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0528, code lost:
    
        r3 = X.C4NB.A0E(r39, r8.A1U);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x052f, code lost:
    
        if (r3 == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0531, code lost:
    
        r4 = r3.getQueryParameter("page_id");
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0537, code lost:
    
        if (r4 == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0539, code lost:
    
        r7 = new X.C65069VmC();
        r5 = new X.C68534XOz("com.bloks.www.biim.automation.settings");
        r5.A02("page_id", r4);
        r5.A02(X.AbstractC23092Baa.A00(70), "qp_automatic_mark_as_lead");
        X.C4NB.A0Z(r2, r7, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x055e, code lost:
    
        if (r4.equals("com.facebook.messaging.nativepagereply.privatereply.intent.PrivateReplyTabIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0560, code lost:
    
        r8 = X.C4NB.A0D(r8.A1v);
        r4 = "intent_handler_delegate_method";
        r3 = "openPrivateReplyTab";
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0572, code lost:
    
        if (r4.equals("com.facebook.messaging.bubbles.intent.BubblesAppNotificationSettingsIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0574, code lost:
    
        X.AbstractC213619x.A1O(r8.A0O);
        r8 = com.facebook.messaging.bubbles.intent.BubblesAppNotificationSettingsIntentHandler.A00(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0585, code lost:
    
        if (r4.equals("com.facebook.messaging.invites.intent.MessengerContactInviteIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0587, code lost:
    
        X.AbstractC213619x.A1O(r8.A1R);
        r4 = X.EnumC53758Qk3.A05;
        r8 = X.AbstractC213519w.A0C(r2, com.facebook.messaging.invites.settingsurface.InviteFriendSettingActivity.class);
        r8.putExtra("invite_link_entry_point", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x05a1, code lost:
    
        if (r4.equals("com.facebook.messaging.contacts.settings.mesettings.intent.UploadContactsSettingsIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x05a3, code lost:
    
        X.AbstractC213619x.A1O(r8.A0r);
        r8 = X.AbstractC213519w.A0C(r2, com.facebook.messaging.contacts.settings.mesettings.NeueContactsPreferenceActivity.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x05b6, code lost:
    
        if (r4.equals("com.facebook.messaging.marketplace.folder.deeplink.MarketplaceFolderDeeplinkIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x05b8, code lost:
    
        r8 = X.C4NB.A0D(r8.A1c);
        r4 = "intent_handler_delegate_method";
        r3 = "openMarketplaceFolder";
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x05ca, code lost:
    
        if (r4.equals("com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsOnboardingFlowDeepLinkHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x05cc, code lost:
    
        r8 = X.C4NB.A0D(r8.A0v);
        r4 = "intent_handler_delegate_method";
        r3 = "openDMAInteropOnboardingNux";
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x05de, code lost:
    
        if (r4.equals("com.facebook.messaging.groups.requests.JoinRequestIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x05e0, code lost:
    
        r8 = ((com.facebook.messaging.groups.requests.JoinRequestIntentHandler) X.AbstractC213519w.A0l(r8.A1H)).A00(r39, r41);
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x05f4, code lost:
    
        if (r4.equals("com.facebook.messaging.groups.tab.GroupsTabIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x05f6, code lost:
    
        r8 = X.C4NB.A0D(r8.A1I);
        r5 = X.AnonymousClass001.A06();
        r4 = r39.getData();
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0604, code lost:
    
        if (r4 == null) goto L484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0606, code lost:
    
        r5.putString("EXTRA_FOCUS_TAB_ENTRY_POINT", r4.getQueryParameter("entry_point"));
        r5.putString("intent_handler_delegate_method", "openHomeTab");
        X.AbstractC88504bb.A01(r8, X.C0PC.A0C, "intent_handler_delegate_arg1");
        r8.putExtras(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0c90, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x062a, code lost:
    
        if (r4.equals("com.facebook.payments.p2p.messenger.common.intents.ThirdPartyPaymentAuthorityIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x062c, code lost:
    
        X.AbstractC213619x.A1O(r8.A35);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x063a, code lost:
    
        if (r4.equals("com.facebook.messaging.omnipicker.ThirdPartyComposeIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x063c, code lost:
    
        X.AbstractC213619x.A1O(r8.A23);
        r4 = X.AnonymousClass001.A06();
        r4.putBoolean(X.AbstractC213419v.A00(650), true);
        r8 = X.C4NB.A08();
        X.C4NB.A0f(r4);
        r8.putExtras(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0660, code lost:
    
        if (r4.equals("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0662, code lost:
    
        X.AbstractC213619x.A1O(r8.A2z);
        r8 = X.AbstractC213519w.A0C(r2, com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsActivity.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0675, code lost:
    
        if (r4.equals("com.facebook.zero.messenger.internal.deeplink.ZeroIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0677, code lost:
    
        r5 = X.C4NB.A0E(r39, r8.A3F);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x067e, code lost:
    
        if (r5 == null) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0680, code lost:
    
        r4 = r5.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0686, code lost:
    
        if (r4 != null) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0688, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0689, code lost:
    
        if (r3 == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x068b, code lost:
    
        r3 = com.facebook.zero.internal.ZeroInternSettingsActivity.class;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x07db, code lost:
    
        r8 = X.AbstractC213519w.A0C(r2, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0696, code lost:
    
        if (r5 == null) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0698, code lost:
    
        r7 = r5.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x069e, code lost:
    
        if (r7 != null) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x06a0, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x06a1, code lost:
    
        if (r3 == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x06a3, code lost:
    
        r3 = com.facebook.zero.internal.ZeroE2ETestActivity.class;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x06a7, code lost:
    
        r3 = r7.equals("fb-messenger-secure://zero/e2e");
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x068f, code lost:
    
        r3 = r4.equals("fb-messenger-secure://zero/settings");
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0694, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x06b2, code lost:
    
        if (r4.equals("com.facebook.messaging.threadlist.unread.qp.UnreadSortQpTryItIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x06b4, code lost:
    
        X.AbstractC213619x.A1O(r8.A2c);
        ((X.InterfaceC57546SaM) X.C59682zx.A00(r2, 163843)).GEJ(X.AbstractC29011eX.A18);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x06d0, code lost:
    
        if (r4.equals("com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x06d2, code lost:
    
        r8 = ((com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler) X.AbstractC213519w.A0l(r8.A36)).A07(r2, r39, r41);
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x06e6, code lost:
    
        if (r4.equals("com.facebook.messaging.history.nux.handler.ChatHistoryDeletionNuxDeeplinkHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x06e8, code lost:
    
        r8 = X.C4NB.A0D(r8.A1K);
        r4 = "intent_handler_delegate_method";
        r3 = "openInboxBulkThreadDeletionNux";
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x06fa, code lost:
    
        if (r4.equals("com.facebook.messaging.aibot.links.MetaAiVoiceDeeplinkHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x06fc, code lost:
    
        r8 = X.C4NB.A0D(r8.A0C);
        r8.putExtra("intent_handler_delegate_method", "openHome");
        r8.putExtra(X.AbstractC213419v.A00(302), true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x071a, code lost:
    
        if (r4.equals("com.facebook.messaging.systemsettings.StorageSettingsIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x071c, code lost:
    
        X.AbstractC213619x.A1O(r8.A2Z);
        r3 = X.AbstractC213419v.A00(765);
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x072f, code lost:
    
        if (r4.equals("com.facebook.messaging.privacycheckup.plugins.deeplink.PrivacyCheckupIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0731, code lost:
    
        r8 = X.C4NB.A0D(r8.A27);
        r4 = "intent_handler_delegate_method";
        r3 = "handlePrivacyCheckup";
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0743, code lost:
    
        if (r4.equals("com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.deeplink.ReachabilitySettingsIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0745, code lost:
    
        X.AbstractC213619x.A1O(r8.A30);
        r3 = com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.ReachabilitySettingsActivity.class;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0754, code lost:
    
        if (r4.equals("com.facebook.messaging.wellbeing.ondevicenudity.userconsent.deeplink.NudityProtectionDefaultOnNuxIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0756, code lost:
    
        r8 = X.C4NB.A0D(r8.A2y);
        r4 = "intent_handler_delegate_method";
        r3 = "openNudityProtectionDefaultOnNux";
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0768, code lost:
    
        if (r4.equals("com.facebook.messaging.horizonaccountlinkdeeplink.HorizonAccountLinkDeepLinkHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x076a, code lost:
    
        X.AbstractC213619x.A1O(r8.A1M);
        r8 = X.AbstractC213519w.A0C(r2, com.facebook.messaging.horizonaccountlinkdeeplink.HorizonAccountLinkDeepLinkLauncherActivity.class).setData(r39.getData());
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0785, code lost:
    
        if (r4.equals("com.facebook.messaging.appicon.deeplink.ChangeAppIconDeeplinkIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0787, code lost:
    
        X.AbstractC213619x.A1O(r8.A0I);
        r3 = com.facebook.messaging.appicon.deeplink.ChangeAppIconDeeplinkActivity.class;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0795, code lost:
    
        if (r4.equals("com.facebook.messaging.publicidentity.usernames.quickpromotion.intent.MessengerPublicIdentityUsernamesUpsellNuxIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0797, code lost:
    
        X.AbstractC213619x.A1O(r8.A2E);
        r7 = X.AnonymousClass001.A06();
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x07a4, code lost:
    
        if (X.AbstractC55123RLn.A01(r41, false) != false) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x07a6, code lost:
    
        r7.putBoolean("EXTRA_SHOW_PUBLIC_IDENTITY_USERNAMES_UPSELL_NUX", true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x07ab, code lost:
    
        r7.putString("intent_handler_delegate_method", "openHome");
        r8 = X.C4NB.A08().putExtras(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x07c2, code lost:
    
        if (r4.equals("com.facebook.messaging.business.ads.orderhistory.intents.InboxOrderHistoryDeeplinkIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x07c4, code lost:
    
        X.AbstractC213619x.A1O(r8.A0R);
        r3 = com.facebook.messaging.business.ads.orderhistory.ui.InboxOrderHistorySettingActivity.class;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x07d2, code lost:
    
        if (r4.equals("com.facebook.messaging.threadlist.pin.nux.PinThreadNuxIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x07d4, code lost:
    
        X.AbstractC213619x.A1O(r8.A2b);
        r3 = com.facebook.messaging.threadlist.pin.nux.PinNuxBottomSheetActivity.class;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x07e7, code lost:
    
        if (r4.equals("com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsAppSelectionDeepLinkHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x07e9, code lost:
    
        r8 = X.C4NB.A0D(r8.A0u);
        r4 = "intent_handler_delegate_method";
        r3 = "openDMAInteropAppSelection";
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x07fb, code lost:
    
        if (r4.equals("com.facebook.messaging.history.intent.ChatHistoryDeletionIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x07fd, code lost:
    
        X.AbstractC213619x.A1O(r8.A1J);
        r8 = X.AbstractC213519w.A0C(r2, com.facebook.messaging.history.HistoryActivity.class);
        r5 = X.AbstractC23092Baa.A00(78);
        r8.putExtra(r5, r39.getLongExtra(r5, 0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x081f, code lost:
    
        if (r4.equals("com.facebook.messaging.threadlist.pin.intent.PinThreadIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0821, code lost:
    
        r3 = X.C4NB.A0E(r39, r8.A2a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x0827, code lost:
    
        if (r3 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0829, code lost:
    
        r3 = r3.getQueryParameter("thread_id");
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x082f, code lost:
    
        if (r3 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0831, code lost:
    
        r3 = X.C3B9.A0O(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0835, code lost:
    
        if (r3 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0837, code lost:
    
        r8 = X.AbstractC213519w.A0C(r2, com.facebook.messaging.threadlist.pin.intent.PinThreadFromIntentActivity.class).putExtra("thread_id", r3.longValue());
        X.C65054Vlt.A0r(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0850, code lost:
    
        if (r4.equals("com.facebook.messaging.sharing.ThirdPartyShareIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x0852, code lost:
    
        r8 = ((com.facebook.messaging.sharing.ThirdPartyShareIntentHandler) X.AbstractC213519w.A0l(r8.A2R)).A01(r2, r39);
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0866, code lost:
    
        if (r4.equals("com.facebook.messaging.phonebookintegration.contactsrowclickhandler.ContactRowMessengerClickIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x0868, code lost:
    
        r8 = ((com.facebook.messaging.phonebookintegration.contactsrowclickhandler.ContactRowMessengerClickIntentHandler) X.AbstractC213519w.A0l(r8.A24)).A00(r2, r39, r41);
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x087c, code lost:
    
        if (r4.equals("com.facebook.messaging.contactacquisition.PhoneNumberAcquisitionIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x087e, code lost:
    
        r4 = X.C4NB.A0E(r39, r8.A0q);
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0884, code lost:
    
        if (r4 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x0886, code lost:
    
        r7 = r4.getQueryParameter(com.mapbox.mapboxsdk.style.layers.Property.SYMBOL_Z_ORDER_SOURCE);
        r5 = r4.getQueryParameter("qp_id");
        r8 = X.AbstractC213519w.A0C(r2, com.facebook.messaging.neue.nux.NeueNuxActivity.class);
        r8.setFlags(131072);
        r8.putExtra("flow_param", "phone_number_flow");
        r8.putExtra("source_param", r7);
        r8.putExtra("qp_id_param", r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x08b6, code lost:
    
        if (r4.equals("com.facebook.messaging.publicchats.quickpromotion.bestpractices.BestPracticesQPIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x08b8, code lost:
    
        r4 = X.C4NB.A0E(r39, r8.A28);
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x08be, code lost:
    
        if (r4 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x08c0, code lost:
    
        r3 = r4.getQueryParameter("thread_id");
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x08c6, code lost:
    
        if (r3 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x08c8, code lost:
    
        r3 = X.C3B9.A0O(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x08cc, code lost:
    
        if (r3 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x08ce, code lost:
    
        r5 = com.facebook.messaging.model.threadkey.ThreadKey.A09(r3.longValue());
        r8 = X.C4NB.A08().putExtra("thread_key_for_settings", r5).putExtra("intent_handler_delegate_arg1", r5).putExtra("intent_handler_delegate_method", "openBCBestPractices");
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x08f6, code lost:
    
        if (r4.equals("com.facebook.messaging.inbox.intent.InboxIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x08f8, code lost:
    
        X.C65054Vlt.A0r(r8.A1O.DrS());
        r8 = new android.content.Intent();
        r8.putExtra("intent_handler_delegate_method", "openThreadList");
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0915, code lost:
    
        if (r4.equals("com.facebook.messaging.horizon.quicksilver.QuicksilverDeepLinkHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x0917, code lost:
    
        X.AbstractC213619x.A1O(r8.A1L);
        r8 = X.AbstractC213519w.A0C(r2, com.facebook.messaging.horizon.quicksilver.QuicksilverUriLauncherActivity.class).setData(r39.getData());
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0932, code lost:
    
        if (r4.equals("com.facebook.presence.note.ui.creation.NotesCreationIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0934, code lost:
    
        X.AbstractC213619x.A1O(r8.A37);
        X.C90114ee.A0A(com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint.QP, null, (X.C90114ee) X.AbstractC21971Cx.A06(r41, 32983), null, 0, false, true);
        r8 = X.C4NB.A08();
        r4 = "intent_handler_delegate_method";
        r3 = "openNotesCreation";
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0961, code lost:
    
        if (r4.equals("com.facebook.messaging.messengerprefs.NotificationSoundPreferenceIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0963, code lost:
    
        r8 = ((com.facebook.messaging.messengerprefs.NotificationSoundPreferenceIntentHandler) X.AbstractC213519w.A0l(r8.A1e)).A00(r2, r39);
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0977, code lost:
    
        if (r4.equals("com.facebook.messaging.threads.intents.GroupThreadIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0979, code lost:
    
        r13 = r8.A2f.DrS();
        X.C65054Vlt.A0r(r13);
        r13 = (com.facebook.messaging.threads.intents.GroupThreadIntentHandler) r13;
        r12 = r39.getData();
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x098a, code lost:
    
        if (r12 == null) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x098c, code lost:
    
        r4 = r12.getPathSegments();
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x0994, code lost:
    
        if (r4.size() != 1) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0996, code lost:
    
        r3 = r4.get(0);
        X.C65054Vlt.A0r(r3);
        r3 = java.lang.Long.parseLong(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x09a7, code lost:
    
        if (r3 <= 0) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x09b7, code lost:
    
        if ("com.facebook.orca.notify.ACTION_LIKE".equals(r39.getAction()) == false) goto L378;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x09b9, code lost:
    
        ((com.facebook.messaging.analytics.perf.MessagingPerformanceLogger) X.C57822wX.A01(16552)).A0R();
        new X.RQT(r2).A00(r39, r41);
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x09cf, code lost:
    
        r14 = r12.getQueryParameter("message_id");
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x09d5, code lost:
    
        if (r14 == null) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x09d7, code lost:
    
        r39.putExtra("extra_thread_view_message_to_show", new com.facebook.messaging.threadview.params.MessageDeepLinkInfo(r14, X.AnonymousClass001.A15()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x09e5, code lost:
    
        r23 = r12.getBooleanQueryParameter("open_replies", false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x09eb, code lost:
    
        if (r23 == false) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x09ed, code lost:
    
        r39.putExtra("open_replies_on_load", true);
        X.AbstractC140056zN.A02 = r14;
        X.AbstractC140056zN.A01 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x09f6, code lost:
    
        r22 = r12.getQueryParameter("focus_reply_id");
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x09fc, code lost:
    
        if (r22 == null) goto L387;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x09fe, code lost:
    
        r8 = X.C88424bR.A01(r2, r39, r12, r13, r22, r23 ? 1 : 0, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x0a0e, code lost:
    
        r8 = r39.getStringExtra("extra_launch_uri");
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0a14, code lost:
    
        if (r8 == null) goto L396;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0a16, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0a17, code lost:
    
        r7 = X.AbstractC003101y.A04(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x09aa, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x09cc, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x0ae2, code lost:
    
        if (r4.equals("com.facebook.messaging.inbox2.activenow.tab.ActiveNowTabIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x0ae4, code lost:
    
        r8 = X.C4NB.A0D(r8.A1N);
        r7 = X.AnonymousClass001.A06();
        r7.putString("friends_focus_subtab", "active");
        r7.putString("intent_handler_delegate_method", "openHomeTab");
        X.AbstractC88504bb.A01(r8, X.C0PC.A02, "intent_handler_delegate_arg1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x0c05, code lost:
    
        r8.putExtras(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x0b0b, code lost:
    
        if (r4.equals("com.facebook.messaging.publicchats.quickpromotion.promptaccountswitch.PromptAccountSwitchForChannelCreationIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x0b0d, code lost:
    
        r4 = X.C4NB.A0E(r39, r8.A2C);
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x0b13, code lost:
    
        if (r4 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x0b15, code lost:
    
        r3 = r4.getQueryParameter("page_id");
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x0b1b, code lost:
    
        if (r3 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x0b1d, code lost:
    
        r3 = X.C3B9.A0O(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0b21, code lost:
    
        if (r3 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x0b23, code lost:
    
        r3 = r3.longValue();
        r8 = X.C4NB.A08();
        r8.putExtra("intent_handler_delegate_method", "promptApPlusAccountSwitchForBroadcastChannelCreation");
        r8.putExtra("intent_handler_delegate_arg1", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x0b3f, code lost:
    
        if (r4.equals("com.facebook.messenger.languages.AndroidLocaleSettingsIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x0b41, code lost:
    
        X.AbstractC213619x.A1O(r8.A32);
        r3 = "android.settings.LOCALE_SETTINGS";
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x0b58, code lost:
    
        if (r4.equals("com.facebook.messaging.publicchats.quickpromotion.biimautopin.BiimAutoPinQPUnpinIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x0b5a, code lost:
    
        r3 = X.C4NB.A0E(r39, r8.A29);
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x0b60, code lost:
    
        if (r3 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0b62, code lost:
    
        r3 = r3.getQueryParameter("channel_id");
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0b68, code lost:
    
        if (r3 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x0b6a, code lost:
    
        r3 = X.C3B9.A0O(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0b6e, code lost:
    
        if (r3 == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x0b70, code lost:
    
        r3 = r3.longValue();
        r8 = X.AbstractC213519w.A0C(r2, com.facebook.messaging.publicchats.quickpromotion.biimautopin.BiiMAutoPinQPActivity.class);
        r8.putExtra("channel_id", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x0b85, code lost:
    
        if (r4.equals("com.facebook.messaging.watchparty.eventhandler.inbox.WatchPartyInboxDeeplinkIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0b87, code lost:
    
        X.AbstractC213619x.A1O(((com.facebook.messaging.watchparty.eventhandler.inbox.WatchPartyInboxDeeplinkIntentHandler) X.AbstractC213519w.A0l(r8.A2w)).A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0ba1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343767709203188L) == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x0ba3, code lost:
    
        r8 = X.C4NB.A08();
        r4 = "intent_handler_delegate_method";
        r3 = "openWatchPartyInboxBottomSheet";
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0bb2, code lost:
    
        if (r4.equals("com.facebook.messaging.omnipicker.OmnipickerIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0bb4, code lost:
    
        r8 = X.C4NB.A0D(r8.A22);
        r8.putExtra("intent_handler_delegate_method", "handleOmnipickerDeeplink");
        X.C4NB.A0a(r39, r8);
        r7 = r39.getExtras();
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x0bc8, code lost:
    
        if (r7 == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x0bd1, code lost:
    
        if (r4.equals("com.facebook.messaging.familycenter.intent.FamilyCenterIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x0bd3, code lost:
    
        r8 = X.C4NB.A0D(r8.A13);
        r7 = X.AnonymousClass001.A06();
        r7.putBoolean(X.AbstractC213419v.A00(965), true);
        r7.putString(X.AbstractC213419v.A00(964), java.lang.String.valueOf(r39.getData()));
        r7.putString("intent_handler_delegate_method", "openHome");
        r7.putInt("intent_handler_delegate_arg1", 67108864);
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x0c10, code lost:
    
        if (r4.equals("com.facebook.messaging.publicchats.quickpromotion.pollsdiscoverability.PollsDiscoverabilityQPIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x0c12, code lost:
    
        r8 = X.C4NB.A0D(r8.A2B);
        r4 = "intent_handler_delegate_method";
        r3 = "openBCPollsNuxBottomSheet";
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x0c27, code lost:
    
        if (r4.equals("com.facebook.messaging.business.messengerextensions.MessengerExtensionsIntentHandler") == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x0c29, code lost:
    
        r5 = (com.facebook.messaging.business.messengerextensions.MessengerExtensionsIntentHandler) X.AbstractC213519w.A0l(r8.A0a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x0c35, code lost:
    
        if (r39.getData() == null) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x0c37, code lost:
    
        r3 = r39.getData();
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x0c3d, code lost:
    
        if (r3 == null) goto L488;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x0c43, code lost:
    
        if (X.WW5.A01(r3) == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0c45, code lost:
    
        r3 = r5.A00;
        r35 = r39.getData();
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x0c4b, code lost:
    
        if (r35 == null) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x0c4d, code lost:
    
        r3.A05(r2, r35, r41, new com.facebook.messaging.business.common.calltoaction.CallToActionContextParams(null, null, null, X.EnumC25847CuK.A0H, null, null, null, null, null, null, null, X.AbstractC213619x.A0G(), null, null, null, null), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x0c95, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x0c9a, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x02ab, code lost:
    
        if (r4 != null) goto L118;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x025f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0c9d  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0ac7  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x0ad2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ListenableFuture A08(Intent intent, android.net.Uri uri, FbUserSession fbUserSession, C87954aQ c87954aQ, Number number) {
        String obj;
        Context context;
        Intent A02;
        String str;
        Intent intent2;
        String className;
        boolean valueOf;
        Intent A0D;
        GroupThreadIntentHandler groupThreadIntentHandler;
        android.net.Uri data;
        long parseLong;
        ThreadKey A0C;
        Parcelable parcelableExtra;
        android.net.Uri uri2;
        C0H6 A00;
        Intent intent3;
        String stringExtra;
        boolean z;
        EnumC88374bM enumC88374bM;
        ListenableFuture listenableFuture;
        boolean z2;
        Integer num = C0PC.A00;
        if (number == num) {
            c87954aQ.A0M.DrS();
            Bundle resultsFromIntent = RemoteInput.getResultsFromIntent(intent);
            CharSequence charSequence = resultsFromIntent != null ? resultsFromIntent.getCharSequence("voice_reply") : null;
            if (TextUtils.isEmpty(charSequence)) {
                c87954aQ.A08.DrS();
                Context context2 = c87954aQ.A03;
                String action = intent.getAction();
                if ("com.facebook.orca.notify.ACTION_LIKE".equals(action)) {
                    ((MessagingPerformanceLogger) C57822wX.A01(16552)).A0R();
                    listenableFuture = new RQT(context2).A00(intent, fbUserSession);
                } else {
                    if ("com.facebook.orca.notify.ACTION_SET_RESPOND_REMINDER".equals(action)) {
                        C57762wR A002 = C57762wR.A00(131603);
                        C65054Vlt.A17(fbUserSession, 0);
                        C33941p5.A01(intent);
                        ThreadKey A022 = ((C33941p5) AbstractC21971Cx.A06(fbUserSession, 17035)).A02(intent);
                        if (A022 == null) {
                            z2 = false;
                        } else {
                            ((C47982de) C4NB.A0S(AbstractC06760Xh.A00(), 17655)).A03(fbUserSession, A022, "SetReminder");
                            AbstractC213619x.A1O(A002);
                            C42748Lk2.A00(fbUserSession, A022, 3600);
                            z2 = true;
                        }
                    } else if ("com.facebook.orca.notify.ACTION_MARK_AS_READ".equals(action)) {
                        ((MessagingPerformanceLogger) C57822wX.A01(16552)).A0R();
                        C57742wP A023 = C57742wP.A02(33085);
                        C57762wR A003 = C57762wR.A00(65560);
                        C57742wP A024 = C57742wP.A02(114747);
                        C33941p5.A01(intent);
                        C33941p5 c33941p5 = (C33941p5) AbstractC21971Cx.A07(fbUserSession, 1, 17035);
                        ThreadKey A025 = c33941p5.A02(intent);
                        EnumC97744t3 A004 = C53F.A00(intent);
                        boolean A1U = AnonymousClass001.A1U(EnumC15320s4.A09, A024.DrS());
                        if (A025 == null) {
                            C15700sj.A0G("MarkAsReadIntentHandler", "Failed to send like due to null thread key.");
                            if (A1U) {
                                A023.DrS();
                            }
                            z2 = Boolean.FALSE;
                        } else {
                            c33941p5.A03(A025);
                            if (A1U) {
                                A023.DrS();
                                C97694sw.A07(fbUserSession, null, A025, A004, "read", true);
                                C170728de c170728de = (C170728de) A003.DrS();
                                if (A004 == EnumC97744t3.A39) {
                                    C170728de.A02(fbUserSession, A025, c170728de, "notification_mark_as_read_action_success");
                                }
                            }
                            z2 = Boolean.TRUE;
                        }
                    } else {
                        listenableFuture = null;
                    }
                    listenableFuture = new C28141d1(z2);
                }
            } else {
                String charSequence2 = charSequence.toString();
                c87954aQ.A0N.DrS();
                listenableFuture = ROt.A00(intent, fbUserSession, new ROt(c87954aQ.A03), charSequence2, "voice_reply_intent", false);
            }
            if (listenableFuture != null) {
                return listenableFuture;
            }
        }
        android.net.Uri data2 = intent.getData();
        String str2 = null;
        if (data2 != null) {
            obj = data2.toString();
            context = c87954aQ.A03;
            A02 = AbstractC88114am.A02(context, null, fbUserSession, obj);
            if (A02 == null) {
                str = C0PJ.A0q(data2.getScheme(), "://", data2.getAuthority());
                A02 = AbstractC88114am.A02(context, null, fbUserSession, str);
            } else {
                str = null;
            }
            C13X c13x = c87954aQ.A0R;
            if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x.DrS())).BJN(2324146227094040875L)) {
                C0S4 A005 = C0H5.A00(context, intent);
                String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x.DrS())).DY5(18866167833953454L);
                if (DY5 == null) {
                    DY5 = "";
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                try {
                    java.util.Map map = (java.util.Map) AnonymousClass296.A00().A0V(DY5, java.util.Map.class);
                    if (map != null) {
                        for (Map.Entry entry : map.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            if ((key instanceof String) && (value instanceof String)) {
                                String str3 = (String) value;
                                int hashCode = str3.hashCode();
                                if (hashCode != -1924094359) {
                                    if (hashCode != -1546370392) {
                                        if (hashCode == -1546361114 && str3.equals("SAME_KEY")) {
                                            enumC88374bM = EnumC88374bM.A06;
                                            linkedHashMap.put(key, enumC88374bM);
                                        }
                                    } else if (str3.equals("SAME_APP")) {
                                        enumC88374bM = EnumC88374bM.A05;
                                        linkedHashMap.put(key, enumC88374bM);
                                    }
                                } else if (str3.equals("PUBLIC")) {
                                    enumC88374bM = EnumC88374bM.A04;
                                    linkedHashMap.put(key, enumC88374bM);
                                }
                            }
                        }
                    }
                } catch (Exception unused) {
                }
                C88384bN c88384bN = (C88384bN) c87954aQ.A0S.DrS();
                synchronized (C0H6.class) {
                    A00 = C0H6.A01.A00(c88384bN);
                }
                if (str == null) {
                    str = obj;
                }
                C65054Vlt.A17(fbUserSession, 2);
                intent2 = A00.A00(context, A005, fbUserSession, str, linkedHashMap);
                if (intent2 != null) {
                    intent3 = intent2;
                } else {
                    intent3 = A02;
                    z = A02 != null;
                    className = null;
                    if (number != C0PC.A0C && A02 != null && (stringExtra = A02.getStringExtra("access_scope")) != null && EnumC88374bM.valueOf(stringExtra).equals(EnumC88374bM.A06)) {
                        valueOf = false;
                        return new C28141d1(valueOf);
                    }
                }
                InterfaceC07180bk A006 = C1Oh.A00(fbUserSession);
                LruCache lruCache = AbstractC003101y.A00;
                android.net.Uri parse = android.net.Uri.parse(obj);
                java.util.Map map2 = C0HE.A00;
                C65054Vlt.A17(A006, 1);
                className = null;
                C0HE.A01(context, intent, intent3, parse, A006, z);
                if (intent2 != null) {
                    ComponentName component = intent2.getComponent();
                    if (component != null) {
                        className = component.getClassName();
                    }
                    if (number != C0PC.A0C) {
                    }
                }
                className = null;
                if (number != C0PC.A0C) {
                }
            } else {
                intent2 = null;
            }
            if (A02 != null && ((A02.hasExtra("enforce_scope") && !A02.getBooleanExtra("enforce_scope", true)) || EndToEnd.isRunningEndToEndTest())) {
                ComponentName component2 = A02.getComponent();
                className = component2 != null ? component2.getClassName() : null;
            }
            if (intent2 != null) {
                valueOf = Boolean.valueOf(AbstractC12860nY.A0A(context, intent2));
                return new C28141d1(valueOf);
            }
        }
        return A09(intent, uri, fbUserSession, c87954aQ, number);
        String queryParameter = uri2 != null ? uri2.getQueryParameter("thread_settings_page_id") : null;
        if (queryParameter != null) {
            intent.putExtra("thread_settings_page_id", Integer.parseInt(queryParameter));
        }
        if (!groupThreadIntentHandler.A00.A04(context, intent)) {
            intent.removeExtra("thread_view_cowatch_launcher_params");
            intent.removeExtra("entrypoint");
        }
        if (data.getAuthority() != null && "social_channel".equals(data.getAuthority())) {
            A0C = ThreadKey.A0A(parseLong);
        } else {
            if (data.getAuthority() == null || !"broadcast_channel".equals(data.getAuthority())) {
                A0C = (data.getAuthority() == null || !"marketplace".equals(data.getAuthority())) ? ThreadKey.A0C(parseLong) : ThreadKey.A0W(parseLong, -1L);
                A0D = new Intent();
                A0D.putExtra("intent_handler_delegate_method", "openThreadWithThreadKey");
                A0D.putExtra("intent_handler_delegate_arg1", A0C);
                parcelableExtra = intent.getParcelableExtra("extra_thread_view_message_to_show");
                if (parcelableExtra != null) {
                    A0D.putExtra("extra_thread_view_message_to_show", parcelableExtra);
                }
                if (intent.getBooleanExtra("open_replies_on_load", false)) {
                    A0D.putExtra("open_replies_on_load", true);
                }
                if (A0D != null) {
                    return A01(context, intent, A0D, A02, fbUserSession, c87954aQ, num, obj);
                }
                if (intent2 != null) {
                }
                return A09(intent, uri, fbUserSession, c87954aQ, number);
            }
            A0C = ThreadKey.A09(parseLong);
        }
        String queryParameter2 = data.getQueryParameter("link_hash");
        if (queryParameter2 != null) {
            String A007 = AbstractC55116RLd.A00(queryParameter2);
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(A007);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            intent.setData(uri3);
            intent.putExtra("thread_key", A0C.A0z());
            A0D = C4NB.A08();
            A0D.putExtra("intent_handler_delegate_method", "openGroupInviteLink");
            if (A0D != null) {
            }
            if (intent2 != null) {
            }
            return A09(intent, uri, fbUserSession, c87954aQ, number);
        }
        A0D = new Intent();
        A0D.putExtra("intent_handler_delegate_method", "openThreadWithThreadKey");
        A0D.putExtra("intent_handler_delegate_arg1", A0C);
        parcelableExtra = intent.getParcelableExtra("extra_thread_view_message_to_show");
        if (parcelableExtra != null) {
        }
        if (intent.getBooleanExtra("open_replies_on_load", false)) {
        }
        if (A0D != null) {
        }
        if (intent2 != null) {
        }
        return A09(intent, uri, fbUserSession, c87954aQ, number);
        intent.setData(uri3);
        intent.putExtra("thread_key", A0C.A0z());
        A0D = C4NB.A08();
        A0D.putExtra("intent_handler_delegate_method", "openGroupInviteLink");
        if (A0D != null) {
        }
        if (intent2 != null) {
        }
        return A09(intent, uri, fbUserSession, c87954aQ, number);
        if (A0D != null) {
        }
        if (intent2 != null) {
        }
        return A09(intent, uri, fbUserSession, c87954aQ, number);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x016e, code lost:
    
        if ((!r10.equals(((com.facebook.auth.viewercontext.ViewerContext) r6.get()).mUserId)) != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0137, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C((X.InterfaceC71423YiE) r38.A0R.DrS(), 18304334575187956L) == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0139, code lost:
    
        X.C65054Vlt.A17(r37, 0);
        r13 = X.AnonymousClass001.A14();
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0148, code lost:
    
        if (r35.hasExtra("extra_launch_uri") == false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x014a, code lost:
    
        r14 = r35.getStringExtra("extra_launch_uri");
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x014e, code lost:
    
        if (r14 == null) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0156, code lost:
    
        if (r14.startsWith("fb://messaging") == false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0661, code lost:
    
        r6 = new java.net.URI(r14).getPath();
        X.C65054Vlt.A0r(r6);
        r4 = X.C5AB.A00.A02(r6, "");
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0679, code lost:
    
        if (r4.length() == 0) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0685, code lost:
    
        if (r14.startsWith(X.C0PJ.A0q("fb://messaging", "/", r4)) == false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0687, code lost:
    
        r13.put("user_id", r4);
        r0 = X.C3B9.A0O(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0690, code lost:
    
        if (r0 == null) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0692, code lost:
    
        r0 = ((X.C118565vN) X.C59682zx.A00(r12, 81938)).A03(r0.longValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x06a3, code lost:
    
        r13.put("thread_view_messages_init_params", X.AbstractC1013451i.A01(r12, r35, r37, r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x06ad, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x06af, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x06b0, code lost:
    
        X.C15700sj.A0Q("IntentExtraHandler", r6, "cannot create a uri for deeplink %s", r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0729, code lost:
    
        if (r16 != false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0124, code lost:
    
        if (r10.equals(r4.A00) == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0647, code lost:
    
        if (r2 != null) goto L208;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0579  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0608  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0714 A[Catch: all -> 0x0722, TRY_LEAVE, TryCatch #1 {, blocks: (B:246:0x070e, B:248:0x0714, B:258:0x070a, B:241:0x06f1, B:243:0x06f7, B:245:0x06ff), top: B:240:0x06f1, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0315  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ListenableFuture A09(Intent intent, android.net.Uri uri, FbUserSession fbUserSession, C87954aQ c87954aQ, Number number) {
        String str;
        boolean z;
        Context context;
        FirstPartySsoSessionInfo A01;
        String str2;
        HashMap A14;
        Object A1C;
        Throwable A00;
        Intent A0C;
        Parcelable A07;
        String A002;
        Bundle extras;
        Bundle extras2;
        String A003;
        String A004;
        C007704c c007704c;
        String str3;
        String stringExtra;
        SendTamXMAMessageParams sendTamXMAMessageParams;
        Iterator A10;
        Iterator A102;
        Class cls;
        String str4;
        ListenableFuture listenableFuture = null;
        int intValue = number.intValue();
        boolean z2 = true;
        if (intValue != 0) {
            if (intValue == 1) {
                Context context2 = c87954aQ.A03;
                try {
                    C007704c c007704c2 = new C007704c();
                    C007604b c007604b = c87954aQ.A01;
                    if (c007604b == null) {
                        c007604b = AbstractC007504a.A01();
                        c87954aQ.A01 = c007604b;
                    }
                    c007704c2.A01 = c007604b;
                    z2 = c007704c2.A00().A04(context2, intent);
                } catch (SecurityException e) {
                    AbstractC15760sp.A03(__redex_internal_original_name, "SecurityException occurred while validating family app caller info", e);
                    z2 = false;
                }
            } else if (intValue != 2) {
                throw new IllegalArgumentException();
            }
        }
        if (z2) {
            if (intValue == 0) {
                C103485Bw c103485Bw = (C103485Bw) c87954aQ.A0D.DrS();
                Context context3 = c87954aQ.A03;
                InterfaceC57524SZz interfaceC57524SZz = c87954aQ.A05;
                RKI rki = (RKI) c103485Bw.A01.DrS();
                String authority = intent.getData().getAuthority();
                if (authority.equals("share")) {
                    rki.A00.DrS();
                    C65054Vlt.A17(fbUserSession, 1);
                    C65054Vlt.A17(interfaceC57524SZz, 2);
                    A0C = AbstractC213519w.A0C(context3, ShareLauncherActivity.class);
                    C4NB.A0d(intent, A0C, "android.intent.extra.TEXT");
                    A0G(intent, A0C, "message");
                    A0G(intent, A0C, "media_resource");
                    A0G(intent, A0C, "image_attachment");
                    if (intent.hasExtra("trigger2")) {
                        A07 = intent.getParcelableExtra("trigger2");
                    } else {
                        if (intent.hasExtra("trigger")) {
                            A07 = NavigationTrigger.A07(intent.getStringExtra("trigger"));
                        }
                        C4NB.A0d(intent, A0C, "ShareType");
                        A0G(intent, A0C, "game_start_config");
                        A0G(intent, A0C, "source_view_info");
                        A002 = AbstractC27616Dvw.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
                        if (intent.hasExtra(A002)) {
                            A0C.putExtra(A002, intent.getStringExtra(A002));
                            A0C.putExtra("ShareType", "ShareType.urlShare");
                        }
                        C4NB.A0c(intent, A0C, "disable_transition");
                        A0G(intent, A0C, "share_platform_extensible");
                        C4NB.A0d(intent, A0C, "share_description");
                        C4NB.A0d(intent, A0C, "share_attachment_url");
                        C4NB.A0d(intent, A0C, "watch_eligible_url");
                        C4NB.A0d(intent, A0C, "share_story_url");
                        C4NB.A0d(intent, A0C, "share_robotext");
                        C4NB.A0d(intent, A0C, "share_body_text_prefill");
                        C4NB.A0d(intent, A0C, "page_name");
                        if (intent.hasExtra("page_target")) {
                            A0C.putExtra("page_target", intent.getLongExtra("page_target", -1L));
                        }
                        C4NB.A0d(intent, A0C, "page_post_id");
                        C4NB.A0d(intent, A0C, "post_owner_id");
                        HashSet A15 = AnonymousClass001.A15();
                        List A1x = AbstractC92367fax.A1x(Arrays.copyOf(new String[]{"send_as_message_entry_point", "send_as_message_share_source", "share_caption", "share_fbid", "share_media_url", "watch_eligible_url", "share_return_to_fb4a", "share_title", "share_hint_text", "extra_tracking_codes", "share_non_editable_text", "private_story_banner_text", "fb_messaging_surface", "fb_messaging_entrypoint", "fb_messaging_share_source", "fb_messaging_surface_hierarchy", "title"}, 17));
                        C65054Vlt.A17(A1x, 0);
                        A15.addAll(A1x);
                        extras = intent.getExtras();
                        if (extras != null && !A15.isEmpty()) {
                            A102 = AbstractC213519w.A10(new ArrayList(extras.keySet()));
                            while (A102.hasNext()) {
                                String A0p = AnonymousClass001.A0p(A102);
                                if (!A15.contains(A0p)) {
                                    extras.remove(A0p);
                                }
                            }
                            A0C.putExtras(extras);
                        }
                        if (intent.hasExtra("share_fbid")) {
                            A0C.putExtra("ShareType", "ShareType.facebookShare");
                        }
                        HashSet A152 = AnonymousClass001.A15();
                        List A1x2 = AbstractC92367fax.A1x(Arrays.copyOf(new String[]{"preselected_recipients", "suggested_recipients"}, 2));
                        C65054Vlt.A17(A1x2, 0);
                        A152.addAll(A1x2);
                        extras2 = intent.getExtras();
                        if (extras2 != null && !A152.isEmpty()) {
                            A10 = AbstractC213519w.A10(new ArrayList(extras2.keySet()));
                            while (A10.hasNext()) {
                                String A0p2 = AnonymousClass001.A0p(A10);
                                if (!A152.contains(A0p2)) {
                                    extras2.remove(A0p2);
                                }
                            }
                            A0C.putExtras(extras2);
                        }
                        A003 = AbstractC65047Vll.A00(698);
                        if (intent.hasExtra(A003)) {
                            A0C.putExtra(A003, intent.getIntExtra(A003, -1));
                        }
                        if (intent.hasExtra("focus")) {
                            A0C.putExtra("focus", intent.getSerializableExtra("focus"));
                        }
                        C4NB.A0c(intent, A0C, "ignore_back_stack");
                        A0G(intent, A0C, "parcelable_share_extras");
                        A004 = AnonymousClass000.A00(39);
                        if (intent.hasExtra(A004)) {
                            ArrayList<? extends Parcelable> parcelableArrayListExtra = intent.getParcelableArrayListExtra(A004);
                            if (parcelableArrayListExtra != null) {
                                C65054Vlt.A16(A0C.putParcelableArrayListExtra(A004, parcelableArrayListExtra));
                            } else {
                                Parcelable parcelableExtra = intent.getParcelableExtra(A004);
                                if (parcelableExtra != null) {
                                    A0C.putExtra(A004, parcelableExtra);
                                }
                            }
                        }
                        if (intent.hasExtra("is_game_share")) {
                            A0C.putExtra("ShareType", intent.getBooleanExtra("is_game_picker", false) ? "ShareType.gameContactPicker" : "ShareType.games");
                            A0C.putExtra("parcelable_share_extras", intent.getParcelableExtra("game_share_data"));
                        }
                        if (intent.hasExtra("extra_room_id")) {
                            A0C.putExtra("extra_room_id", intent.getLongExtra("extra_room_id", -1L));
                        }
                        A0G(intent, A0C, "p2p_payment_data");
                        A0G(intent, A0C, "p2p_payment_config");
                        C4NB.A0d(intent, A0C, "extra_tracking_codes");
                        if (intent.getType() != null) {
                            A0C.setType(intent.getType());
                        }
                        C4NB.A0d(intent, A0C, "fb_share_suggestion_bcf_entrypoint");
                        C4NB.A0d(intent, A0C, "attribution_id_v2");
                        C4NB.A0d(intent, A0C, "fb_messaging_attribution_logging_entrypoint");
                        C4NB.A0d(intent, A0C, "fb_messaging_initiating_app_id");
                        C4NB.A0d(intent, A0C, "fb_messaging_attribution_logging_post_id");
                        C4NB.A0d(intent, A0C, "fb_messaging_attribution_logging_content_id");
                        if (intent.hasExtra("share_tam_xma_meta") && (sendTamXMAMessageParams = (SendTamXMAMessageParams) intent.getParcelableExtra("share_tam_xma_meta")) != null) {
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putInt(C0PJ.A0c("share_tam_xma_meta_", "xma_layout_type"), sendTamXMAMessageParams.A01);
                            A06.putInt(C0PJ.A0c("share_tam_xma_meta_", C5N8.A00(37)), sendTamXMAMessageParams.A00);
                            A06.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_share_surface"), sendTamXMAMessageParams.A0O);
                            A06.putBoolean(C0PJ.A0c("share_tam_xma_meta_", "xma_is_private"), sendTamXMAMessageParams.A0R);
                            A06.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_default_cta"), sendTamXMAMessageParams.A0H);
                            A06.putStringArrayList(C0PJ.A0c("share_tam_xma_meta_", "xma_style_list"), (ArrayList) sendTamXMAMessageParams.A0Q);
                            String A0c = C0PJ.A0c("share_tam_xma_meta_", "xma_expiry_timestamp");
                            Long l = sendTamXMAMessageParams.A06;
                            A06.putLong(A0c, l == null ? l.longValue() : -1L);
                            A06.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_content_creator"), sendTamXMAMessageParams.A09);
                            A06.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_content_creator_id"), sendTamXMAMessageParams.A0A);
                            A06.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_content_id"), sendTamXMAMessageParams.A0B);
                            String A0c2 = C0PJ.A0c("share_tam_xma_meta_", "xma_content_attribution_id");
                            Integer num = sendTamXMAMessageParams.A03;
                            A06.putInt(A0c2, num == null ? num.intValue() : -1);
                            A06.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_preview_uri"), sendTamXMAMessageParams.A0L);
                            A06.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_main_title"), sendTamXMAMessageParams.A0K);
                            A06.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_sub_title"), sendTamXMAMessageParams.A0P);
                            String A0c3 = C0PJ.A0c("share_tam_xma_meta_", "xma_max_main_title_lines");
                            Integer num2 = sendTamXMAMessageParams.A04;
                            A06.putInt(A0c3, num2 == null ? num2.intValue() : -1);
                            String A0c4 = C0PJ.A0c("share_tam_xma_meta_", "xma_max_sub_title_lines");
                            Integer num3 = sendTamXMAMessageParams.A05;
                            A06.putInt(A0c4, num3 != null ? num3.intValue() : -1);
                            A06.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_header_title"), sendTamXMAMessageParams.A0J);
                            A06.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_header_attribution_uri"), sendTamXMAMessageParams.A0I);
                            A06.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_content_uri"), sendTamXMAMessageParams.A0C);
                            RWz rWz = RWz.A00;
                            rWz.A07(rWz.A04(intent.getExtras(), null), A06);
                            A0C.putExtras(A06);
                        }
                        A0G(intent, A0C, C5N8.A00(412));
                        C4NB.A0d(intent, A0C, AnonymousClass000.A00(575));
                        C4NB.A0d(intent, A0C, "fb_sharing_logging_fbid");
                        C4NB.A0d(intent, A0C, "fb_sharing_logging_share_session_id");
                        C4NB.A0d(intent, A0C, "fb_sharing_logging_shareable_entity_audience");
                        C4NB.A0d(intent, A0C, AbstractC166098Op.A00(72));
                        C4NB.A0c(intent, A0C, "extra_should_bcf_return_result");
                        C4NB.A0c(intent, A0C, "should_show_nudity_warning");
                        c007704c = new C007704c();
                        c007704c.A01();
                        if (c007704c.A00().A04(context3, A0C)) {
                            str3 = "extra_private_group_id";
                            stringExtra = intent.getStringExtra("extra_private_group_id");
                            A0C.putExtra(str3, stringExtra);
                        }
                        listenableFuture = interfaceC57524SZz.Gdr(context3, intent, A0C);
                    }
                    A0C.putExtra("trigger2", A07);
                    C4NB.A0d(intent, A0C, "ShareType");
                    A0G(intent, A0C, "game_start_config");
                    A0G(intent, A0C, "source_view_info");
                    A002 = AbstractC27616Dvw.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
                    if (intent.hasExtra(A002)) {
                    }
                    C4NB.A0c(intent, A0C, "disable_transition");
                    A0G(intent, A0C, "share_platform_extensible");
                    C4NB.A0d(intent, A0C, "share_description");
                    C4NB.A0d(intent, A0C, "share_attachment_url");
                    C4NB.A0d(intent, A0C, "watch_eligible_url");
                    C4NB.A0d(intent, A0C, "share_story_url");
                    C4NB.A0d(intent, A0C, "share_robotext");
                    C4NB.A0d(intent, A0C, "share_body_text_prefill");
                    C4NB.A0d(intent, A0C, "page_name");
                    if (intent.hasExtra("page_target")) {
                    }
                    C4NB.A0d(intent, A0C, "page_post_id");
                    C4NB.A0d(intent, A0C, "post_owner_id");
                    HashSet A153 = AnonymousClass001.A15();
                    List A1x3 = AbstractC92367fax.A1x(Arrays.copyOf(new String[]{"send_as_message_entry_point", "send_as_message_share_source", "share_caption", "share_fbid", "share_media_url", "watch_eligible_url", "share_return_to_fb4a", "share_title", "share_hint_text", "extra_tracking_codes", "share_non_editable_text", "private_story_banner_text", "fb_messaging_surface", "fb_messaging_entrypoint", "fb_messaging_share_source", "fb_messaging_surface_hierarchy", "title"}, 17));
                    C65054Vlt.A17(A1x3, 0);
                    A153.addAll(A1x3);
                    extras = intent.getExtras();
                    if (extras != null) {
                        A102 = AbstractC213519w.A10(new ArrayList(extras.keySet()));
                        while (A102.hasNext()) {
                        }
                        A0C.putExtras(extras);
                    }
                    if (intent.hasExtra("share_fbid")) {
                    }
                    HashSet A1522 = AnonymousClass001.A15();
                    List A1x22 = AbstractC92367fax.A1x(Arrays.copyOf(new String[]{"preselected_recipients", "suggested_recipients"}, 2));
                    C65054Vlt.A17(A1x22, 0);
                    A1522.addAll(A1x22);
                    extras2 = intent.getExtras();
                    if (extras2 != null) {
                        A10 = AbstractC213519w.A10(new ArrayList(extras2.keySet()));
                        while (A10.hasNext()) {
                        }
                        A0C.putExtras(extras2);
                    }
                    A003 = AbstractC65047Vll.A00(698);
                    if (intent.hasExtra(A003)) {
                    }
                    if (intent.hasExtra("focus")) {
                    }
                    C4NB.A0c(intent, A0C, "ignore_back_stack");
                    A0G(intent, A0C, "parcelable_share_extras");
                    A004 = AnonymousClass000.A00(39);
                    if (intent.hasExtra(A004)) {
                    }
                    if (intent.hasExtra("is_game_share")) {
                    }
                    if (intent.hasExtra("extra_room_id")) {
                    }
                    A0G(intent, A0C, "p2p_payment_data");
                    A0G(intent, A0C, "p2p_payment_config");
                    C4NB.A0d(intent, A0C, "extra_tracking_codes");
                    if (intent.getType() != null) {
                    }
                    C4NB.A0d(intent, A0C, "fb_share_suggestion_bcf_entrypoint");
                    C4NB.A0d(intent, A0C, "attribution_id_v2");
                    C4NB.A0d(intent, A0C, "fb_messaging_attribution_logging_entrypoint");
                    C4NB.A0d(intent, A0C, "fb_messaging_initiating_app_id");
                    C4NB.A0d(intent, A0C, "fb_messaging_attribution_logging_post_id");
                    C4NB.A0d(intent, A0C, "fb_messaging_attribution_logging_content_id");
                    if (intent.hasExtra("share_tam_xma_meta")) {
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putInt(C0PJ.A0c("share_tam_xma_meta_", "xma_layout_type"), sendTamXMAMessageParams.A01);
                        A062.putInt(C0PJ.A0c("share_tam_xma_meta_", C5N8.A00(37)), sendTamXMAMessageParams.A00);
                        A062.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_share_surface"), sendTamXMAMessageParams.A0O);
                        A062.putBoolean(C0PJ.A0c("share_tam_xma_meta_", "xma_is_private"), sendTamXMAMessageParams.A0R);
                        A062.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_default_cta"), sendTamXMAMessageParams.A0H);
                        A062.putStringArrayList(C0PJ.A0c("share_tam_xma_meta_", "xma_style_list"), (ArrayList) sendTamXMAMessageParams.A0Q);
                        String A0c5 = C0PJ.A0c("share_tam_xma_meta_", "xma_expiry_timestamp");
                        Long l2 = sendTamXMAMessageParams.A06;
                        A062.putLong(A0c5, l2 == null ? l2.longValue() : -1L);
                        A062.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_content_creator"), sendTamXMAMessageParams.A09);
                        A062.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_content_creator_id"), sendTamXMAMessageParams.A0A);
                        A062.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_content_id"), sendTamXMAMessageParams.A0B);
                        String A0c22 = C0PJ.A0c("share_tam_xma_meta_", "xma_content_attribution_id");
                        Integer num4 = sendTamXMAMessageParams.A03;
                        A062.putInt(A0c22, num4 == null ? num4.intValue() : -1);
                        A062.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_preview_uri"), sendTamXMAMessageParams.A0L);
                        A062.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_main_title"), sendTamXMAMessageParams.A0K);
                        A062.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_sub_title"), sendTamXMAMessageParams.A0P);
                        String A0c32 = C0PJ.A0c("share_tam_xma_meta_", "xma_max_main_title_lines");
                        Integer num22 = sendTamXMAMessageParams.A04;
                        A062.putInt(A0c32, num22 == null ? num22.intValue() : -1);
                        String A0c42 = C0PJ.A0c("share_tam_xma_meta_", "xma_max_sub_title_lines");
                        Integer num32 = sendTamXMAMessageParams.A05;
                        A062.putInt(A0c42, num32 != null ? num32.intValue() : -1);
                        A062.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_header_title"), sendTamXMAMessageParams.A0J);
                        A062.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_header_attribution_uri"), sendTamXMAMessageParams.A0I);
                        A062.putString(C0PJ.A0c("share_tam_xma_meta_", "xma_content_uri"), sendTamXMAMessageParams.A0C);
                        RWz rWz2 = RWz.A00;
                        rWz2.A07(rWz2.A04(intent.getExtras(), null), A062);
                        A0C.putExtras(A062);
                    }
                    A0G(intent, A0C, C5N8.A00(412));
                    C4NB.A0d(intent, A0C, AnonymousClass000.A00(575));
                    C4NB.A0d(intent, A0C, "fb_sharing_logging_fbid");
                    C4NB.A0d(intent, A0C, "fb_sharing_logging_share_session_id");
                    C4NB.A0d(intent, A0C, "fb_sharing_logging_shareable_entity_audience");
                    C4NB.A0d(intent, A0C, AbstractC166098Op.A00(72));
                    C4NB.A0c(intent, A0C, "extra_should_bcf_return_result");
                    C4NB.A0c(intent, A0C, "should_show_nudity_warning");
                    c007704c = new C007704c();
                    c007704c.A01();
                    if (c007704c.A00().A04(context3, A0C)) {
                    }
                    listenableFuture = interfaceC57524SZz.Gdr(context3, intent, A0C);
                } else if (authority.equals("settings")) {
                    DD7 dd7 = (DD7) rki.A01.DrS();
                    android.net.Uri data = intent.getData();
                    boolean z3 = false;
                    if (data != null) {
                        List<String> pathSegments = data.getPathSegments();
                        if (pathSegments.size() == 1) {
                            JAz jAz = (JAz) AbstractC21971Cx.A07(fbUserSession, 1, 115991);
                            String A0w = AbstractC213519w.A0w(pathSegments, 0);
                            switch (A0w.hashCode()) {
                                case -1338411031:
                                    if (A0w.equals("enableapplock")) {
                                        cls = AuthAppLockPreferenceActivity.class;
                                        A0C = AbstractC213519w.A0C(context3, cls);
                                        listenableFuture = interfaceC57524SZz.Gdr(context3, intent, A0C);
                                        break;
                                    }
                                    break;
                                case -1085730695:
                                    if (A0w.equals("switchaccount")) {
                                        A0C = C4NB.A0A(context3);
                                        listenableFuture = interfaceC57524SZz.Gdr(context3, intent, A0C);
                                        break;
                                    }
                                    break;
                                case -991808881:
                                    if (A0w.equals("people")) {
                                        cls = NeueContactsPreferenceActivity.class;
                                        A0C = AbstractC213519w.A0C(context3, cls);
                                        listenableFuture = interfaceC57524SZz.Gdr(context3, intent, A0C);
                                        break;
                                    }
                                    break;
                                case -932888519:
                                    if (A0w.equals("gdpr_consents")) {
                                        String queryParameter = data.getQueryParameter(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                                        str3 = "extra_data";
                                        stringExtra = data.getQueryParameter("extra_data");
                                        A0C = AbstractC213519w.A0C(context3, MessagingConsentsActivity.class);
                                        if (queryParameter != null) {
                                            A0C.putExtra(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, queryParameter);
                                            break;
                                        }
                                    }
                                    break;
                                case 323920916:
                                    if (A0w.equals("contactsupload")) {
                                        str4 = "contact_import_qp_flow";
                                        A0C = AbstractC1031059q.A00(context3, str4);
                                        listenableFuture = interfaceC57524SZz.Gdr(context3, intent, A0C);
                                        break;
                                    }
                                    break;
                                case 858894165:
                                    if (A0w.equals("bugreporter")) {
                                        String A005 = AbstractC213419v.A00(1930);
                                        String queryParameter2 = data.getQueryParameter(A005);
                                        Bundle A063 = AnonymousClass001.A06();
                                        A063.putCharSequence(A005, queryParameter2);
                                        listenableFuture = interfaceC57524SZz.FsE(context3, C4NB.A08(), A063, C0PC.A15);
                                        break;
                                    }
                                    break;
                                case 1223447349:
                                    if (A0w.equals("profilepicture")) {
                                        str4 = "profile_photo_flow";
                                        A0C = AbstractC1031059q.A00(context3, str4);
                                        listenableFuture = interfaceC57524SZz.Gdr(context3, intent, A0C);
                                        break;
                                    }
                                    break;
                                case 1236628759:
                                    if (A0w.equals("montage")) {
                                        A0C = AbstractC213519w.A0C(context3, MontagePreferenceActivity.class);
                                        String stringExtra2 = intent.getStringExtra("story_privacy_edit_story_id");
                                        if (stringExtra2 != null) {
                                            A0C.putExtra("story_privacy_edit_story_id", stringExtra2);
                                        }
                                        if (intent.getBooleanExtra("is_from_story_creation", false)) {
                                            A0C.putExtra("is_from_story_creation", true);
                                        }
                                        listenableFuture = interfaceC57524SZz.Gdr(context3, intent, A0C);
                                        break;
                                    }
                                    break;
                                case 1349288054:
                                    if (A0w.equals("security_alerts")) {
                                        cls = SecurityAlertsActivity.class;
                                        A0C = AbstractC213519w.A0C(context3, cls);
                                        listenableFuture = interfaceC57524SZz.Gdr(context3, intent, A0C);
                                        break;
                                    }
                                    break;
                                case 1694634008:
                                    if (A0w.equals("enablechatheads")) {
                                        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) dd7.A00.DrS();
                                        C93194kX c93194kX = (C93194kX) C57822wX.A01(16503);
                                        InterfaceC64555Vdf putBoolean = fbSharedPreferences.edit().putBoolean(C2OX.A0E, true);
                                        putBoolean.G4s(C2OX.A0H);
                                        putBoolean.commit();
                                        if (!c93194kX.A0A()) {
                                            listenableFuture = interfaceC57524SZz.Gdr(context3, intent, AbstractC213519w.A0C(context3, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342870060839836L) ? ChatHeadPermissionDialogActivity.class : ChatHeadsInterstitialNuxLauncherActivity.class));
                                            break;
                                        } else {
                                            listenableFuture = interfaceC57524SZz.FsD(context3, intent, null, 0);
                                            break;
                                        }
                                    }
                                    break;
                                case 2091526674:
                                    if (A0w.equals("retryprofilephotoupload")) {
                                        z3 = Boolean.valueOf(jAz.A07());
                                        break;
                                    }
                                    break;
                                case 2140278243:
                                    if (A0w.equals("messengeronlypasswordsetup")) {
                                        A0C = AbstractC213519w.A0C(context3, AccountPasswordSetupActivity.class);
                                        A0C.putExtra(AbstractC32164Gpz.A00(111), "started_feature_from_qp");
                                        listenableFuture = interfaceC57524SZz.Gdr(context3, intent, A0C);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }
                    listenableFuture = new C28141d1(z3);
                }
            }
            if (uri != null && uri.getAuthority() != null && (uri.getAuthority().equals("com.facebook.katana") || uri.getAuthority().equals("com.facebook.wakizashi"))) {
                context = c87954aQ.A03;
                String A006 = AbstractC166098Op.A00(38);
                boolean z4 = true;
                SsoSource ssoSource = new SsoSource(1, A006);
                Account A007 = C7VI.A00(context, A006);
                A01 = A007 == null ? null : C7VH.A01(A007, context, ssoSource);
                if (listenableFuture == null && A01 != null && (str2 = A01.A08) != null) {
                    C58992yb A02 = AbstractC58782yE.A02(17987);
                    if (intent.getData() != null && intent.getData().getAuthority() != null) {
                        String authority2 = intent.getData().getAuthority();
                        if ((authority2.equals("app_redirect_account_switch") || authority2.equals("page_settings_notification")) && A02.isPresent()) {
                        }
                    }
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                    if (!fbUserSessionImpl.A03) {
                    }
                }
                z4 = false;
            }
            if (listenableFuture == null) {
                android.net.Uri data2 = intent.getData();
                data2.getClass();
                if ("mtouch_diode".equals(data2.getQueryParameter("src"))) {
                    String queryParameter3 = intent.getData().getQueryParameter("vcuid");
                    FbUserSession fbUserSession2 = c87954aQ.A04;
                    String str5 = ((FbUserSessionImpl) fbUserSession2).A00;
                    if (C88514bc.A05(intent) && queryParameter3 != null) {
                        C52464Pxh c52464Pxh = (C52464Pxh) c87954aQ.A07.DrS();
                        boolean equals = queryParameter3.equals(str5);
                        C65054Vlt.A13(fbUserSession2);
                        C65054Vlt.A0v(str5);
                        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession2).A5f(C24361Oj.A05, AbstractC213419v.A00(1123));
                        if (A5f.isSampled()) {
                            HashMap A142 = AnonymousClass001.A14();
                            if (c52464Pxh.A00) {
                                A142.put(AbstractC213419v.A00(1494), ConstantsKt.CAMERA_ID_BACK);
                            }
                            if (str5.length() > 0) {
                                A142.put(AnonymousClass000.A00(385), str5);
                            }
                            if (queryParameter3.length() > 0) {
                                A142.put("MSITE_USER_ID", queryParameter3);
                            }
                            A142.put("SAME_USER", String.valueOf(equals));
                            A5f.AA7("event", "MSITE_SSO_AND_LOGGED_IN_USER_IDS");
                            A5f.A8k("extra", A142);
                            A5f.Eg3();
                        }
                    }
                    intent.putExtra("extra_account_switch_redirect_source", EnumC51805Pm1.A0P.sourceName);
                    z = !str5.equals(queryParameter3);
                } else {
                    z = false;
                }
                android.net.Uri data3 = intent.getData();
                data3.getClass();
                boolean equalsIgnoreCase = "false".equalsIgnoreCase(data3.getQueryParameter("show_multiaccount"));
                if (AnonymousClass001.A1T(AbstractC21971Cx.A07(fbUserSession, 1, 50790)) && z && !equalsIgnoreCase) {
                    Context context4 = c87954aQ.A03;
                    Intent A0A = C4NB.A0A(context4);
                    A0A.setFlags(67108864);
                    android.net.Uri data4 = intent.getData();
                    data4.getClass();
                    String queryParameter4 = data4.getQueryParameter("vcuid");
                    A0A.setAction("com.facebook.messaging.accountswitch.TRIGGER_DIODE");
                    A0A.putExtra("mtouch_diode_user_id", queryParameter4);
                    listenableFuture = c87954aQ.A05.Gdr(context4, intent, A0A);
                } else {
                    android.net.Uri data5 = intent.getData();
                    data5.getClass();
                    if (data5.getLastPathSegment() != null && intent.hasExtra("adId") && intent.hasExtra("adImpressionClientToken")) {
                        String lastPathSegment = data5.getLastPathSegment();
                        String stringExtra3 = intent.getStringExtra("adImpressionClientToken");
                        String stringExtra4 = intent.getStringExtra("adId");
                        String stringExtra5 = intent.getStringExtra("fb_messaging_surface_hierarchy");
                        c87954aQ.A0E.DrS();
                        C65054Vlt.A17(lastPathSegment, 1);
                        AnonymousClass587 anonymousClass587 = AnonymousClass587.UNKNOWN;
                        if (stringExtra5 != null) {
                            if (AbstractC27628Dw9.A1U(stringExtra5, AbstractC213419v.A00(144), false)) {
                                anonymousClass587 = AnonymousClass587.PAGE_MOBILE_FEED;
                            } else if (AbstractC27628Dw9.A1U(stringExtra5, "story", false)) {
                                anonymousClass587 = AnonymousClass587.PAGE_MOBILE_STORY;
                            } else if (AbstractC27628Dw9.A1U(stringExtra5, AbstractC213419v.A00(1207), false)) {
                                anonymousClass587 = AnonymousClass587.PAGE_MOBILE_REELS;
                            }
                        }
                        C5BZ.A00(anonymousClass587, fbUserSession, lastPathSegment, null, stringExtra4, stringExtra3);
                    }
                    C103485Bw c103485Bw2 = (C103485Bw) c87954aQ.A0D.DrS();
                    Context context5 = c87954aQ.A03;
                    InterfaceC57524SZz interfaceC57524SZz2 = c87954aQ.A05;
                    android.net.Uri data6 = intent.getData();
                    listenableFuture = null;
                    if (data6 != null) {
                        String queryParameter5 = data6.getQueryParameter("is_stale_user");
                        if (queryParameter5 != null && queryParameter5.equals(ConstantsKt.CAMERA_ID_BACK)) {
                            C13X c13x = c103485Bw2.A00;
                            ((C411228y) c13x.DrS()).A06(fbUserSession, EnumC53872Qlw.A1K);
                            ((C411228y) c13x.DrS()).A08("");
                        }
                        String authority3 = data6.getAuthority();
                        if (authority3 != null) {
                            intent.setDataAndType(data6.buildUpon().authority(C103485Bw.A00(authority3.toLowerCase(Locale.US))).build(), intent.getType());
                            listenableFuture = ((RKI) c103485Bw2.A01.DrS()).A00(context5, intent, fbUserSession, interfaceC57524SZz2);
                        }
                    }
                }
            }
        }
        C5DD c5dd = (C5DD) c87954aQ.A0T.DrS();
        Bundle extras3 = intent.getExtras();
        if (extras3 != null && extras3.getBoolean("is_from_messenger_button", false)) {
            c5dd.A01 = AbstractC213819z.A07(c5dd.A03);
            String string = extras3.getString("diode_trigger", "no_trigger");
            C65054Vlt.A0r(string);
            c5dd.A02 = string;
            c5dd.A00 = extras3.getInt("inbox_count", -1);
            C13Y c13y = c5dd.A04;
            ((C33921p2) AbstractC213519w.A0l(c13y)).A01("a_m_diode_s");
            int CF4 = ((FbSharedPreferences) AbstractC213519w.A0l(c5dd.A05)).CF4(C1ES.A0I, -1);
            if (CF4 != -1) {
                int i = c5dd.A00;
                C33921p2 c33921p2 = (C33921p2) AbstractC213519w.A0l(c13y);
                if (CF4 == i) {
                    str = "a_m_diode_c";
                } else {
                    c33921p2.A01("a_m_diode_i");
                    if (CF4 < c5dd.A00) {
                        c33921p2 = (C33921p2) AbstractC213519w.A0l(c13y);
                        str = "a_m_diode_l";
                    }
                }
                c33921p2.A01(str);
            }
        }
        return listenableFuture == null ? C4NB.A0R(false) : listenableFuture;
        if (!C29O.A01((C29O) c87954aQ.A0Q.DrS())) {
            String A008 = A01.A00(C5N8.A00(564));
            boolean z5 = c87954aQ.A02;
            if (A008 == null) {
                A008 = str2;
            }
            A0F(context, A008, A14, z5);
        } else {
            A0F(context, str2, A14, c87954aQ.A02);
        }
        C42472Gv c42472Gv = (C42472Gv) c87954aQ.A0C.DrS();
        String stringExtra6 = intent.getStringExtra("fb_app_switch_to_messenger_qpl_join_id");
        synchronized (c42472Gv) {
            try {
                C88094aj A009 = C42472Gv.A00(c42472Gv);
                if (A009 == null || !A009.A09.equals(stringExtra6)) {
                    A1C = null;
                } else {
                    A009.A00(C0PC.A0u);
                    A1C = Unit.INSTANCE;
                }
            } finally {
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    C15700sj.A0R("AppSwitchFbToMessengerQPLLogger", A00, "Content accuracy: %s for %s", "account check not recorded", stringExtra6);
                }
            }
            A00 = C0BS.A00(A1C);
            if (A00 != null) {
            }
        }
    }

    public static ListenableFuture A0A(Intent intent, android.net.Uri uri, C87954aQ c87954aQ, Integer num) {
        AbstractC88054af.A00(intent, c87954aQ.A04, c87954aQ.A06, __redex_internal_original_name, c87954aQ.A00);
        android.net.Uri data = intent.getData();
        if (data == null || !data.isHierarchical() || !data.isAbsolute()) {
            return new C28141d1(AnonymousClass001.A0L());
        }
        android.net.Uri data2 = intent.getData();
        return (data2 == null || !(C0H0.A00(data2).isEmpty() ^ true)) ? A0B(intent, uri, c87954aQ, num) : c87954aQ.A0D(intent, uri, num);
    }

    public static ListenableFuture A0B(Intent intent, android.net.Uri uri, final C87954aQ c87954aQ, Integer num) {
        final String stringExtra = intent.getStringExtra("fb_app_switch_to_messenger_qpl_join_id");
        if (C1Ns.A08(stringExtra)) {
            return c87954aQ.A0C(intent, uri, num);
        }
        try {
            ListenableFuture A0C = c87954aQ.A0C(intent, uri, num);
            final android.net.Uri data = intent.getData();
            C1GT.A0I(new InterfaceC80676c83() { // from class: X.4bi
                @Override // X.InterfaceC80676c83
                public void FAk(Throwable th) {
                    C87954aQ c87954aQ2 = c87954aQ;
                    C21391Aa c21391Aa = C87954aQ.A0Z;
                    C42472Gv c42472Gv = (C42472Gv) c87954aQ2.A0C.DrS();
                    FbUserSession fbUserSession = c87954aQ2.A04;
                    String str = stringExtra;
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(str);
                    if (str.equals(c42472Gv.A04)) {
                        C42472Gv.A06(c42472Gv, "nothing_opened_reason", "dispatch_failed");
                        C42472Gv.A05(c42472Gv, null, (short) 3);
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:58:0x0084 A[Catch: all -> 0x00c2, TryCatch #0 {all -> 0x00c2, blocks: (B:38:0x0043, B:40:0x004a, B:44:0x0056, B:46:0x005c, B:47:0x005e, B:48:0x0061, B:50:0x0065, B:52:0x0069, B:54:0x006d, B:56:0x0073, B:58:0x0084, B:62:0x00b9, B:64:0x00a1, B:66:0x00ad, B:68:0x00b1, B:69:0x00b4, B:70:0x00bd), top: B:37:0x0043, outer: #1 }] */
                @Override // X.InterfaceC80676c83
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                    boolean z;
                    Object A1C;
                    Integer num2;
                    Object A1C2;
                    C87954aQ c87954aQ2 = c87954aQ;
                    C21391Aa c21391Aa = C87954aQ.A0Z;
                    C42472Gv c42472Gv = (C42472Gv) c87954aQ2.A0C.DrS();
                    FbUserSession fbUserSession = c87954aQ2.A04;
                    String str = stringExtra;
                    String A00 = ((C28401dR) c87954aQ2.A0B.DrS()).A00();
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(str, 1);
                    if (str.equals(c42472Gv.A04)) {
                        C42472Gv.A06(c42472Gv, "messenger_startup_temperature", A00);
                    }
                    if (!Boolean.TRUE.equals(obj)) {
                        android.net.Uri uri2 = data;
                        String obj2 = uri2 == null ? null : uri2.toString();
                        if (str.equals(c42472Gv.A04)) {
                            if (obj2 != null) {
                                String A11 = AbstractC27628Dw9.A11(obj2, "?", obj2);
                                C42472Gv.A06(c42472Gv, "unmappable_uri", new C57872wd("/[^/]*\\d[^/]*").A02(AbstractC27628Dw9.A11(A11, "#", A11), "/*"));
                            }
                            C42472Gv.A06(c42472Gv, "nothing_opened_reason", "dispatch_unhandled");
                            C42472Gv.A05(c42472Gv, null, (short) 4);
                            return;
                        }
                        return;
                    }
                    synchronized (c42472Gv) {
                        z = false;
                        if (str.equals(c42472Gv.A04)) {
                            try {
                                C88094aj A002 = C42472Gv.A00(c42472Gv);
                                if (A002 == null || !str.equals(A002.A09)) {
                                    A002 = null;
                                }
                                boolean z2 = false;
                                if (A002 != null) {
                                    Integer num3 = A002.A08;
                                    if (num3 == C0PC.A01) {
                                        num2 = C0PC.A0u;
                                    } else {
                                        Boolean bool = false;
                                        if (bool.equals(A002.A00)) {
                                            num2 = A002.A04 ? C0PC.A15 : C0PC.A1G;
                                        }
                                        if (num3 == C0PC.A00 && A002.A01 == null && A002.A02 == null && C42472Gv.A08(c42472Gv)) {
                                            long currentMonotonicTimestampNanos = C42472Gv.A01(c42472Gv).currentMonotonicTimestampNanos();
                                            final C1017153a c1017153a = new C1017153a(str, c42472Gv, 0);
                                            if (A002.A02 == null) {
                                                A002.A02 = Long.valueOf(currentMonotonicTimestampNanos);
                                                Runnable runnable = new Runnable() { // from class: X.4bj
                                                    public static final String __redex_internal_original_name = "Fb2mContentAccuracyState$hold$timer$1";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        Function0.this.invoke();
                                                    }
                                                };
                                                A002.A03 = runnable;
                                                Handler handler = A002.A06;
                                                long j = (A002.A05 - currentMonotonicTimestampNanos) / 1000000;
                                                if (j < 0) {
                                                    j = 0;
                                                }
                                                handler.postDelayed(runnable, j);
                                            }
                                            z2 = true;
                                        }
                                    }
                                    A002.A00(num2);
                                    if (num3 == C0PC.A00) {
                                        long currentMonotonicTimestampNanos2 = C42472Gv.A01(c42472Gv).currentMonotonicTimestampNanos();
                                        final Function0 c1017153a2 = new C1017153a(str, c42472Gv, 0);
                                        if (A002.A02 == null) {
                                        }
                                        z2 = true;
                                    }
                                }
                                A1C = Boolean.valueOf(z2);
                            } catch (Throwable th) {
                                try {
                                    A1C = AbstractC213519w.A1C(th);
                                } catch (Throwable th2) {
                                    A1C = AbstractC213519w.A1C(th2);
                                }
                            }
                            if (C0BS.A00(A1C) != null) {
                                C42472Gv.A02(c42472Gv);
                            }
                            if (A1C instanceof C04R) {
                                AnonymousClass054.A01(A1C);
                            }
                            Throwable A003 = C0BS.A00(A1C);
                            if (A003 != null) {
                                C15700sj.A0R("AppSwitchFbToMessengerQPLLogger", A003, "Content accuracy: %s for %s", "dropped at the hand-off", str);
                            }
                            if (A1C instanceof C04R) {
                                A1C = null;
                            }
                            Boolean bool2 = (Boolean) A1C;
                            if (bool2 == null || !(z = bool2.booleanValue())) {
                                C42472Gv.A05(c42472Gv, null, (short) 2);
                            }
                        }
                    }
                    if (z) {
                        try {
                            C88064ag c88064ag = (C88064ag) c42472Gv.A02.getValue();
                            if (c88064ag != null) {
                                Object DrS = c88064ag.A00.DrS();
                                C65054Vlt.A0r(DrS);
                                C88594bk c88594bk = (C88594bk) DrS;
                                synchronized (c88594bk) {
                                    if (!c88594bk.A00) {
                                        Object DrS2 = c88594bk.A02.DrS();
                                        C65054Vlt.A0r(DrS2);
                                        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS2));
                                        c1fk.A05(new C52G(c88594bk, 1), "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP");
                                        c1fk.A02().G2C();
                                        c88594bk.A00 = true;
                                    }
                                }
                                A1C2 = Unit.INSTANCE;
                            } else {
                                A1C2 = null;
                            }
                        } catch (Throwable th3) {
                            A1C2 = AbstractC213519w.A1C(th3);
                        }
                        Throwable A004 = C0BS.A00(A1C2);
                        if (A004 != null) {
                            C15700sj.A0R("AppSwitchFbToMessengerQPLLogger", A004, "Content accuracy: %s for %s", "background listener failed", str);
                        }
                    }
                }
            }, A0C, C1F2.A01);
            return A0C;
        } catch (RuntimeException e) {
            C42472Gv c42472Gv = (C42472Gv) c87954aQ.A0C.DrS();
            C65054Vlt.A13(c87954aQ.A04);
            C65054Vlt.A14(stringExtra);
            if (stringExtra.equals(c42472Gv.A04)) {
                C42472Gv.A06(c42472Gv, "nothing_opened_reason", "dispatch_failed");
                C42472Gv.A05(c42472Gv, null, (short) 3);
            }
            throw e;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(15:142|(14:146|147|152|153|154|155|(1:157)|158|(1:160)|161|(10:162|163|164|165|(1:167)|168|(1:170)|171|(2:173|(1:175)(5:176|177|(11:181|511|190|(1:192)(3:256|(1:258)(2:260|(1:262)(2:263|264))|259)|(1:5bf)|(1:216)|(1:220)|221|(4:225|(1:227)|228|66f)|(3:251|(1:253)|254)|255)|292|511))|293)|(2:297|511)|292|511)|315|152|153|154|155|(0)|158|(0)|161|(10:162|163|164|165|(0)|168|(0)|171|(0)|293)|(0)|292|511) */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x035e, code lost:
    
        if (r3 != null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x049d, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x049e, code lost:
    
        r9 = X.AbstractC213519w.A1C(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01f8, code lost:
    
        if (r2 != null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0236, code lost:
    
        if (X.AbstractC213419v.A00(1296).equalsIgnoreCase(r1) != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0250, code lost:
    
        if (X.AnonymousClass000.A00(com.oculus.settings.SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER).equalsIgnoreCase(r1) != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x027f, code lost:
    
        if ((r2 || r7.toLowerCase(r0).startsWith("/room/")) != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x037a, code lost:
    
        if ("www.m.me".equalsIgnoreCase(r1) != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0390, code lost:
    
        if (r0 != false) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0532 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x061d A[Catch: all -> 0x062b, TRY_LEAVE, TryCatch #7 {, blocks: (B:202:0x0617, B:204:0x061d, B:209:0x0613, B:196:0x05da, B:198:0x05e2, B:200:0x05e8, B:201:0x060f), top: B:195:0x05da, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0200  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private ListenableFuture A0C(Intent intent, android.net.Uri uri, Integer num) {
        C402924g c402924g;
        FbUserSession fbUserSession;
        String str;
        Integer num2;
        Object A1C;
        Throwable A00;
        String[] strArr;
        int i;
        boolean z;
        String str2;
        Object A1C2;
        Throwable A002;
        PackageInfo packageInfo;
        Object obj;
        String str3;
        Object A1C3;
        Object A1C4;
        Throwable A003;
        Object A1C5;
        Integer A1d;
        String authority;
        String str4;
        String str5;
        android.net.Uri data;
        String authority2;
        android.net.Uri data2;
        String str6;
        InterfaceC64555Vdf A0S;
        C21391Aa c21391Aa;
        if (intent.hasExtra("extra_monotonic_start_timestamp_ms")) {
            long longExtra = intent.getLongExtra("extra_monotonic_start_timestamp_ms", -1L);
            if (longExtra >= 0) {
                long now = longExtra - ((InterfaceC14320qL) this.A0X.DrS()).now();
                C88024ac c88024ac = ((C402924g) this.A0J.DrS()).A03.A00;
                if (c88024ac != null) {
                    C03380Gu c03380Gu = c88024ac.A04;
                    long j = now * 1000000;
                    c03380Gu.A04.addAndGet(j);
                    c03380Gu.A01.A01 += j;
                }
            }
        }
        android.net.Uri data3 = intent.getData();
        if (data3 != null && data3.getBooleanQueryParameter("log_msgr_notif_delivery", false)) {
            C13X c13x = this.A0K;
            C53D c53d = (C53D) c13x.DrS();
            String queryParameter = data3.getQueryParameter("recipient_id");
            String queryParameter2 = data3.getQueryParameter("thread_fbid");
            String queryParameter3 = data3.getQueryParameter(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM);
            String queryParameter4 = data3.getQueryParameter("notif_type");
            String queryParameter5 = data3.getQueryParameter("notif_id");
            String queryParameter6 = data3.getQueryParameter("sender_id");
            C5B3 A004 = C53D.A00(c53d);
            A004.A03 = queryParameter;
            A004.A05 = queryParameter2;
            A004.A00 = queryParameter3;
            A004.A02 = queryParameter4;
            A004.A01 = queryParameter5;
            A004.A04 = queryParameter6;
            ((C53D) c13x.DrS()).A02(this.A04);
        }
        if (intent.getSerializableExtra("show_inbox_with_filter") != null) {
            ((C403424m) AbstractC21971Cx.A05(this.A04, 17222)).A02((C24n) intent.getSerializableExtra("show_inbox_with_filter"));
        }
        if (intent.getBooleanExtra("force_show_inbox_filter_tabs", false)) {
            ((C403424m) AbstractC21971Cx.A07(this.A04, 1, 17222)).A01 = true;
        }
        if (!((C4L2) this.A0U.DrS()).EV1()) {
            C13X c13x2 = this.A0L;
            c13x2.DrS();
            if (!C88514bc.A04(intent) && !C88524bd.A01(intent)) {
                c13x2.DrS();
                if (!AnonymousClass002.A0v(C88514bc.A04(intent) ? 1 : 0)) {
                    android.net.Uri data4 = intent.getData();
                    if (data4 != null) {
                        List<String> pathSegments = data4.getPathSegments();
                        String authority3 = data4.getAuthority();
                        if (!TextUtils.isEmpty(authority3) && pathSegments.size() == 1 && (authority3.equals(PublicKeyCredentialControllerUtility.JSON_KEY_USER) || authority3.equals(AbstractC213419v.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER)))) {
                            String A0w = AbstractC213519w.A0w(pathSegments, 0);
                            InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(this.A0I);
                            A0S2.FzE(A0Z, C0PJ.A0q(authority3, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0w));
                            A0S2.commit();
                        }
                        String queryParameter7 = data4.getQueryParameter("link");
                        if ("share".equals(authority3) && !C1Ns.A08(queryParameter7) && "mtouch_diode".equals(data4.getQueryParameter("src"))) {
                            if (data4.getBooleanQueryParameter("restricted_access", false)) {
                                boolean booleanQueryParameter = data4.getBooleanQueryParameter(AbstractC213419v.A00(1023), false);
                                A0S = ((FbSharedPreferences) this.A0I.DrS()).edit();
                                if (booleanQueryParameter) {
                                    c21391Aa = A0a;
                                    queryParameter7 = C0PJ.A0c(queryParameter7, ",1");
                                } else {
                                    A0S.FzE(A0a, C0PJ.A0q(queryParameter7, ",1,", data4.getQueryParameter(AbstractC23092Baa.A00(6))));
                                    A0S.commit();
                                }
                            } else {
                                A0S = AbstractC213719y.A0S(this.A0I);
                                c21391Aa = A0a;
                            }
                            A0S.FzE(c21391Aa, queryParameter7);
                            A0S.commit();
                        }
                    }
                    android.net.Uri data5 = intent.getData();
                    data5.getClass();
                    if ("mtouch_diode".equals(data5.getQueryParameter("src"))) {
                        intent.getData().getQueryParameter("vcuid");
                        intent.putExtra("extra_account_switch_redirect_source", EnumC51805Pm1.A0P.sourceName);
                    }
                    android.net.Uri data6 = intent.getData();
                    data6.getClass();
                    String queryParameter8 = data6.getQueryParameter(AbstractC32164Gpz.A00(25));
                    if (queryParameter8 == null) {
                        List<String> pathSegments2 = data6.getPathSegments();
                        if ("m.me".equals(data6.getAuthority())) {
                            if (pathSegments2.size() > 1) {
                                if ("i".equals(AbstractC213519w.A0w(pathSegments2, 0).toLowerCase(Locale.US))) {
                                    queryParameter8 = pathSegments2.get(1);
                                }
                            }
                        }
                        data = intent.getData();
                        if (data != null) {
                            this.A0O.DrS();
                            String host = data.getHost();
                            if (!"msngr.com".equalsIgnoreCase(host) && !"www.msngr.com".equalsIgnoreCase(host)) {
                                String path = data.getPath();
                                if (path != null) {
                                    String host2 = data.getHost();
                                    boolean z2 = "facebook.com".equalsIgnoreCase(host2);
                                    boolean z3 = AnonymousClass000.A00(67).equalsIgnoreCase(host2);
                                    if (z2 || z3) {
                                        Locale locale = Locale.getDefault();
                                        C65054Vlt.A0r(locale);
                                        boolean startsWith = path.toLowerCase(locale).startsWith("/groupcall/link:");
                                        Locale locale2 = Locale.getDefault();
                                        C65054Vlt.A0r(locale2);
                                    }
                                }
                                String path2 = data.getPath();
                                if (path2 != null) {
                                    String host3 = data.getHost();
                                    boolean z4 = "m.me".equalsIgnoreCase(host3);
                                    Locale locale3 = Locale.getDefault();
                                    C65054Vlt.A0r(locale3);
                                    boolean startsWith2 = path2.toLowerCase(locale3).startsWith("/v/");
                                    if (z4) {
                                    }
                                }
                            }
                            C21290Acq c21290Acq = (C21290Acq) AbstractC21971Cx.A05(this.A04, 65997);
                            android.net.Uri data7 = intent.getData();
                            String A005 = AbstractC213419v.A00(738);
                            if (data7 == null) {
                                C96084q1.A01(A005, "Logged out link open called without a uri", new Object[0]);
                            } else {
                                String A0u = AbstractC213519w.A0u(data7);
                                C44912Sn A006 = C21290Acq.A00(c21290Acq, "logged_out_link_opened");
                                Bundle extras = intent.getExtras();
                                if (extras != null) {
                                    LinkLogMetadata A007 = R1D.A00(extras);
                                    if (A006 != null) {
                                        A006.A0F("open_link_from", A007.A01);
                                        A006.A0F("open_link_from_app_version", A007.A02);
                                        A006.A0F("links_referral_surface", A007.A05);
                                        A006.A0F(AbstractC213419v.A00(1035), A0u);
                                        A006.Eg3();
                                    }
                                    C96084q1.A01(A005, "Event: %s. url: %s", "logged_out_link_opened", A0u);
                                }
                            }
                        }
                        android.net.Uri data8 = intent.getData();
                        data8.getClass();
                        authority2 = data8.getAuthority();
                        if (authority2 != null && "m.me".equals(C103485Bw.A00(authority2.toLowerCase(Locale.US)))) {
                            C55172RNy c55172RNy = new C55172RNy();
                            data2 = intent.getData();
                            if (data2 != null) {
                                throw AnonymousClass001.A0Q();
                            }
                            List<String> pathSegments3 = data2.getPathSegments();
                            RKH rkh = null;
                            if (!pathSegments3.isEmpty() && (str6 = pathSegments3.get(0)) != null && str6.length() != 0) {
                                if (pathSegments3.size() == 1) {
                                    rkh = R2X.A00(AbstractC213519w.A0w(pathSegments3, 0), null, null, null);
                                } else if (pathSegments3.size() == 2) {
                                    rkh = R2X.A00(AbstractC213519w.A0w(pathSegments3, 1), AbstractC213519w.A0w(pathSegments3, 0), null, null);
                                }
                            }
                            C55172RNy.A00(rkh, c55172RNy);
                        }
                        this.A0V.DrS();
                        Context context = this.A03;
                        return this.A05.Gdr(context, intent, AbstractC213519w.A0C(context, LaunchScreenActivity.class));
                    }
                    ((C37362Ize) this.A0P.DrS()).A00(this.A04, false, queryParameter8);
                    data = intent.getData();
                    if (data != null) {
                    }
                    android.net.Uri data82 = intent.getData();
                    data82.getClass();
                    authority2 = data82.getAuthority();
                    if (authority2 != null) {
                        C55172RNy c55172RNy2 = new C55172RNy();
                        data2 = intent.getData();
                        if (data2 != null) {
                        }
                    }
                    this.A0V.DrS();
                    Context context2 = this.A03;
                    return this.A05.Gdr(context2, intent, AbstractC213519w.A0C(context2, LaunchScreenActivity.class));
                }
            }
        }
        if (intent.getBooleanExtra("is_from_fb4a", false)) {
            String stringExtra = intent.getStringExtra("trigger");
            C402924g c402924g2 = (C402924g) this.A0J.DrS();
            fbUserSession = this.A04;
            c402924g2.A03(fbUserSession, stringExtra);
        } else {
            if (intent.getBooleanExtra("is_diode", false)) {
                c402924g = (C402924g) this.A0J.DrS();
                fbUserSession = this.A04;
                str = "diode";
            } else {
                boolean booleanExtra = intent.getBooleanExtra("from_notification", false);
                c402924g = (C402924g) this.A0J.DrS();
                fbUserSession = this.A04;
                if (booleanExtra) {
                    str = "tap_system_tray_notification";
                } else {
                    C29751fm c29751fm = c402924g.A01;
                    if (c29751fm.A05() == null) {
                        c29751fm.A0C(fbUserSession, "from_other_app");
                    }
                    c402924g.A02.A06("from_other_app");
                }
            }
            c402924g.A03(fbUserSession, str);
        }
        String stringExtra2 = intent.getStringExtra("fb_app_switch_to_messenger_qpl_join_id");
        if (!C1Ns.A08(stringExtra2)) {
            String stringExtra3 = intent.getStringExtra("fb_app_switch_source_user_id");
            String stringExtra4 = intent.getStringExtra("fb_app_switch_source_account_id");
            Object DrS = this.A0C.DrS();
            C42472Gv c42472Gv = (C42472Gv) DrS;
            android.net.Uri data9 = intent.getData();
            if (data9 != null && (authority = data9.getAuthority()) != null) {
                switch (authority.hashCode()) {
                    case -2137146394:
                        str4 = "accounts";
                        if (authority.equals(str4)) {
                            num2 = C0PC.A01;
                            break;
                        }
                        break;
                    case -2004813920:
                        str5 = AbstractC213419v.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
                        if (authority.equals(str5)) {
                            num2 = C0PC.A0C;
                            break;
                        }
                        break;
                    case -1337936983:
                        if (authority.equals("threads")) {
                            num2 = C0PC.A00;
                            break;
                        }
                        break;
                    case -874443254:
                        str5 = "thread";
                        if (authority.equals(str5)) {
                        }
                        break;
                    case 3599307:
                        str5 = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                        if (authority.equals(str5)) {
                        }
                        break;
                    case 35421227:
                        str4 = "app_redirect_account_switch";
                        if (authority.equals(str4)) {
                        }
                        break;
                }
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(stringExtra2, 1);
                A1C = (C88064ag) c42472Gv.A02.getValue();
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    C15700sj.A0R("AppSwitchFbToMessengerQPLLogger", A00, "Content accuracy: %s for %s", "off, the binding lookup failed", stringExtra2);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                C59412zN.A04();
                strArr = new String[]{"com.facebook.katana", "com.facebook.wakizashi"};
                i = 0;
                z = false;
                do {
                    str2 = strArr[i];
                    try {
                        A1C2 = ((C88074ah) C57822wX.A01(32946)).A04(str2, 0);
                    } catch (Throwable th) {
                        A1C2 = AbstractC213519w.A1C(th);
                    }
                    A002 = C0BS.A00(A1C2);
                    if (A002 != null) {
                        C15700sj.A0R("PeerAppVersion", A002, "Failed to read the installed version of %s", str2);
                        z = true;
                    }
                    if (A1C2 instanceof C04R) {
                        A1C2 = null;
                    }
                    packageInfo = (PackageInfo) A1C2;
                    if (packageInfo != null) {
                        String str7 = packageInfo.versionName;
                        if (str7 == null) {
                            C15700sj.A0L("PeerAppVersion", "%s is installed but reports no versionName", str2);
                            z = true;
                        } else {
                            String A0x = AbstractC27628Dw9.A0x(str7, str7, '.');
                            if (A0x != null && (A1d = AbstractC71823YpB.A1d(A0x)) != null) {
                                obj = new C88084ai(String.valueOf(A1d.intValue()));
                                synchronized (DrS) {
                                    C88094aj c88094aj = c42472Gv.A00;
                                    if (c88094aj != null) {
                                        if (c88094aj.A02 != null) {
                                            C42472Gv.A03(c42472Gv, c88094aj, C0PC.A0Y);
                                        } else {
                                            String str8 = c88094aj.A09;
                                            try {
                                                c88094aj.A00(AbstractC213719y.A1X(c88094aj.A00, false) ? C0PC.A1G : C0PC.A0Y);
                                                A1C5 = Unit.INSTANCE;
                                            } catch (Throwable th2) {
                                                try {
                                                } catch (Throwable th3) {
                                                }
                                            }
                                            if (C0BS.A00(A1C5) != null) {
                                                C42472Gv.A02(c42472Gv);
                                            }
                                            AnonymousClass054.A01(A1C5);
                                            Throwable A008 = C0BS.A00(A1C5);
                                            if (A008 != null) {
                                                C15700sj.A0R("AppSwitchFbToMessengerQPLLogger", A008, "Content accuracy: %s for %s", "dropped at a new switch", str8);
                                            }
                                        }
                                    }
                                    if (C42472Gv.A08(c42472Gv)) {
                                        C42472Gv.A07(c42472Gv, "stale_marker_cancelled", true);
                                        C42472Gv.A05(c42472Gv, null, (short) 4);
                                    }
                                }
                                c42472Gv.A04 = stringExtra2;
                                C37N.A00(C42472Gv.A01(c42472Gv), new C37M(stringExtra2, false), TimeUnit.NANOSECONDS, 35926623, 0, -1L, false);
                                C42472Gv.A07(c42472Gv, "is_event_logged_in_fb", false);
                                if (obj instanceof C88084ai) {
                                    C42472Gv.A06(c42472Gv, "fb_major_version", ((C88084ai) obj).A00);
                                } else {
                                    if (obj.equals(C5Bi.A00)) {
                                        str3 = "not_installed";
                                    } else {
                                        if (!obj.equals(C103385Bh.A00)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        str3 = "lookup_failed";
                                    }
                                    C42472Gv.A06(c42472Gv, "fb_version_status", str3);
                                }
                                if (A1C != null) {
                                    synchronized (DrS) {
                                        try {
                                            if (stringExtra2.equals(c42472Gv.A04) && C42472Gv.A08(c42472Gv)) {
                                                C42472Gv.A02(c42472Gv);
                                                c42472Gv.A00 = new C88094aj((Handler) c42472Gv.A03.getValue(), fbUserSession, num2, stringExtra2, C42472Gv.A01(c42472Gv).currentMonotonicTimestampNanos() + 15000000000L);
                                            }
                                            A1C4 = Unit.INSTANCE;
                                        } finally {
                                            A003 = C0BS.A00(A1C4);
                                            if (A003 != null) {
                                            }
                                        }
                                        A003 = C0BS.A00(A1C4);
                                        if (A003 != null) {
                                            C15700sj.A0R("AppSwitchFbToMessengerQPLLogger", A003, "Content accuracy: %s for %s", "off", stringExtra2);
                                        }
                                    }
                                }
                                if (stringExtra3 != null && stringExtra3.length() != 0) {
                                    C42472Gv.A06(c42472Gv, "profile_id_fb", stringExtra3);
                                }
                                if (stringExtra4 != null && stringExtra4.length() != 0) {
                                    C42472Gv.A06(c42472Gv, "account_id_fb", stringExtra4);
                                }
                                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                                String str9 = fbUserSessionImpl.A02;
                                C42472Gv.A06(c42472Gv, "profile_id_messenger", str9);
                                String str10 = fbUserSessionImpl.A01;
                                C42472Gv.A06(c42472Gv, "account_id_messenger", str10);
                                if (stringExtra3 != null && stringExtra3.length() != 0) {
                                    boolean z5 = stringExtra3.equals(str9);
                                    C42472Gv.A07(c42472Gv, "is_user_logged_in_same_profile", z5);
                                    synchronized (DrS) {
                                        String str11 = c42472Gv.A04;
                                        try {
                                            C88094aj A009 = C42472Gv.A00(c42472Gv);
                                            if (A009 != null) {
                                                A009.A00 = Boolean.valueOf(z5);
                                            }
                                            A1C3 = Unit.INSTANCE;
                                        } catch (Throwable th4) {
                                        }
                                        Throwable A0010 = C0BS.A00(A1C3);
                                        if (A0010 != null) {
                                            C15700sj.A0R("AppSwitchFbToMessengerQPLLogger", A0010, "Content accuracy: %s for %s", "same profile not recorded", str11);
                                        }
                                    }
                                }
                                if (stringExtra4 != null && stringExtra4.length() != 0) {
                                    C42472Gv.A07(c42472Gv, "is_user_logged_in_same_account", stringExtra4.equals(str10));
                                }
                                AbstractC23011Hn.A00(fbUserSession).Fyc(new OnFbAppSwitchReceived(new C88104ak(stringExtra2, stringExtra3, stringExtra4)));
                            }
                            obj = C103385Bh.A00;
                            synchronized (DrS) {
                            }
                        }
                    }
                    i++;
                } while (i < 2);
                if (!z) {
                    obj = C5Bi.A00;
                    synchronized (DrS) {
                    }
                }
                obj = C103385Bh.A00;
                synchronized (DrS) {
                }
            }
            num2 = C0PC.A0N;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(stringExtra2, 1);
            A1C = (C88064ag) c42472Gv.A02.getValue();
            A00 = C0BS.A00(A1C);
            if (A00 != null) {
            }
            if (A1C instanceof C04R) {
            }
            C59412zN.A04();
            strArr = new String[]{"com.facebook.katana", "com.facebook.wakizashi"};
            i = 0;
            z = false;
            do {
                str2 = strArr[i];
                A1C2 = ((C88074ah) C57822wX.A01(32946)).A04(str2, 0);
                A002 = C0BS.A00(A1C2);
                if (A002 != null) {
                }
                if (A1C2 instanceof C04R) {
                }
                packageInfo = (PackageInfo) A1C2;
                if (packageInfo != null) {
                }
                i++;
            } while (i < 2);
            if (!z) {
            }
            obj = C103385Bh.A00;
            synchronized (DrS) {
            }
        }
        return A08(intent, uri, fbUserSession, this, num);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.0zQ, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.0wk, android.net.Uri, java.lang.Object] */
    private ListenableFuture A0D(final Intent intent, final android.net.Uri uri, final Integer num) {
        final SettableFuture settableFuture = new SettableFuture();
        final android.net.Uri data = intent.getData();
        if (data == null) {
            return new C28141d1(AnonymousClass001.A0L());
        }
        FbUserSession fbUserSession = this.A04;
        C65054Vlt.A13(fbUserSession);
        InterfaceC18460xR interfaceC18460xR = (InterfaceC18460xR) AbstractC21971Cx.A05(fbUserSession, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
        C18010wf A00 = AbstractC17880wS.A00(fbUserSession);
        InterfaceC18050wj interfaceC18050wj = (InterfaceC18050wj) AbstractC58782yE.A06(98425);
        ?? c18060wk = new C18060wk();
        c18060wk.A02 = interfaceC18460xR;
        c18060wk.A00 = A00;
        c18060wk.A01 = interfaceC18050wj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ?? r4 = (C0zQ) AbstractC58782yE.A06(98378);
        HashSet A15 = AnonymousClass001.A15();
        A15.add(new C18720xr());
        final C19340yr c19340yr = new C19340yr();
        TreeSet treeSet = new TreeSet(new C18730xs());
        c19340yr.A02 = treeSet;
        treeSet.addAll(A15);
        c19340yr.A01 = c18060wk;
        c19340yr.A00 = r4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            HashSet A002 = C0H0.A00(data);
            HashSet A152 = AnonymousClass001.A15();
            NavigableSet<C18720xr> descendingSet = c19340yr.A02.descendingSet();
            C18720xr c18720xr = null;
            if (descendingSet != null) {
                C0H0 c0h0 = null;
                for (C18720xr c18720xr2 : descendingSet) {
                    if (c18720xr == null) {
                        C0H0 c0h02 = c18720xr2.A00;
                        if (A002.contains(c0h02)) {
                            c0h0 = c0h02;
                            c18720xr = c18720xr2;
                        }
                    }
                    A152.addAll(c18720xr2.A00.A02());
                }
                if (c18720xr != null && c0h0 != null) {
                    String A01 = c0h0.A01(data);
                    if (TextUtils.isEmpty(A01)) {
                        throw new C0zA("Empty keyID in URL");
                    }
                    final C0z1 c0z1 = new C0z1();
                    c0z1.A00 = c18720xr;
                    c0z1.A02 = A152;
                    c0z1.A01 = A01;
                    final String str = ((FbUserSessionImpl) fbUserSession).A00;
                    final InterfaceC19440z3 interfaceC19440z3 = new InterfaceC19440z3() { // from class: X.5Fv
                        @Override // X.InterfaceC19440z3
                        public void FAk(Throwable th) {
                            SettableFuture settableFuture2 = settableFuture;
                            C87954aQ c87954aQ = this;
                            settableFuture2.setFuture(C87954aQ.A0B(intent, uri, c87954aQ, num));
                        }

                        @Override // X.InterfaceC19440z3
                        public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                            try {
                                Intent intent2 = intent;
                                C87954aQ c87954aQ = this;
                                C21391Aa c21391Aa = C87954aQ.A0Z;
                                AnonymousClass098.A04(c87954aQ.A03, intent2, AnonymousClass000.A00(715));
                                settableFuture.setFuture(C87954aQ.A0B(intent2, uri, c87954aQ, num));
                            } catch (C0I3 e) {
                                C87954aQ c87954aQ2 = this;
                                C21391Aa c21391Aa2 = C87954aQ.A0Z;
                                AbstractC213519w.A0I(c87954aQ2.A0G).softReport(C87954aQ.__redex_internal_original_name, "Unable to upgrade SignedUri trust level", e);
                                settableFuture.setFuture(C87954aQ.A0B(intent, uri, c87954aQ2, num));
                            }
                        }
                    };
                    final long currentTimeMillis = System.currentTimeMillis();
                    final C18380xJ A003 = C18380xJ.A00(A01);
                    final C18060wk c18060wk2 = c19340yr.A01;
                    final InterfaceC19440z3 interfaceC19440z32 = new InterfaceC19440z3() { // from class: X.0z2
                        @Override // X.InterfaceC19440z3
                        public void FAk(Throwable th) {
                            interfaceC19440z3.FAk(th);
                        }

                        @Override // X.InterfaceC19440z3
                        public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                            Integer num2;
                            Signature signature;
                            Integer num3;
                            C18360xH c18360xH = (C18360xH) obj;
                            try {
                                C19340yr c19340yr2 = c19340yr;
                                C0z1 c0z12 = c0z1;
                                android.net.Uri uri2 = data;
                                PublicKey publicKey = c18360xH.A02;
                                String str2 = str;
                                java.util.Set set = c0z12.A02;
                                String queryParameter = uri2.getQueryParameter("__fbs_v2_s");
                                if (TextUtils.isEmpty(queryParameter)) {
                                    throw new C0z4("Missing signature parameter");
                                }
                                TreeMap treeMap = new TreeMap();
                                Iterator<String> it = uri2.getQueryParameterNames().iterator();
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    if (!set.contains(A0p)) {
                                        treeMap.put(A0p, uri2.getQueryParameter(A0p));
                                    }
                                }
                                ArrayList A12 = AnonymousClass001.A12(treeMap.size());
                                Iterator A17 = AnonymousClass001.A17(treeMap);
                                while (A17.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                    A12.add(C0PJ.A0q(AnonymousClass001.A0r(A1B), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, AnonymousClass001.A0q(A1B)));
                                }
                                String A0q = C0PJ.A0q(uri2.buildUpon().clearQuery().build().toString(), "?", TextUtils.join("&", A12));
                                try {
                                    String queryParameter2 = uri2.getQueryParameter("__fbs_v2_sa");
                                    if (TextUtils.isEmpty(queryParameter2)) {
                                        throw new C18850y4("Missing signature algorithm param");
                                    }
                                    try {
                                        try {
                                            if (queryParameter2.equals("RS256")) {
                                                num3 = C0PC.A00;
                                            } else {
                                                if (!queryParameter2.equals("ES256")) {
                                                    throw AnonymousClass001.A0P(queryParameter2);
                                                }
                                                num3 = C0PC.A01;
                                            }
                                            signature = Signature.getInstance(num3.intValue() != 0 ? "SHA256withECDSA" : "SHA256withRSA");
                                        } catch (IllegalArgumentException unused) {
                                            throw new C18850y4(C0PJ.A0q("Unable to convert query param ", queryParameter2, " to a known signature type"));
                                        }
                                    } catch (IllegalArgumentException unused2) {
                                        if (queryParameter2.equals("SHA256withRSA")) {
                                            num2 = C0PC.A00;
                                        } else {
                                            if (!queryParameter2.equals("SHA256withECDSA")) {
                                                throw AnonymousClass001.A0P("Unrecognized JCA algorithm");
                                            }
                                            num2 = C0PC.A01;
                                        }
                                        signature = Signature.getInstance(num2.intValue() != 0 ? "SHA256withECDSA" : "SHA256withRSA");
                                    }
                                    signature.initVerify(publicKey);
                                    signature.update(A0q.getBytes(LogCatCollector.UTF_8_ENCODING));
                                    if (!signature.verify(Base64.decode(queryParameter, 8))) {
                                        throw new C0z9("Signature verification failed");
                                    }
                                    C0H0[] c0h0Arr = C0H0.A00;
                                    String queryParameter3 = uri2.getQueryParameter("__fbs_uh");
                                    String queryParameter4 = uri2.getQueryParameter("__fbs_un");
                                    if (!TextUtils.isEmpty(queryParameter3)) {
                                        if (TextUtils.isEmpty(str2)) {
                                            throw new C18710xq("Unable to validate user-bound SignedUri for logged out user");
                                        }
                                        if (TextUtils.isEmpty(queryParameter4)) {
                                            throw new C18710xq("Missing nonce URL parameter");
                                        }
                                        javax.crypto.Mac mac = javax.crypto.Mac.getInstance("HmacSHA256");
                                        byte[] decode = Base64.decode(queryParameter4, 8);
                                        byte[] decode2 = Base64.decode(queryParameter3, 8);
                                        SecretKeySpec secretKeySpec = new SecretKeySpec(decode, "HmacSHA256");
                                        try {
                                            byte[] bytes = str2.getBytes(LogCatCollector.UTF_8_ENCODING);
                                            mac.init(secretKeySpec);
                                            mac.update(bytes);
                                            if (!MessageDigest.isEqual(mac.doFinal(), decode2)) {
                                                throw new C18710xq("User ID does not match the user ID embedded in the URL");
                                            }
                                        } catch (UnsupportedEncodingException unused3) {
                                            throw new C18710xq("Unable to get bytes from nonce URL parameter");
                                        }
                                    }
                                    String queryParameter5 = uri2.getQueryParameter("__fbs_expires");
                                    if (TextUtils.isEmpty(queryParameter5)) {
                                        throw new C19610zo("Missing expiration parameter");
                                    }
                                    try {
                                        if (Long.parseLong(queryParameter5, 10) - System.currentTimeMillis() < 0) {
                                            throw new C19610zo("Past expiration");
                                        }
                                        c19340yr2.A00.EkX(uri2, System.currentTimeMillis() - currentTimeMillis);
                                        interfaceC19440z3.onSuccess(AnonymousClass001.A0M());
                                    } catch (NumberFormatException e) {
                                    }
                                } catch (C18850y4 | UnsupportedEncodingException | InvalidKeyException | NoSuchAlgorithmException | SignatureException e2) {
                                }
                            } catch (C10C e3) {
                                C0zQ c0zQ = c19340yr.A00;
                                android.net.Uri uri3 = data;
                                System.currentTimeMillis();
                                c0zQ.EkW(uri3, e3);
                                interfaceC19440z3.FAk(e3);
                            }
                        }
                    };
                    try {
                        try {
                            C18360xH D6w = c18060wk2.A02.D6w(A003);
                            if (D6w != null) {
                                interfaceC19440z32.onSuccess(D6w);
                                return settableFuture;
                            }
                        } catch (NoSuchAlgorithmException | InvalidKeySpecException unused) {
                            c18060wk2.A02.G6O(A003);
                        }
                    } catch (IOException e) {
                        c18060wk2.A01.Ehf(A003, e);
                    }
                    c18060wk2.A00.CI0(new InterfaceC19440z3() { // from class: X.0wx
                        @Override // X.InterfaceC19440z3
                        public void FAk(Throwable th) {
                            InterfaceC19440z3.this.FAk(th);
                        }

                        @Override // X.InterfaceC19440z3
                        public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                            C18360xH c18360xH = (C18360xH) obj;
                            try {
                                c18060wk2.A02.GNk(c18360xH);
                                InterfaceC19440z3.this.onSuccess(c18360xH);
                            } catch (IOException e2) {
                                c18060wk2.A01.Ehf(A003, e2);
                                InterfaceC19440z3.this.FAk(e2);
                            }
                        }
                    }, A003);
                    return settableFuture;
                }
            }
            throw new C18840y3("No matching validators found for signature versions");
        } catch (C10C e2) {
            AbstractC213519w.A0I(this.A0G).softReport(__redex_internal_original_name, "Unable to continue validating SignedUri", e2);
            settableFuture.setFuture(A0B(intent, c18060wk, this, r4));
            return settableFuture;
        }
    }

    public static String A0E(BaseBundle baseBundle) {
        baseBundle.getClass();
        return baseBundle.getString("intent_handler_delegate_arg1", "");
    }

    public static void A0F(Context context, String str, HashMap hashMap, boolean z) {
        Intent putExtra = C4NB.A0A(context).putExtra("extra_account_switch_redirect_source", EnumC51805Pm1.A0J.sourceName).putExtra("silent_switch_account", z).putExtra("extra_account_switch_target_uid", str);
        if (!hashMap.isEmpty()) {
            putExtra.putExtra("extra_original_bundle", hashMap);
        }
        AbstractC12860nY.A0A(context, putExtra);
    }

    public static void A0G(Intent intent, Intent intent2, String str) {
        if (intent.hasExtra(str)) {
            intent2.putExtra(str, intent.getParcelableExtra(str));
        }
    }
}
