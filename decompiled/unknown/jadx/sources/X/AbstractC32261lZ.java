package X;

import android.app.Notification;
import android.content.Context;
import android.content.res.Resources;
import android.text.Spannable;
import android.view.View;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.facebook.messaging.polling.plugins.interfaces.polldetailsdata.PollDetailsDataInterfaceSpec$DataSourceOverride;
import com.facebook.messaging.polling.plugins.interfaces.pollmutation.PollMutationHandlerInterfaceSpec$MutationHandlerOverride;
import com.facebook.messaging.polling.plugins.interfaces.pollvoterslistdata.PollVotersListDataProviderInterfaceSpec$DataSourceOverride;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.interfaces.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemePayloadMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.1lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC32261lZ {
    public static int A00 = 1;
    public static String[] A01;
    public static final Object A02 = new Object();
    public static final Object A03 = new Object();
    public static final AtomicInteger A04 = new AtomicInteger();

    public static Object A00(String str, String str2, Object[] objArr) {
        int hashCode = str.hashCode();
        switch (hashCode) {
            case -2122262179:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_MessageDecorationInterfaceSpec")) {
                    Context context = (Context) objArr[0];
                    C23468Bib c23468Bib = (C23468Bib) objArr[1];
                    InterfaceC23861Bq2 interfaceC23861Bq2 = (InterfaceC23861Bq2) objArr[3];
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) objArr[4];
                    AbstractC61773Ap abstractC61773Ap = (AbstractC61773Ap) objArr[5];
                    C23689Bmt c23689Bmt = (C23689Bmt) objArr[6];
                    return new C23734Bnf(context, abstractC06590Wk, (FbUserSession) objArr[8], abstractC61773Ap, interfaceC23861Bq2, (InterfaceC27429DsZ) objArr[7], c23689Bmt, c23468Bib, str2);
                }
                break;
            case -2110946608:
                if (str.equals("com_facebook_messaging_threadlist_plugins_interfaces_listobserver_ThreadListObserverInterfaceSpec")) {
                    return new C28U((Context) objArr[0], (FbUserSession) objArr[1], str2);
                }
                break;
            case -2096469517:
                if (str.equals("com_facebook_messaging_navigation_plugins_interfaces_armadillothreadviewlauncher_ArmadilloThreadViewLauncherSpec")) {
                    return new C35171rY((FbUserSession) objArr[0], str2);
                }
                break;
            case -2050926854:
                if (str.equals("com_facebook_messaging_msys_thread_plugins_interfaces_composer_button_ComposerButtonInterfaceSpec")) {
                    return new C9ET(str2);
                }
                break;
            case -2037920036:
                if (str.equals("com_facebook_messaging_composer_plugins_interfaces_lifecycle_ComposerLifecycleInterfaceSpec")) {
                    Context context2 = (Context) objArr[0];
                    AbstractC61773Ap abstractC61773Ap2 = (AbstractC61773Ap) objArr[1];
                    DtX dtX = (DtX) objArr[2];
                    C8BO c8bo = (C8BO) objArr[3];
                    C8A5 c8a5 = (C8A5) objArr[4];
                    C1415375h c1415375h = (C1415375h) objArr[5];
                    return new C76Q(context2, (AbstractC06590Wk) objArr[6], (LifecycleOwner) objArr[8], (FbUserSession) objArr[9], abstractC61773Ap2, c1415375h, c8bo, c8a5, dtX, (InterfaceC71450Yig) objArr[7], str2);
                }
                break;
            case -2022689280:
                if (str.equals("com_facebook_messaging_notify_plugins_interfaces_suppression_NotificationSuppressionHandlerInterfaceSpec")) {
                    return new C201249vc((Context) objArr[0], (FbUserSession) objArr[1], (MessagingNotification) objArr[2], (C27291bU) objArr[3], str2);
                }
                break;
            case -2005665507:
                if (str.equals("com_facebook_messaging_inbox_jewel_plugins_interfaces_aggregation_JewelAggregationInterfaceSpec")) {
                    return new C6B9((Context) objArr[0], (FbUserSession) objArr[1], str2);
                }
                break;
            case -2003540065:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_rowitemgrouping_RowItemGroupingInterfaceSpec")) {
                    return new C23456BiO((FbUserSession) objArr[0], str2);
                }
                break;
            case -1990498851:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_titlebar_subtitle_TitleBarSubtitleSpec")) {
                    Context context3 = (Context) objArr[0];
                    UserKey userKey = (UserKey) objArr[1];
                    User user = (User) objArr[2];
                    Capabilities capabilities = (Capabilities) objArr[3];
                    ThreadSummary threadSummary = (ThreadSummary) objArr[4];
                    C36281tz c36281tz = (C36281tz) objArr[5];
                    return new C23273BeP(context3, (FbUserSession) objArr[7], (AbstractC61773Ap) objArr[6], threadSummary, user, userKey, capabilities, c36281tz, str2);
                }
                break;
            case -1959059565:
                if (str.equals("com_facebook_messaging_notify_plugins_interfaces_notificationeventlistener_NotificationEventListenerInterfaceSpec")) {
                    return new C4P6((FbUserSession) objArr[0], str2);
                }
                break;
            case -1930892135:
                if (str.equals("com_facebook_messaging_inboxfolders_plugins_interfaces_profilepicture_FoldersFragmentProfileImageClickHandlerInterfaceSpec")) {
                    Context context4 = (Context) objArr[0];
                    ParcelableSecondaryData parcelableSecondaryData = (ParcelableSecondaryData) objArr[1];
                    return new KFX(context4, (FbUserSession) objArr[4], (InterfaceC164068Fv) objArr[2], (ThreadKey) objArr[3], parcelableSecondaryData, str2);
                }
                break;
            case -1869424179:
                if (str.equals("com_facebook_messaging_communitymessaging_plugins_interfaces_threadviewscrolllistener_ThreadViewScrollListenerInterfaceSpec")) {
                    FbUserSession fbUserSession = (FbUserSession) objArr[0];
                    return new C23501BjI((Context) objArr[1], fbUserSession, (AbstractC61773Ap) objArr[3], (ThreadKey) objArr[2], str2);
                }
                break;
            case -1833853502:
                if (str.equals("com_facebook_messaging_composer_quickreply_plugins_interfaces_quickreplydataloader_QuickReplyDataLoaderInterfaceSpec")) {
                    return new C77D((Context) objArr[0], (FbUserSession) objArr[1], (C77C) objArr[2], str2);
                }
                break;
            case -1832077288:
                if (str.equals("com_facebook_messaging_notify_plugins_interfaces_pushdatahandler_NotificationPushDataHandlerInterfaceSpec")) {
                    return new C125056Om((Context) objArr[0], (FbUserSession) objArr[1], (C27291bU) objArr[2], (PushInfraMetaData) objArr[3], str2);
                }
                break;
            case -1822475928:
                if (str.equals("com_facebook_messaging_rtc_incall_plugins_interfaces_notification_feature_NotificationFeatureInterfaceSpec")) {
                    return new C21962Atc((Context) objArr[0], (FbUserSession) objArr[2], (InterfaceC57554SaU) objArr[1], str2, (String) objArr[3]);
                }
                break;
            case -1806971503:
                if (str.equals("com_facebook_messaging_threadsettings_plugins_interfaces_threadviewentrypoint_longpresshandler_ThreadSettingsButtonLongPressHandlerSpec")) {
                    return new C190809af((FbUserSession) objArr[0], (ThreadKey) objArr[1], str2);
                }
                break;
            case -1792144078:
                if (str.equals("com_facebook_messaging_composer_plugins_interfaces_entrypoint_ComposerEntryPointInterfaceSpec")) {
                    Context context5 = (Context) objArr[0];
                    FbUserSession fbUserSession2 = (FbUserSession) objArr[1];
                    AbstractC61773Ap abstractC61773Ap3 = (AbstractC61773Ap) objArr[2];
                    DtX dtX2 = (DtX) objArr[3];
                    EnumC23294Bes enumC23294Bes = (EnumC23294Bes) objArr[4];
                    ThreadKey threadKey = (ThreadKey) objArr[5];
                    ThreadSummary threadSummary2 = (ThreadSummary) objArr[6];
                    Capabilities capabilities2 = (Capabilities) objArr[7];
                    C1415775l c1415775l = (C1415775l) objArr[8];
                    return new C23296Beu(context5, (AbstractC06590Wk) objArr[9], fbUserSession2, abstractC61773Ap3, c1415775l, (C1415875m) objArr[10], dtX2, enumC23294Bes, threadKey, threadSummary2, (MigColorScheme) objArr[13], (InterfaceC71450Yig) objArr[12], capabilities2, str2);
                }
                break;
            case -1714471680:
                if (str.equals("com_facebook_messaging_business_bmcconsiderationgrowth_buyerpersistentnavigation_plugins_interfaces_buyerpersistentnavigationinterface_BuyerPersistentNavigationInterfaceSpec")) {
                    return new C1420277n((Context) objArr[0], (FbUserSession) objArr[1], (C8A5) objArr[3], (ThreadKey) objArr[2], str2);
                }
                break;
            case -1692837665:
                if (str.equals("com_facebook_rtc_plugins_interfaces_msys_MailboxPluginInterfaceSpec")) {
                    return new C128336d8((Context) objArr[1], (FbUserSession) objArr[0], str2);
                }
                break;
            case -1671218263:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_banner_cta_ThreadViewBannerCtaHandlerInterfaceSpec")) {
                    return new C39860KGd((Context) objArr[0], (FbUserSession) objArr[2], (ThreadKey) objArr[3], (C8GL) objArr[1], str2);
                }
                break;
            case -1624393297:
                if (str.equals("com_facebook_messaging_inbox_jewel_plugins_interfaces_resultstransformer_JewelResultsTransformerInterfaceSpec")) {
                    return new C6EA((FbUserSession) objArr[0], (C88784c9) objArr[1], str2);
                }
                break;
            case -1581665227:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_titlebar_tooltip_TitleTooltipInterfaceSpec")) {
                    return new C23520Bjb((Context) objArr[0], (C131956kQ) objArr[2], str2, ((Boolean) objArr[1]).booleanValue());
                }
                break;
            case -1573476538:
                if (str.equals("com_facebook_messaging_inboxfolders_plugins_interfaces_interstitials_FolderInterstitialInterfaceSpec")) {
                    return new KFU((Context) objArr[0], (AbstractC06590Wk) objArr[1], (LifecycleOwner) objArr[3], (FbUserSession) objArr[2], (C69913fu) objArr[4], (ParcelableSecondaryData) objArr[5], str2);
                }
                break;
            case -1543663458:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_topbottom_TopBottomMessageDecorationInterfaceSpec")) {
                    Context context6 = (Context) objArr[0];
                    C23468Bib c23468Bib2 = (C23468Bib) objArr[1];
                    EnumC23548BkA enumC23548BkA = (EnumC23548BkA) objArr[2];
                    InterfaceC23861Bq2 interfaceC23861Bq22 = (InterfaceC23861Bq2) objArr[3];
                    AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) objArr[4];
                    AbstractC61773Ap abstractC61773Ap4 = (AbstractC61773Ap) objArr[5];
                    C23689Bmt c23689Bmt2 = (C23689Bmt) objArr[6];
                    Capabilities capabilities3 = (Capabilities) objArr[7];
                    C138986xU c138986xU = (C138986xU) objArr[8];
                    C8GL c8gl = (C8GL) objArr[9];
                    C8GK c8gk = (C8GK) objArr[10];
                    boolean booleanValue = ((Boolean) objArr[12]).booleanValue();
                    return new C23760Bo5(context6, abstractC06590Wk2, (FbUserSession) objArr[14], abstractC61773Ap4, interfaceC23861Bq22, c8gk, c138986xU, c8gl, (InterfaceC27429DsZ) objArr[13], c23689Bmt2, c23468Bib2, enumC23548BkA, capabilities3, str2, booleanValue);
                }
                break;
            case -1526561688:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_data_secondarytransform_SecondaryDataTransformInterfaceSpec")) {
                    return new C23354BgB((Context) objArr[1], (FbUserSession) objArr[0], (ThreadKey) objArr[2], (ThreadViewSurfaceOptions) objArr[3], str2);
                }
                break;
            case -1489303739:
                if (str.equals("com_facebook_messaging_capability_plugins_interfaces_accountcapabilitycomputation_AccountCapabilityComputationSpec")) {
                    return new C36061tV((C36051tU) objArr[0], str2);
                }
                break;
            case -1452807894:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_pill_MessagePillDecorationInterfaceSpec")) {
                    Context context7 = (Context) objArr[0];
                    FbUserSession fbUserSession3 = (FbUserSession) objArr[1];
                    C23468Bib c23468Bib3 = (C23468Bib) objArr[2];
                    InterfaceC23861Bq2 interfaceC23861Bq23 = (InterfaceC23861Bq2) objArr[3];
                    AbstractC06590Wk abstractC06590Wk3 = (AbstractC06590Wk) objArr[4];
                    C8GL c8gl2 = (C8GL) objArr[5];
                    InterfaceC27384Drf interfaceC27384Drf = (InterfaceC27384Drf) objArr[6];
                    return new C23755Bo0(context7, abstractC06590Wk3, fbUserSession3, (AbstractC61773Ap) objArr[8], interfaceC23861Bq23, c8gl2, (InterfaceC27598Dve) objArr[7], interfaceC27384Drf, c23468Bib3, (Capabilities) objArr[9], str2);
                }
                break;
            case -1428887831:
                if (str.equals("com_facebook_messaging_navigation_plugins_interfaces_threadviewlauncher_ThreadViewLauncherSpec")) {
                    return new C35131rU((FbUserSession) objArr[0], (InterfaceC164068Fv) objArr[1], str2);
                }
                break;
            case -1424107456:
                if (str.equals("com_facebook_messaging_threadlist_plugins_interfaces_threadtimestamp_ThreadTimestampInterfaceSpec")) {
                    return new C54472q0((Context) objArr[0], (FbUserSession) objArr[1], (C24p) objArr[2], str2);
                }
                break;
            case -1401834497:
                if (str.equals("com_facebook_presence_plugins_interfaces_perflogging_PresencePerfLoggingInterfaceSpec")) {
                    return new C4WZ((Context) objArr[0], (FbUserSession) objArr[1], str2);
                }
                break;
            case -1370745663:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_messagerowsupplier_MessageRowSupplierInterfaceSpec")) {
                    return new C23579Bkk((Context) objArr[0], (FbUserSession) objArr[3], (Message) objArr[1], (C23440Bi7) objArr[2], str2);
                }
                break;
            case -1362026575:
                if (str.equals("com_facebook_messaging_neue_plugins_interfaces_inboxtabemptyview_InboxTabEmptyViewInterfaceSpec")) {
                    FbUserSession fbUserSession4 = (FbUserSession) objArr[0];
                    return new C4NT((Context) objArr[1], fbUserSession4, (InterfaceC105295Kg) objArr[3], (MigColorScheme) objArr[2], str2);
                }
                break;
            case -1347983590:
                if (str.equals("com_facebook_messaging_threadlist_plugins_interfaces_threadmetadataprovider_ThreadMetadataProviderInterfaceSpec")) {
                    return new C53952oq((Context) objArr[0], (FbUserSession) objArr[1], (C24p) objArr[2], str2);
                }
                break;
            case -1294995339:
                if (str.equals("com_facebook_messaging_aibot_plugins_interfaces_intf_AiBotPluginSpec")) {
                    return new KDQ((FbUserSession) objArr[0], str2);
                }
                break;
            case -1258715768:
                if (str.equals("com_facebook_messaging_capability_plugins_interfaces_accountcapabilities_AccountCapabilityStoreSpec")) {
                    return new C35971tJ((Context) objArr[1], (FbUserSession) objArr[0], str2, ((Number) objArr[2]).longValue());
                }
                break;
            case -1254602222:
                if (str.equals("com_facebook_messaging_threadlist_plugins_interfaces_calltoaction_ThreadListCallToActionInterfaceSpec")) {
                    return new C2u0((Context) objArr[0], (AbstractC06590Wk) objArr[3], (FbUserSession) objArr[1], (C4KR) objArr[4], (C2TL) objArr[2], str2);
                }
                break;
            case -1189398699:
                if (str.equals("com_facebook_messaging_threadview_messagelist_binders_plugins_interfaces_messagecomponentbinder_MessageBinderProviderInterfaceSpec")) {
                    return new C138606wq((Context) objArr[0], (AbstractC61773Ap) objArr[1], (EnumC138586wo) objArr[2], str2);
                }
                break;
            case -1137473100:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_messagelist_secondarydata_MessageListSecondaryDataInterfaceSpec")) {
                    Context context8 = (Context) objArr[0];
                    Message message = (Message) objArr[1];
                    boolean booleanValue2 = ((Boolean) objArr[2]).booleanValue();
                    boolean booleanValue3 = ((Boolean) objArr[3]).booleanValue();
                    boolean booleanValue4 = ((Boolean) objArr[4]).booleanValue();
                    return new C23588Bkt(context8, (FbUserSession) objArr[7], message, (C23440Bi7) objArr[5], (C23446BiE) objArr[6], str2, booleanValue2, booleanValue3, booleanValue4);
                }
                break;
            case -1123894885:
                if (str.equals("com_facebook_messaging_montage_viewer_plugins_interfaces_storymidcard_StoryMidCardProviderInterfaceSpec")) {
                    return new C58332Snc((Context) objArr[0], (FbUserSession) objArr[1], str2);
                }
                break;
            case -1104002982:
                if (str.equals("com_facebook_messaging_quickpromotion_plugins_interfaces_threadviewattributes_ThreadViewQpTriggerContextAttributesAmenderInterfaceSpec")) {
                    return new C191269bY((Context) objArr[1], (FbUserSession) objArr[0], (ThreadSummary) objArr[2], str2);
                }
                break;
            case -1019303630:
                if (str.equals("com_facebook_presence_plugins_interfaces_presenceupdate_PresenceUpdateInterfaceSpec")) {
                    return new C4WV((Context) objArr[0], (FbUserSession) objArr[1], str2);
                }
                break;
            case -1013410639:
                if (str.equals("com_facebook_messaging_composer_plugins_interfaces_actionbar_ComposerActionBarMaxButtonCountOverrideInterfaceSpec")) {
                    return new C23300Bey((ThreadSummary) objArr[0], str2);
                }
                break;
            case -981327272:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_messagelist_headerfooter_MessageListHeaderFooterInterfaceSpec")) {
                    return new C23447BiF((Context) objArr[0], (FbUserSession) objArr[3], (C23440Bi7) objArr[1], (C23446BiE) objArr[2], str2);
                }
                break;
            case -956934062:
                if (str.equals("com_facebook_messaging_tray_plugins_interfaces_itemsupplierstrategy_TrayItemSupplierStrategyInterfaceSpec")) {
                    return new C25W((Context) objArr[0], (FbUserSession) objArr[1], str2);
                }
                break;
            case -938279147:
                if (str.equals("com_facebook_rtc_plugins_interfaces_calllifecycle_CallLifecyclePluginInterfaceSpec")) {
                    return new C21390Af1((Context) objArr[0], (FbUserSession) objArr[1], str2);
                }
                break;
            case -926020020:
                if (str.equals("com_facebook_messaging_composer_plugins_interfaces_keyboard_ComposerKeyboardFactoryInterfaceSpec")) {
                    Context context9 = (Context) objArr[0];
                    AbstractC61773Ap abstractC61773Ap5 = (AbstractC61773Ap) objArr[1];
                    InterfaceC71450Yig interfaceC71450Yig = (InterfaceC71450Yig) objArr[2];
                    DtX dtX3 = (DtX) objArr[3];
                    C8BO c8bo2 = (C8BO) objArr[4];
                    C8A5 c8a52 = (C8A5) objArr[5];
                    return new C76J(context9, (AbstractC06590Wk) objArr[8], (LifecycleOwner) objArr[9], (FbUserSession) objArr[10], abstractC61773Ap5, (C1415375h) objArr[6], (C76H) objArr[7], c8bo2, c8a52, dtX3, interfaceC71450Yig, str2);
                }
                break;
            case -875911014:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_lifecycle_ThreadViewLifecycleInterfaceSpec")) {
                    Context context10 = (Context) objArr[0];
                    C8FA c8fa = (C8FA) objArr[1];
                    InterfaceC163668Dz interfaceC163668Dz = (InterfaceC163668Dz) objArr[2];
                    InterfaceC146597Wn interfaceC146597Wn = (InterfaceC146597Wn) objArr[3];
                    InterfaceC163158Bs interfaceC163158Bs = (InterfaceC163158Bs) objArr[4];
                    InterfaceC71127YdC interfaceC71127YdC = (InterfaceC71127YdC) objArr[5];
                    InterfaceC27455Dt2 interfaceC27455Dt2 = (InterfaceC27455Dt2) objArr[6];
                    InterfaceC164078Fy interfaceC164078Fy = (InterfaceC164078Fy) objArr[7];
                    InterfaceC163058Bi interfaceC163058Bi = (InterfaceC163058Bi) objArr[8];
                    InterfaceC108128kyh interfaceC108128kyh = (InterfaceC108128kyh) objArr[9];
                    C8GL c8gl3 = (C8GL) objArr[10];
                    C8GK c8gk2 = (C8GK) objArr[11];
                    return new C139926z8(context10, (LifecycleOwner) objArr[13], (FbUserSession) objArr[14], (AbstractC61773Ap) objArr[12], interfaceC108128kyh, interfaceC163058Bi, c8gk2, c8fa, c8gl3, interfaceC27455Dt2, interfaceC163668Dz, interfaceC164078Fy, interfaceC146597Wn, interfaceC163158Bs, interfaceC71127YdC, str2);
                }
                break;
            case -851098888:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_message_transitions_MessageTransitionsInterfaceSpec")) {
                    return new C23812Bp5((FbUserSession) objArr[0], (C25271Ue) objArr[1], str2, ((Boolean) objArr[2]).booleanValue());
                }
                break;
            case -833993927:
                if (str.equals("com_facebook_messaging_app_plugins_interfaces_lowmemory_OnTrimMemorySpec")) {
                    return new C615639r(str2);
                }
                break;
            case -788253469:
                if (str.equals("com_facebook_messaging_xma_template_plugins_interfaces_cta_GenericXmaCtaHandlerSpec")) {
                    return new C23665BmS((Context) objArr[1], (FbUserSession) objArr[0], str2);
                }
                break;
            case -771792168:
                if (str.equals("com_facebook_messaging_capability_thread_plugins_interfaces_threadtypecapability_ThreadTypeCapabilitySpec")) {
                    return new C174068jZ((ThreadSummary) objArr[0], str2);
                }
                break;
            case -767252653:
                if (str.equals("com_facebook_messaging_quickpromotion_plugins_interfaces_threadviewtrigger_ThreadViewQpTriggerInterfaceSpec")) {
                    Context context11 = (Context) objArr[0];
                    ThreadKey threadKey2 = (ThreadKey) objArr[1];
                    return new W4s(context11, (FbUserSession) objArr[3], (AbstractC61773Ap) objArr[2], threadKey2, str2);
                }
                break;
            case -690692379:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_customxmalayoutwrapper_CustomXMALayoutWrapperDecorationInterfaceSpec")) {
                    Context context12 = (Context) objArr[0];
                    C23468Bib c23468Bib4 = (C23468Bib) objArr[1];
                    Capabilities capabilities4 = (Capabilities) objArr[2];
                    return new C24056BtS(context12, (AbstractC06590Wk) objArr[4], (FbUserSession) objArr[5], (InterfaceC23861Bq2) objArr[3], c23468Bib4, capabilities4, str2);
                }
                break;
            case -641754843:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_messagelist_decorationrow_DecorationRowInterfaceSpec")) {
                    return new C23613BlX((Context) objArr[0], (FbUserSession) objArr[1], (Message) objArr[2], (Message) objArr[3], (Message) objArr[4], (C23440Bi7) objArr[6], (C23446BiE) objArr[7], (InterfaceC27601Dvh) objArr[5], str2);
                }
                break;
            case -617657890:
                if (str.equals("com_facebook_messaging_inboxfolders_plugins_interfaces_navbartitle_FoldersNavBarTitleInterfaceSpec")) {
                    return new C64083La((Context) objArr[0], (FbUserSession) objArr[1], (C69923fv) objArr[4], (EnumC21941Cr) objArr[2], (ParcelableSecondaryData) objArr[3], str2);
                }
                break;
            case -606984595:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_titlebar_titleclick_TitleClickInterfaceSpec")) {
                    FbUserSession fbUserSession5 = (FbUserSession) objArr[0];
                    Context context13 = (Context) objArr[1];
                    ThreadKey threadKey3 = (ThreadKey) objArr[2];
                    C131956kQ c131956kQ = (C131956kQ) objArr[3];
                    Capabilities capabilities5 = (Capabilities) objArr[4];
                    C138136w4 c138136w4 = (C138136w4) objArr[5];
                    C8GK c8gk3 = (C8GK) objArr[6];
                    return new C23498BjF(context13, (AbstractC06590Wk) objArr[8], fbUserSession5, (AbstractC61773Ap) objArr[7], threadKey3, c131956kQ, c8gk3, c138136w4, capabilities5, str2);
                }
                break;
            case -595926641:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_sendercontext_SenderContextDecorationInterfaceSpec")) {
                    Context context14 = (Context) objArr[0];
                    C23468Bib c23468Bib5 = (C23468Bib) objArr[1];
                    return new C23742Bnn(context14, (AbstractC06590Wk) objArr[3], (FbUserSession) objArr[4], (InterfaceC23861Bq2) objArr[2], (C8GL) objArr[5], c23468Bib5, str2);
                }
                break;
            case -577314835:
                if (str.equals("com_facebook_msys_config_plugins_interfaces_flipper_FlipperPluginInterfaceSpec")) {
                    return new C47292cE((Context) objArr[0], str2);
                }
                break;
            case -558848724:
                if (str.equals("com_facebook_messaging_msys_thread_plugins_interfaces_composer_configuration_ComposerConfigurationInterfaceSpec")) {
                    FbUserSession fbUserSession6 = (FbUserSession) objArr[0];
                    return new C1848996r((Context) objArr[1], (Fragment) objArr[2], fbUserSession6, (ThreadKey) objArr[3], (BRS) objArr[5], (InterfaceC57483SYe) objArr[6], (ImmutableSet) objArr[4], str2);
                }
                break;
            case -536323939:
                if (str.equals("com_facebook_messaging_inbox_plugins_interfaces_fragment_scrolllistener_FragmentScrollListenerInterfaceSpec")) {
                    return new C41982Ek((Context) objArr[0], (FbUserSession) objArr[2], (AbstractC61773Ap) objArr[1], str2);
                }
                break;
            case -526695554:
                if (str.equals("com_facebook_messaging_contextbanner_plugins_interfaces_grouppromptaccessory_GroupPromptContextBannerAccessoryInterfaceSpec")) {
                    FbUserSession fbUserSession7 = (FbUserSession) objArr[0];
                    Context context15 = (Context) objArr[1];
                    Capabilities capabilities6 = (Capabilities) objArr[2];
                    ThreadKey threadKey4 = (ThreadKey) objArr[3];
                    return new KG3(context15, (AbstractC05150Pl) objArr[8], (AbstractC06590Wk) objArr[4], (AbstractC06590Wk) objArr[5], fbUserSession7, (InterfaceC23861Bq2) objArr[6], threadKey4, (ThreadSummary) objArr[7], capabilities6, str2);
                }
                break;
            case -519822504:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_message_content_MessageContentInterfaceSpec")) {
                    Context context16 = (Context) objArr[0];
                    FbUserSession fbUserSession8 = (FbUserSession) objArr[1];
                    AbstractC61773Ap abstractC61773Ap6 = (AbstractC61773Ap) objArr[2];
                    C23468Bib c23468Bib6 = (C23468Bib) objArr[3];
                    EnumC23548BkA enumC23548BkA2 = (EnumC23548BkA) objArr[4];
                    Capabilities capabilities7 = (Capabilities) objArr[5];
                    InterfaceC27597Dvd interfaceC27597Dvd = (InterfaceC27597Dvd) objArr[6];
                    C1412273r c1412273r = (C1412273r) objArr[7];
                    C1412073p c1412073p = (C1412073p) objArr[8];
                    return new C23640Bm1(context16, (AbstractC06590Wk) objArr[10], fbUserSession8, abstractC61773Ap6, (C8GL) objArr[9], interfaceC27597Dvd, c1412073p, c23468Bib6, enumC23548BkA2, c1412273r, capabilities7, str2);
                }
                break;
            case -482262351:
                if (str.equals("com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_mediamarker_MediaS2SMarkerInterfaceSpec")) {
                    return new C21974Atp((FbUserSession) objArr[1], (ThreadKey) objArr[0], str2);
                }
                break;
            case -478304578:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_colorscheme_ThreadViewColorSchemeInterfaceSpec")) {
                    FbUserSession fbUserSession9 = (FbUserSession) objArr[0];
                    return new C23433Bhy((Context) objArr[1], fbUserSession9, (ThreadKey) objArr[2], (ThreadViewSurfaceOptions) objArr[5], (CompositeThreadThemeInfo) objArr[3], (ThreadThemePayloadMap) objArr[4], str2);
                }
                break;
            case -405563885:
                if (str.equals("com_facebook_messaging_threadview_plugins_interfaces_titlebar_subtitlecomponent_TitleBarSubtitleComponentSpec")) {
                    Context context17 = (Context) objArr[0];
                    UserKey userKey2 = (UserKey) objArr[1];
                    User user2 = (User) objArr[2];
                    Capabilities capabilities8 = (Capabilities) objArr[3];
                    return new C23276BeS(context17, (FbUserSession) objArr[6], (AbstractC61773Ap) objArr[7], (ThreadSummary) objArr[4], user2, userKey2, capabilities8, (C36281tz) objArr[5], str2);
                }
                break;
            case -403918923:
                if (str.equals("com_facebook_mig_profileimage_plugins_interfaces_badge_BadgeInterfaceSpec")) {
                    return new C4Y0((FbUserSession) objArr[0], str2);
                }
                break;
            case -302718742:
                if (str.equals("com_facebook_messaging_msys_thread_admin_plugins_interfaces_openactiongetter_OpenActionInterfaceSpec")) {
                    return new C22061AvO((Context) objArr[0], (FbUserSession) objArr[1], (ThreadKey) objArr[2], (Capabilities) objArr[3], str2, (String) objArr[5], ((Number) objArr[4]).longValue());
                }
                break;
            default:
                return A01(str2, str, objArr, hashCode);
        }
        throw C0PJ.A07(str, " is not a known interface name");
    }

    public static Object A01(String str, String str2, Object[] objArr, int i) {
        switch (i) {
            case -298852291:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_message_attachments_MessageAttachmentInterfaceSpec")) {
                    Context context = (Context) objArr[0];
                    EnumC23548BkA enumC23548BkA = (EnumC23548BkA) objArr[1];
                    C23468Bib c23468Bib = (C23468Bib) objArr[2];
                    Capabilities capabilities = (Capabilities) objArr[3];
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) objArr[4];
                    C1HM c1hm = (C1HM) objArr[5];
                    C138516wh c138516wh = (C138516wh) objArr[6];
                    InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) objArr[7];
                    InterfaceC27598Dve interfaceC27598Dve = (InterfaceC27598Dve) objArr[8];
                    InterfaceC27597Dvd interfaceC27597Dvd = (InterfaceC27597Dvd) objArr[9];
                    C23649BmA c23649BmA = (C23649BmA) objArr[10];
                    DrW drW = (DrW) objArr[11];
                    InterfaceC27429DsZ interfaceC27429DsZ = (InterfaceC27429DsZ) objArr[12];
                    return new C23650BmB(context, abstractC06590Wk, (FbUserSession) objArr[16], c1hm, drW, c23649BmA, c138516wh, (InterfaceC27379Dra) objArr[13], (InterfaceC91418fKe) objArr[14], (InterfaceC27428DsY) objArr[15], interfaceC27598Dve, interfaceC27597Dvd, interfaceC27429DsZ, c23468Bib, enumC23548BkA, capabilities, interfaceC92356fag, str);
                }
                break;
            case -245853044:
                if (str2.equals("com_facebook_messaging_inbox_plugins_interfaces_itemsupplier_ItemSupplierInterfaceSpec")) {
                    return new C25P((Context) objArr[0], (FbUserSession) objArr[1], (AbstractC61773Ap) objArr[2], (C4EW) objArr[3], (C25J) objArr[4], (C25O) objArr[5], str);
                }
                break;
            case -216590549:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_titlebar_buttons_TitleBarButtonsSpec")) {
                    Context context2 = (Context) objArr[0];
                    FbUserSession fbUserSession = (FbUserSession) objArr[1];
                    ThreadKey threadKey = (ThreadKey) objArr[2];
                    C131956kQ c131956kQ = (C131956kQ) objArr[3];
                    AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) objArr[4];
                    Capabilities capabilities2 = (Capabilities) objArr[5];
                    NavigationTrigger navigationTrigger = (NavigationTrigger) objArr[6];
                    ThreadViewColorScheme threadViewColorScheme = (ThreadViewColorScheme) objArr[7];
                    C138136w4 c138136w4 = (C138136w4) objArr[8];
                    return new C23505BjM(context2, abstractC06590Wk2, fbUserSession, threadKey, navigationTrigger, c131956kQ, (C8GK) objArr[9], threadViewColorScheme, (InterfaceC27485Dtc) objArr[11], c138136w4, capabilities2, str, (String) objArr[10]);
                }
                break;
            case -69938222:
                if (str2.equals("com_facebook_presence_plugins_interfaces_presenceread_PresenceReadInterfaceSpec")) {
                    return new C4ZG((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                break;
            case 6853530:
                if (str2.equals("com_facebook_messaging_threadlist_plugins_interfaces_threadname_ThreadNameInterfaceSpec")) {
                    return new C53062n4((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                break;
            case 12291866:
                if (str2.equals("com_facebook_messaging_threadlist_plugins_interfaces_threadmetadataloader_ThreadMetadataLoaderInterfaceSpec")) {
                    return new C2TU((Context) objArr[0], (FbUserSession) objArr[1], (C2TR) objArr[2], (EnumC21941Cr) objArr[3], str);
                }
                break;
            case 22876219:
                if (str2.equals("com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_dozemode_DozeModeHandlerInterfaceSpec")) {
                    return new C47572ck((Context) objArr[0], str);
                }
                break;
            case 59328750:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_hintcardvisibility_HintCardVisibilitySpec")) {
                    return new C139756yq((Context) objArr[1], (FbUserSession) objArr[0], str);
                }
                break;
            case 70802262:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_photo_PhotoWrapperDecorationInterfaceSpec")) {
                    FbUserSession fbUserSession2 = (FbUserSession) objArr[0];
                    Context context3 = (Context) objArr[1];
                    C23468Bib c23468Bib2 = (C23468Bib) objArr[2];
                    SW0 sw0 = (SW0) objArr[4];
                    return new C52472Pxp(context3, fbUserSession2, (C107865Zw) objArr[7], (ImageAttachmentData) objArr[5], sw0, c23468Bib2, str, ((Number) objArr[6]).intValue());
                }
                break;
            case 72996854:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_oldmessageslogger_OldMessagesLoggerSpec")) {
                    return new C138336wP(str);
                }
                break;
            case 83838206:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_data_secondaryload_SecondaryDataLoadInterfaceSpec")) {
                    Context context4 = (Context) objArr[0];
                    FbUserSession fbUserSession3 = (FbUserSession) objArr[1];
                    ThreadKey threadKey2 = (ThreadKey) objArr[2];
                    Bg4 bg4 = (Bg4) objArr[3];
                    C8GL c8gl = (C8GL) objArr[4];
                    return new C23349Bg6(context4, fbUserSession3, (AbstractC61773Ap) objArr[5], threadKey2, bg4, c8gl, (ThreadViewSurfaceOptions) objArr[7], str, (String) objArr[6]);
                }
                break;
            case 122500328:
                if (str2.equals("com_facebook_messaging_inbox_plugins_interfaces_itemlistprocessor_ItemListProcessorInterfaceSpec")) {
                    return new C44852Sf((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                break;
            case 133088161:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_hintcard_HintCardInterfaceSpec")) {
                    Context context5 = (Context) objArr[0];
                    AbstractC06590Wk abstractC06590Wk3 = (AbstractC06590Wk) objArr[1];
                    String str3 = (String) objArr[2];
                    MigColorScheme migColorScheme = (MigColorScheme) objArr[3];
                    FbUserSession fbUserSession4 = (FbUserSession) objArr[4];
                    ThreadSummary threadSummary = (ThreadSummary) objArr[5];
                    User user = (User) objArr[6];
                    C131986kT c131986kT = (C131986kT) objArr[7];
                    C140206zd c140206zd = (C140206zd) objArr[8];
                    C8GK c8gk = (C8GK) objArr[9];
                    Capabilities capabilities3 = (Capabilities) objArr[10];
                    C8GL c8gl2 = (C8GL) objArr[11];
                    ThreadViewParams threadViewParams = (ThreadViewParams) objArr[12];
                    return new C23404BhM(context5, abstractC06590Wk3, fbUserSession4, (AbstractC61773Ap) objArr[14], threadSummary, c131986kT, (C131956kQ) objArr[13], c8gk, c8gl2, c140206zd, threadViewParams, migColorScheme, user, capabilities3, (C36281tz) objArr[15], str, str3);
                }
                break;
            case 175108077:
                if (str2.equals("com_facebook_messaging_navigation_home_tabs_plugins_interfaces_secondarydata_TabToolbarSecondaryDataInterfaceSpec")) {
                    return new C36891vL((Context) objArr[1], (FbUserSession) objArr[0], (C1u9) objArr[2], (EnumC36141ti) objArr[3], str);
                }
                break;
            case 189195791:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_messagelistitem_MessageListItemInterfaceSpec")) {
                    Context context6 = (Context) objArr[0];
                    ThreadKey threadKey3 = (ThreadKey) objArr[1];
                    FbUserSession fbUserSession5 = (FbUserSession) objArr[2];
                    ThreadSummary threadSummary2 = (ThreadSummary) objArr[3];
                    User user2 = (User) objArr[4];
                    AbstractC06590Wk abstractC06590Wk4 = (AbstractC06590Wk) objArr[5];
                    AbstractC06590Wk abstractC06590Wk5 = (AbstractC06590Wk) objArr[6];
                    InterfaceC27431Dsb interfaceC27431Dsb = (InterfaceC27431Dsb) objArr[7];
                    C138516wh c138516wh2 = (C138516wh) objArr[8];
                    InterfaceC27393Dro interfaceC27393Dro = (InterfaceC27393Dro) objArr[9];
                    C8GL c8gl3 = (C8GL) objArr[10];
                    InterfaceC27598Dve interfaceC27598Dve2 = (InterfaceC27598Dve) objArr[11];
                    C1412273r c1412273r = (C1412273r) objArr[12];
                    return new C23486Bj2(context6, (AbstractC05150Pl) objArr[15], abstractC06590Wk4, abstractC06590Wk5, fbUserSession5, threadKey3, threadSummary2, (InterfaceC44675Mfm) objArr[13], c8gl3, c138516wh2, interfaceC27598Dve2, interfaceC27431Dsb, interfaceC27393Dro, c1412273r, user2, (Capabilities) objArr[14], str);
                }
                break;
            case 204145377:
                if (str2.equals("com_facebook_messaging_tray_plugins_interfaces_loader_TrayListItemLoaderInterfaceSpec")) {
                    return new C405425r((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                break;
            case 234355279:
                if (str2.equals("com_facebook_messaging_notify_plugins_interfaces_notificationbuilder_NewMessageNotificationBuilderSpec")) {
                    return new C190149Yu(str);
                }
                break;
            case 238529389:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_messageclickhandler_MessageClickHandlerInterfaceSpec")) {
                    return new C139396yF((Context) objArr[0], (AbstractC06590Wk) objArr[4], (AbstractC61773Ap) objArr[1], (InterfaceC164068Fv) objArr[5], (C8GK) objArr[2], (C8GL) objArr[3], str);
                }
                break;
            case 292043207:
                if (str2.equals("com_facebook_messaging_inbox_plugins_interfaces_fragment_lifecycle_FragmentLifecycleInterfaceSpec")) {
                    Context context7 = (Context) objArr[0];
                    AbstractC61773Ap abstractC61773Ap = (AbstractC61773Ap) objArr[1];
                    AbstractC06590Wk abstractC06590Wk6 = (AbstractC06590Wk) objArr[2];
                    LifecycleOwner lifecycleOwner = (LifecycleOwner) objArr[3];
                    C4ET c4et = (C4ET) objArr[4];
                    return new C28f(context7, (Fragment) objArr[6], abstractC06590Wk6, lifecycleOwner, (FbUserSession) objArr[5], abstractC61773Ap, c4et, str);
                }
                break;
            case 325886608:
                if (str2.equals("com_facebook_messaging_threadlist_plugins_interfaces_threadsummaryfilter_ThreadSummaryFilterInterfaceSpec")) {
                    return new C25M(str);
                }
                break;
            case 326224705:
                if (str2.equals("com_facebook_messaging_threadlist_plugins_interfaces_eventsconfig_ThreadListEventsConfigProviderInterfaceSpec")) {
                    Context context8 = (Context) objArr[0];
                    InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) objArr[1];
                    return new C2CV(context8, (FbUserSession) objArr[3], (AbstractC61773Ap) objArr[2], (ThreadKey) objArr[4], (C4C5) objArr[5], interfaceC91481fLg, str);
                }
                break;
            case 356174049:
                if (str2.equals("com_facebook_messaging_composer_plugins_interfaces_tabbedextensions_ComposerTabbedExtensionSetConfigInterfaceSpec")) {
                    return new C97054rq((Context) objArr[1], (FbUserSession) objArr[0], str);
                }
                break;
            case 369870029:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_message_sendertile_tileviewparams_TileViewParamsInterfaceSpec")) {
                    Context context9 = (Context) objArr[0];
                    Message message = (Message) objArr[1];
                    UserKey userKey = (UserKey) objArr[2];
                    String str4 = (String) objArr[3];
                    ThreadKey threadKey4 = (ThreadKey) objArr[4];
                    String str5 = (String) objArr[5];
                    String str6 = (String) objArr[6];
                    return new C23801Bos(context9, (FbUserSession) objArr[8], message, threadKey4, (ThreadSummary) objArr[7], userKey, str, str4, str5, str6);
                }
                break;
            case 422251194:
                if (str2.equals("com_facebook_messaging_threadlist_plugins_interfaces_clickhandler_ClickHandlerInterfaceSpec")) {
                    Context context10 = (Context) objArr[0];
                    C2TL c2tl = (C2TL) objArr[1];
                    AbstractC06590Wk abstractC06590Wk7 = (AbstractC06590Wk) objArr[2];
                    LifecycleOwner lifecycleOwner2 = (LifecycleOwner) objArr[3];
                    InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) objArr[4];
                    FbUserSession fbUserSession6 = (FbUserSession) objArr[5];
                    C90634ff c90634ff = (C90634ff) objArr[6];
                    CallerContext callerContext = (CallerContext) objArr[7];
                    String str7 = (String) objArr[8];
                    return new C174008jS(context10, (AbstractC05150Pl) objArr[10], abstractC06590Wk7, lifecycleOwner2, fbUserSession6, callerContext, interfaceC164068Fv, (C4KR) objArr[11], (C24p) objArr[9], c2tl, c90634ff, str, str7);
                }
                break;
            case 480329458:
                if (str2.equals("com_facebook_messaging_composer_plugins_interfaces_textwatcher_ComposerTextWatcherInterfaceSpec")) {
                    Context context11 = (Context) objArr[0];
                    AbstractC61773Ap abstractC61773Ap2 = (AbstractC61773Ap) objArr[1];
                    DtX dtX = (DtX) objArr[2];
                    return new C76N(context11, (LifecycleOwner) objArr[5], (FbUserSession) objArr[6], abstractC61773Ap2, (C8BO) objArr[3], (C8A5) objArr[4], dtX, (ThreadViewParams) objArr[7], str);
                }
                break;
            case 520339157:
                if (str2.equals("com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_pushnotificationhandler_SecureMessageOverWAPushNotificationHandlerInterfaceSpec")) {
                    return new C616239y((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                break;
            case 544969186:
                if (str2.equals("com_facebook_messaging_msys_thread_xma_plugins_interfaces_metadata_XmaMetadataInterfaceSpec")) {
                    return new C167978Wz((Context) objArr[0], (FbUserSession) objArr[2], (InterfaceC135076qU) objArr[1], str, ((Number) objArr[3]).intValue(), ((Number) objArr[4]).intValue());
                }
                break;
            case 696883327:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_message_bubble_TextBubbleComponentInterfaceSpec")) {
                    return new C23694Bmy((Context) objArr[0], (FbUserSession) objArr[4], (AbstractC61773Ap) objArr[1], (InterfaceC23861Bq2) objArr[2], (C23468Bib) objArr[3], str);
                }
                break;
            case 719752602:
                if (str2.equals("com_facebook_messaging_msys_thread_plugins_interfaces_composer_localcomposerreplacement_LocalComposerReplacementInterfaceSpec")) {
                    return new C190189Zb((FbUserSession) objArr[1], (InterfaceC91812fRk) objArr[0], (Capabilities) objArr[2], (HeterogeneousMap) objArr[3], str);
                }
                break;
            case 729960153:
                if (str2.equals("com_facebook_messaging_xma_template_plugins_interfaces_bodyextra_GenericXmaBodyExtraSpec")) {
                    C23468Bib c23468Bib3 = (C23468Bib) objArr[0];
                    InterfaceC23055BZt interfaceC23055BZt = (InterfaceC23055BZt) objArr[1];
                    return new C23179Bca((AbstractC06590Wk) objArr[3], (FbUserSession) objArr[2], interfaceC23055BZt, c23468Bib3, str);
                }
                break;
            case 770140741:
                if (str2.equals("com_facebook_messaging_navigation_home_tabs_plugins_interfaces_tabcontent_TabContentInterfaceSpec")) {
                    Context context12 = (Context) objArr[0];
                    C36311u2 c36311u2 = (C36311u2) objArr[1];
                    C36291u0 c36291u0 = (C36291u0) objArr[2];
                    MigColorScheme migColorScheme2 = (MigColorScheme) objArr[3];
                    InterfaceC83804Ei interfaceC83804Ei = (InterfaceC83804Ei) objArr[4];
                    return new C36561uZ(context12, (FbUserSession) objArr[5], c36291u0, c36311u2, interfaceC83804Ei, migColorScheme2, str, ((Number) objArr[7]).intValue(), ((Boolean) objArr[6]).booleanValue());
                }
                break;
            case 812001795:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_messagelistlongclickoutside_MessageListLongClickOutsideInterfaceSpec")) {
                    return new C1411873n((Context) objArr[1], (AbstractC06590Wk) objArr[2], (FbUserSession) objArr[0], str);
                }
                break;
            case 863906673:
                if (str2.equals("com_facebook_messaging_inbox_jewel_plugins_interfaces_listitemtilerenderer_JewelListItemTileRendererInterfaceSpec")) {
                    FbUserSession fbUserSession7 = (FbUserSession) objArr[0];
                    return new C58552SrY((Context) objArr[1], fbUserSession7, (C6CO) objArr[3], (MigColorScheme) objArr[2], (EnumC399522u) objArr[4], str);
                }
                break;
            case 877380052:
                if (str2.equals("com_facebook_messaging_msys_lifecycle_plugins_interfaces_lifecycle_MsysLifecyclePluginInterfaceSpec")) {
                    return new C47652ct((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                break;
            case 915215874:
                if (str2.equals("com_facebook_messaging_composer_plugins_interfaces_topsheetcontainer_ComposerTopSheetContainerInterfaceSpec")) {
                    Context context13 = (Context) objArr[0];
                    DtX dtX2 = (DtX) objArr[1];
                    C8BO c8bo = (C8BO) objArr[2];
                    C8A5 c8a5 = (C8A5) objArr[3];
                    C1415375h c1415375h = (C1415375h) objArr[4];
                    return new C77L(context13, (AbstractC06590Wk) objArr[5], (FbUserSession) objArr[7], (AbstractC61773Ap) objArr[6], c1415375h, c8bo, c8a5, dtX2, str);
                }
                break;
            case 938728917:
                if (str2.equals("com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_mediaeligibility_MediaS2SEligibilityInterfaceSpec")) {
                    return new C21972Atn((FbUserSession) objArr[1], (ThreadKey) objArr[0], str);
                }
                break;
            case 994305024:
                if (str2.equals("com_facebook_messaging_rtc_plugins_interfaces_activity_RtcInCallActivityClassProviderInterfaceSpec")) {
                    return new C21428Afm(str);
                }
                break;
            case 1004793673:
                if (str2.equals("com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_appplatform_AppPlatformOverriderInterfaceSpec")) {
                    return new C34481q5(str);
                }
                break;
            case 1009127470:
                if (str2.equals("com_facebook_messaging_threadwarning_plugins_interfaces_dialog_ThreadWarningDialogInterfaceSpec")) {
                    return new C134286ov((Context) objArr[0], (FbUserSession) objArr[3], (ThreadSummary) objArr[1], str, ((Number) objArr[2]).intValue());
                }
                break;
            case 1030017490:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_banner_ThreadViewBannerInterfaceSpec")) {
                    return new KGK((Context) objArr[0], (FbUserSession) objArr[1], (AbstractC61773Ap) objArr[4], (ThreadKey) objArr[2], (C8GL) objArr[3], str);
                }
                break;
            case 1035170789:
                if (str2.equals("com_facebook_messaging_navigation_home_tabs_plugins_interfaces_tabtoolbarbutton_TabToolbarButtonInterfaceSpec")) {
                    Context context14 = (Context) objArr[0];
                    FbUserSession fbUserSession8 = (FbUserSession) objArr[1];
                    return new C45932Yh(context14, (AbstractC06590Wk) objArr[2], (AbstractC06590Wk) objArr[3], fbUserSession8, (InterfaceC164068Fv) objArr[5], (C36291u0) objArr[4], (MultiSelectBroadcastReceiver$BulkActionsConfig) objArr[6], (MigColorScheme) objArr[7], (C36281tz) objArr[8], str);
                }
                break;
            case 1077765964:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_wrapper_MessageWrapperDecorationInterfaceSpec")) {
                    Context context15 = (Context) objArr[0];
                    C23468Bib c23468Bib4 = (C23468Bib) objArr[1];
                    EnumC23548BkA enumC23548BkA2 = (EnumC23548BkA) objArr[2];
                    Capabilities capabilities4 = (Capabilities) objArr[3];
                    InterfaceC23861Bq2 interfaceC23861Bq2 = (InterfaceC23861Bq2) objArr[4];
                    C2LQ c2lq = (C2LQ) objArr[5];
                    C2LP c2lp = (C2LP) objArr[6];
                    C23689Bmt c23689Bmt = (C23689Bmt) objArr[7];
                    Sticker sticker = (Sticker) objArr[8];
                    AbstractC06590Wk abstractC06590Wk8 = (AbstractC06590Wk) objArr[9];
                    AbstractC61773Ap abstractC61773Ap3 = (AbstractC61773Ap) objArr[10];
                    C138986xU c138986xU = (C138986xU) objArr[11];
                    C8GL c8gl4 = (C8GL) objArr[12];
                    DrW drW2 = (DrW) objArr[13];
                    InterfaceC64452Vbz interfaceC64452Vbz = (InterfaceC64452Vbz) objArr[14];
                    InterfaceC27429DsZ interfaceC27429DsZ2 = (InterfaceC27429DsZ) objArr[15];
                    InterfaceC27384Drf interfaceC27384Drf = (InterfaceC27384Drf) objArr[16];
                    InterfaceC27387Dri interfaceC27387Dri = (InterfaceC27387Dri) objArr[17];
                    InterfaceC27390Drl interfaceC27390Drl = (InterfaceC27390Drl) objArr[18];
                    InterfaceC27598Dve interfaceC27598Dve3 = (InterfaceC27598Dve) objArr[19];
                    EnumC138586wo enumC138586wo = (EnumC138586wo) objArr[20];
                    return new C23709BnD(context15, abstractC06590Wk8, (FbUserSession) objArr[24], abstractC61773Ap3, interfaceC23861Bq2, interfaceC64452Vbz, drW2, (C8GK) objArr[21], c138986xU, c8gl4, interfaceC27598Dve3, interfaceC27429DsZ2, interfaceC27384Drf, interfaceC27387Dri, interfaceC27390Drl, c23689Bmt, c23468Bib4, enumC23548BkA2, enumC138586wo, sticker, capabilities4, c2lq, c2lp, str, ((Boolean) objArr[22]).booleanValue(), ((Boolean) objArr[23]).booleanValue());
                }
                break;
            case 1144676048:
                if (str2.equals("com_facebook_messaging_mentions_plugins_interfaces_composer_MentionRowSupplierSpec")) {
                    return new C77X((Context) objArr[0], (AbstractC06590Wk) objArr[5], (FbUserSession) objArr[1], (DtX) objArr[2], (InterfaceC23861Bq2) objArr[6], (ThreadKey) objArr[3], (ThreadSummary) objArr[7], (Capabilities) objArr[4], str);
                }
                break;
            case 1260238817:
                if (str2.equals("com_facebook_messaging_composer_plugins_interfaces_hotlike_HotLikeExtensionInterfaceSpec")) {
                    Context context16 = (Context) objArr[0];
                    C8A5 c8a52 = (C8A5) objArr[1];
                    C1415375h c1415375h2 = (C1415375h) objArr[2];
                    return new C76Y(context16, (FbUserSession) objArr[5], (C1415475i) objArr[3], c1415375h2, c8a52, (DtX) objArr[4], str);
                }
                break;
            case 1267300210:
                if (str2.equals("com_facebook_messaging_threadlist_plugins_interfaces_threadsnippet_ThreadSnippetInterfaceSpec")) {
                    return new C53242nR((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                break;
            case 1364777997:
                if (str2.equals("com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_componentattribution_ComponentAttributionInterfaceSpec")) {
                    return new A66((FbUserSession) objArr[1], (ThreadKey) objArr[0], str);
                }
                break;
            case 1378321308:
                if (str2.equals("com_facebook_messaging_composer_plugins_interfaces_appendmessagefield_ComposerAppendMessageFieldsOnSendInterfaceSpec")) {
                    Context context17 = (Context) objArr[0];
                    AbstractC61773Ap abstractC61773Ap4 = (AbstractC61773Ap) objArr[1];
                    C8A5 c8a53 = (C8A5) objArr[2];
                    return new C76T(context17, (FbUserSession) objArr[4], abstractC61773Ap4, (C8BO) objArr[3], c8a53, str);
                }
                break;
            case 1383848961:
                if (str2.equals("com_facebook_messaging_notify_plugins_interfaces_sound_MessageNotificationSoundInterfaceSpec")) {
                    return new C5Qm(str);
                }
                break;
            case 1402325322:
                if (str2.equals("com_facebook_messaging_msys_thread_admin_plugins_interfaces_actiongetter_ActionInterfaceSpec")) {
                    return new C200699uU((FbUserSession) objArr[0], str);
                }
                break;
            case 1413765964:
                if (str2.equals("com_facebook_messaging_inbox_plugins_interfaces_itemviewbinder_ItemViewBinderInterfaceSpec")) {
                    Context context18 = (Context) objArr[0];
                    C25611Wa c25611Wa = (C25611Wa) objArr[1];
                    CallerContext callerContext2 = (CallerContext) objArr[2];
                    String str8 = (String) objArr[3];
                    C24p c24p = (C24p) objArr[4];
                    AbstractC61773Ap abstractC61773Ap5 = (AbstractC61773Ap) objArr[5];
                    FbUserSession fbUserSession9 = (FbUserSession) objArr[6];
                    C42032Eq c42032Eq = (C42032Eq) objArr[7];
                    C42062Et c42062Et = (C42062Et) objArr[8];
                    return new C2FB(context18, (AbstractC05150Pl) objArr[13], (AbstractC06590Wk) objArr[9], (LifecycleOwner) objArr[10], fbUserSession9, callerContext2, abstractC61773Ap5, (InterfaceC164068Fv) objArr[11], c25611Wa, c42062Et, c42032Eq, (C4KR) objArr[14], c24p, (InterfaceC91481fLg) objArr[12], str, str8);
                }
                break;
            case 1434802949:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_message_spannable_MessageTextSpannableInterfaceSpec")) {
                    Spannable spannable = (Spannable) objArr[0];
                    C23468Bib c23468Bib5 = (C23468Bib) objArr[1];
                    Context context19 = (Context) objArr[2];
                    C8GL c8gl5 = (C8GL) objArr[3];
                    Capabilities capabilities5 = (Capabilities) objArr[4];
                    return new C23684Bml(context19, spannable, (FbUserSession) objArr[6], (ThreadKey) objArr[5], c8gl5, c23468Bib5, capabilities5, str);
                }
                break;
            case 1492713981:
                if (str2.equals("com_facebook_messaging_inbox_jewel_plugins_interfaces_clientnotificationgenerator_JewelClientNotificationGeneratorInterfaceSpec")) {
                    return new C7E3((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                break;
            case 1495435180:
                if (str2.equals("com_facebook_messaging_threadview_initparams_plugins_interfaces_threadinitparamsmetadataprovider_ThreadInitParamsMetadataProviderInterfaceSpec")) {
                    return new AGC((FbUserSession) objArr[0], str);
                }
                break;
            case 1526019514:
                if (str2.equals("com_facebook_messaging_threadlist_plugins_interfaces_threaditemdata_ThreadItemDataInterfaceSpec")) {
                    return new C27T((Context) objArr[0], (FbUserSession) objArr[2], (C24p) objArr[1], str);
                }
                break;
            case 1529591149:
                if (str2.equals("com_facebook_messaging_inbox_plugins_interfaces_fragment_navigationlistener_NavigationListenerInterfaceSpec")) {
                    return new C2F4((Context) objArr[0], (FbUserSession) objArr[1], (AbstractC61773Ap) objArr[2], str);
                }
                break;
            case 1544826311:
                if (str2.equals("com_facebook_messaging_stella_plugins_interfaces_incomingmessageconfig_IncomingMessageConfigInterfaceSpec")) {
                    return new C106225Qt(str);
                }
                break;
            case 1651857181:
                if (str2.equals("com_facebook_messaging_inbox_plugins_interfaces_impressiontracker_InboxImpressionTrackListenerInterfaceSpec")) {
                    return new C2Jh((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                break;
            case 1772073155:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_participantmetadataprovider_ThreadParticipantMetadataProviderInterfaceSpec")) {
                    return new C135146qb((Context) objArr[0], str);
                }
                break;
            case 1859209138:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_backpresshandler_ThreadViewBackpressHandlerInterfaceSpec")) {
                    return new C64313Md((Context) objArr[1], (FbUserSession) objArr[0], (ThreadKey) objArr[2], str);
                }
                break;
            case 1869972413:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_messagelist_freeformtransformation_FreeformListTransformationInterfaceSpec")) {
                    return new C23465BiX((Context) objArr[1], (FbUserSession) objArr[0], (C23440Bi7) objArr[2], (C23446BiE) objArr[3], str);
                }
                break;
            case 1892067564:
                if (str2.equals("com_facebook_messaging_inbox_plugins_interfaces_promotionbanner_PromotionBannerInterfaceSpec")) {
                    Context context20 = (Context) objArr[0];
                    C4HQ c4hq = (C4HQ) objArr[1];
                    LifecycleOwner lifecycleOwner3 = (LifecycleOwner) objArr[2];
                    return new C41672Df(context20, (AbstractC06590Wk) objArr[3], lifecycleOwner3, (FbUserSession) objArr[6], (AbstractC61773Ap) objArr[4], c4hq, (C41662Dd) objArr[5], (ParcelableSecondaryData) objArr[7], str);
                }
                break;
            case 1903212208:
                if (str2.equals("com_facebook_mig_scheme_plugins_interfaces_themepreferencesmodesetter_ThemePreferencesModeSetterInterfaceSpec")) {
                    return new C32271la((FbUserSession) objArr[0], str);
                }
                break;
            case 1957937253:
                if (str2.equals("com_facebook_messaging_xma_template_plugins_interfaces_media_GenericXmaMediaSpec")) {
                    Context context21 = (Context) objArr[0];
                    C23468Bib c23468Bib6 = (C23468Bib) objArr[1];
                    InterfaceC23055BZt interfaceC23055BZt2 = (InterfaceC23055BZt) objArr[2];
                    return new C23661BmN(context21, (FbUserSession) objArr[3], (InterfaceC23861Bq2) objArr[4], interfaceC23055BZt2, c23468Bib6, (C23660BmM) objArr[6], (Float) objArr[5], str);
                }
                break;
            case 2010269199:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_banner_dismissbutton_ThreadViewBannerDismissButtonClickListenerInterfaceSpec")) {
                    return new AN5((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                break;
            case 2053837081:
                if (str2.equals("com_facebook_messaging_navigation_home_tabs_plugins_interfaces_profileshortcut_ProfileShortcutHandlerInterfaceSpec")) {
                    return new C88714by((Context) objArr[0], (AbstractC06590Wk) objArr[2], (FbUserSession) objArr[1], str);
                }
                break;
            case 2082273340:
                if (str2.equals("com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_s2smarker_TextS2SMarkerInterfaceSpec")) {
                    return new AQ9((FbUserSession) objArr[1], (ThreadKey) objArr[0], str);
                }
                break;
            case 2104821006:
                if (str2.equals("com_facebook_messaging_tray_plugins_interfaces_processor_InboxTrayLoaderResultProcessorInterfaceSpec")) {
                    return new C407226q((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                break;
            case 2126489604:
                if (str2.equals("com_facebook_messaging_msys_thread_plugins_interfaces_processor_ProcessorMetadataFactoryInterfaceSpec")) {
                    return new C116405q8((Context) objArr[0], (FbUserSession) objArr[1], (ThreadKey) objArr[2], str);
                }
                break;
            default:
                return A03(str, str2, objArr, i);
        }
        throw C0PJ.A07(str2, " is not a known interface name");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public static Object A02(String str, String str2, Object[] objArr, int i) {
        C3Y0 c3y0;
        switch (i) {
            case -1773029610:
                if (str2.equals("com_facebook_messaging_inbox_plugins_interfaces_filter_InboxFilterContributionInterfaceSpec")) {
                    return new LTM((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1754721254:
                if (str2.equals("com_facebook_messaging_communitymessaging_plugins_interfaces_memberactions_CommunityActionsMenuItemInterfaceSpec")) {
                    Context context = (Context) objArr[0];
                    C42408Lad c42408Lad = (C42408Lad) objArr[1];
                    MigColorScheme migColorScheme = (MigColorScheme) objArr[2];
                    C25611Wa c25611Wa = (C25611Wa) objArr[3];
                    InterfaceC64551Vdb interfaceC64551Vdb = (InterfaceC64551Vdb) objArr[4];
                    User user = (User) objArr[5];
                    return new LTF(context, (AbstractC06590Wk) objArr[6], (LifecycleOwner) objArr[7], (FbUserSession) objArr[9], (InterfaceC164068Fv) objArr[8], c25611Wa, c42408Lad, interfaceC64551Vdb, migColorScheme, user, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1710566593:
                if (str2.equals("com_facebook_messaging_threadsettings_plugins_interfaces_actionbuttonheader_ActionButtonHeaderInterfaceSpec")) {
                    Context context2 = (Context) objArr[0];
                    ThreadKey threadKey = (ThreadKey) objArr[1];
                    ThreadSummary threadSummary = (ThreadSummary) objArr[2];
                    User user2 = (User) objArr[3];
                    return new C42227LTc(context2, (AbstractC06590Wk) objArr[4], (FbUserSession) objArr[7], threadKey, threadSummary, user2, (Capabilities) objArr[5], (C36281tz) objArr[6], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1695811777:
                if (str2.equals("com_facebook_messaging_highlightstab_loader_plugins_interfaces_prefetch_HTFeedContentPrefetcherSpec")) {
                    return new C96794h3F((Context) objArr[0], (FbUserSession) objArr[2], str, (List) objArr[1]);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1641162486:
                if (str2.equals("com_facebook_messaging_graph_plugins_interfaces_indexrail_IndexRailInterfaceSpec")) {
                    return new C109877lTH((Context) objArr[1], (FbUserSession) objArr[0], (C25611Wa) objArr[2], (MigColorScheme) objArr[3], (ImmutableList) objArr[4], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1639545186:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_message_sendertile_click_SenderTileClickInterfaceSpec")) {
                    FbUserSession fbUserSession = (FbUserSession) objArr[0];
                    Context context3 = (Context) objArr[1];
                    User user3 = (User) objArr[2];
                    EnumC21941Cr enumC21941Cr = (EnumC21941Cr) objArr[3];
                    return new C42235LTk(context3, (AbstractC06590Wk) objArr[4], fbUserSession, (Message) objArr[6], (C23585Bkq) objArr[7], (ThreadSummary) objArr[5], user3, enumC21941Cr, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1609596573:
                if (str2.equals("com_facebook_messaging_montage_viewer_plugins_interfaces_addtostoryredirect_AddToStoryRedirectSpec")) {
                    return new C61593UFe((FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1588504750:
                if (str2.equals("com_facebook_messaging_composer_plugins_interfaces_expression_ComposerExpressionInterfaceSpec")) {
                    FbUserSession fbUserSession2 = (FbUserSession) objArr[0];
                    Context context4 = (Context) objArr[1];
                    Capabilities capabilities = (Capabilities) objArr[2];
                    DtX dtX = (DtX) objArr[3];
                    return new C75459aRl(context4, fbUserSession2, (AbstractC61773Ap) objArr[6], (C8BO) objArr[4], (C8A5) objArr[5], dtX, capabilities, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1511956730:
                if (str2.equals("com_facebook_messaging_msys_thread_reactions_reactors_plugins_interfaces_senderfactory_ReactionsSenderFactoryInterfaceSpec")) {
                    Context context5 = (Context) objArr[0];
                    ThreadKey threadKey2 = (ThreadKey) objArr[1];
                    return new C54771R5s(context5, (FbUserSession) objArr[2], threadKey2, (InterfaceC91481fLg) objArr[4], (HeterogeneousMap) objArr[3], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1486887484:
                if (str2.equals(C5N8.A00(1399))) {
                    return new LTA((Context) objArr[0], (FbUserSession) objArr[3], (ThreadSummary) objArr[1], (User) objArr[4], (C36051tU) objArr[2], (C36281tz) objArr[5], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1472271365:
                if (str2.equals("com_facebook_messaging_notify_wantratesurvey_plugins_interfaces_contentprovider_NotificationContentProviderInterfaceSpec")) {
                    return new C54773R5u((Notification) objArr[2], (FbUserSession) objArr[0], (MessagingNotification) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1469393592:
                if (str2.equals("com_facebook_auth_login_plugins_interfaces_accountmanager_AccountManagerUtilSpec")) {
                    return new C37079IuR((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1457841964:
                if (str2.equals("com_facebook_messaging_inboxfolders_plugins_interfaces_titlebarappearance_FoldersTitleBarAppearanceInterfaceSpec")) {
                    return new LTP((Context) objArr[0], (FbUserSession) objArr[1], (AbstractC61773Ap) objArr[4], (C69943fx) objArr[5], (ThreadListClientFilter) objArr[3], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1411323231:
                if (str2.equals("com_facebook_messaging_notify_replyreminder_plugins_interfaces_replyreminderprocessor_MessengerE2EEMessageReminderProcessorInterfaceSpec")) {
                    return new C85640dbd((FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1382361207:
                if (str2.equals("com_facebook_messaging_navigation_plugins_interfaces_drawer_folder_foldersection_HomeDrawerFolderSectionInterfaceSpec")) {
                    return new C96801h3M((Context) objArr[0], (FbUserSession) objArr[2], (L4T) objArr[3], (C92420fbt) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1358098343:
                if (str2.equals("com_facebook_messaging_omnipicker_plugins_interfaces_secondaryomnipickercomponent_SecondaryOmnipickerComponentInterfaceSpec")) {
                    Context context6 = (Context) objArr[0];
                    C54791R6m c54791R6m = (C54791R6m) objArr[1];
                    String str3 = (String) objArr[2];
                    String str4 = (String) objArr[3];
                    String str5 = (String) objArr[4];
                    String str6 = (String) objArr[5];
                    MigColorScheme migColorScheme2 = (MigColorScheme) objArr[6];
                    C25611Wa c25611Wa2 = (C25611Wa) objArr[7];
                    EnumC41800L5g enumC41800L5g = (EnumC41800L5g) objArr[8];
                    ThreadSummary threadSummary2 = (ThreadSummary) objArr[9];
                    ThreadKey threadKey3 = (ThreadKey) objArr[10];
                    return new C54775R5w(context6, (AbstractC06590Wk) objArr[11], (FbUserSession) objArr[12], c25611Wa2, enumC41800L5g, c54791R6m, threadKey3, threadSummary2, migColorScheme2, (ParcelableSecondaryData) objArr[14], (ImmutableList) objArr[13], str, str3, str4, str5, str6, (String) objArr[15], AnonymousClass001.A00(objArr[16]));
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1327684998:
                if (str2.equals("com_facebook_messaging_accountlogin_plugins_interfaces_interactions_AccountLoginExitSpec")) {
                    return new C54765R5m(str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1315126452:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_messagelist_inlinevideoplayer_logging_ThreadInlineVideoPlayerLoggingInterfaceSpec")) {
                    return new C42236LTl((FbUserSession) objArr[0], (ThreadKey) objArr[1], str, (String) objArr[2], (String) objArr[3]);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1302989331:
                if (str2.equals("com_facebook_msys_config_plugins_interfaces_mpl_TTRCPluginInterfaceSpec")) {
                    C3Y0 c3y02 = new C3Y0();
                    if (!str.equals("TTRCMPL")) {
                        throw AbstractC213819z.A0T(str);
                    }
                    C66553Zh c66553Zh = new C66553Zh();
                    c66553Zh.A00 = C32311le.A01;
                    c66553Zh.A01 = C32371ll.A01;
                    c66553Zh.A02 = C32381lm.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c3y02.A00 = c66553Zh;
                    c3y0 = c3y02;
                    break;
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1297235560:
                if (str2.equals(C5N8.A00(1400))) {
                    return new C85644dbh((Context) objArr[1], (FbUserSession) objArr[0], (ThreadSummary) objArr[2], (User) objArr[3], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1295159214:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_surfaceoptions_ThreadViewSurfaceOptionsInterfaceSpec")) {
                    return new C96806h3R((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1281622135:
                if (str2.equals("com_facebook_messaging_threadsettings_plugins_interfaces_row_RowInterfaceSpec")) {
                    Context context7 = (Context) objArr[0];
                    FbUserSession fbUserSession3 = (FbUserSession) objArr[1];
                    ThreadKey threadKey4 = (ThreadKey) objArr[2];
                    Capabilities capabilities2 = (Capabilities) objArr[3];
                    ThreadSummary threadSummary3 = (ThreadSummary) objArr[4];
                    C36281tz c36281tz = (C36281tz) objArr[5];
                    C42616Lgk c42616Lgk = (C42616Lgk) objArr[6];
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) objArr[7];
                    User user4 = (User) objArr[8];
                    ImmutableList immutableList = (ImmutableList) objArr[9];
                    InterfaceC44623Mew interfaceC44623Mew = (InterfaceC44623Mew) objArr[10];
                    InterfaceC44650MfN interfaceC44650MfN = (InterfaceC44650MfN) objArr[11];
                    InterfaceC44624Mex interfaceC44624Mex = (InterfaceC44624Mex) objArr[12];
                    InterfaceC44690Mg2 interfaceC44690Mg2 = (InterfaceC44690Mg2) objArr[13];
                    MigColorScheme migColorScheme3 = (MigColorScheme) objArr[14];
                    String str7 = (String) objArr[15];
                    List list = (List) objArr[16];
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) objArr[17];
                    List list2 = (List) objArr[18];
                    Boolean bool = (Boolean) objArr[19];
                    boolean A042 = A04(objArr, 20);
                    Boolean bool2 = (Boolean) objArr[21];
                    Boolean bool3 = (Boolean) objArr[22];
                    List list3 = (List) objArr[23];
                    boolean A043 = A04(objArr, 24);
                    LFU lfu = (LFU) objArr[25];
                    boolean A044 = A04(objArr, 26);
                    return new C42230LTf(context7, abstractC06590Wk, fbUserSession3, (AbstractC61773Ap) objArr[28], threadKey4, threadSummary3, lfu, interfaceC44690Mg2, interfaceC44650MfN, interfaceC44623Mew, (LdS) objArr[27], interfaceC44624Mex, migColorScheme3, user4, capabilities2, c36281tz, c42616Lgk, immutableList, bool, bool2, bool3, str, str7, list, list2, list3, interfaceC102348j4H, A042, A043, A044);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1242897594:
                if (str2.equals("com_facebook_messaging_groups_plugins_interfaces_memberlistemptystateconfig_MemberListEmptyStateConfigInterfaceSpec")) {
                    return new LTI((FbUserSession) objArr[0], (C25611Wa) objArr[1], (InterfaceC44462McL) objArr[3], (MigColorScheme) objArr[2], (ParcelableSecondaryData) objArr[4], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1201603118:
                if (str2.equals("com_facebook_messaging_graph_plugins_interfaces_contactinfomenuitem_ContactInfoMenuItemInterfaceSpec")) {
                    Context context8 = (Context) objArr[0];
                    User user5 = (User) objArr[1];
                    AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) objArr[2];
                    int A002 = AnonymousClass001.A00(objArr[3]);
                    String str8 = (String) objArr[4];
                    FbUserSession fbUserSession4 = (FbUserSession) objArr[5];
                    C3KN c3kn = (C3KN) objArr[7];
                    Note note = (Note) objArr[10];
                    MontageBucketPreview montageBucketPreview = (MontageBucketPreview) objArr[11];
                    return new C96793h3E(context8, abstractC06590Wk2, c3kn, fbUserSession4, (AbstractC63073Gp) objArr[12], montageBucketPreview, note, user5, str, str8, (String) objArr[14], A002, A04(objArr, 13));
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1178479192:
                if (str2.equals("com_facebook_messaging_quickpromotion_mediapicker_plugins_interfaces_ctahandler_MediaPickerQpCtaHandlerInterfaceSpec")) {
                    return new XAB((AbstractC06590Wk) objArr[2], (FbUserSession) objArr[0], (ThreadKey) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1169645868:
                if (str2.equals("com_facebook_messaging_communitymessaging_plugins_interfaces_channelimageediting_ChannelImageProviderInterfaceSpec")) {
                    FbUserSession fbUserSession5 = (FbUserSession) objArr[0];
                    Context context9 = (Context) objArr[1];
                    boolean A045 = A04(objArr, 2);
                    return new C96791h3C(context9, fbUserSession5, (EnumC41752L3k) objArr[4], (ThreadSummary) objArr[3], str, A045);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1169221572:
                if (str2.equals("com_facebook_messaging_settings_plugins_interfaces_mesettings_profilesubheading_MeSettingsProfileSubheadingInterfaceSpec")) {
                    Context context10 = (Context) objArr[0];
                    FbUserSession fbUserSession6 = (FbUserSession) objArr[1];
                    InterfaceC44556Mdr interfaceC44556Mdr = (InterfaceC44556Mdr) objArr[2];
                    return new C96805h3Q(context10, (AbstractC06590Wk) objArr[4], fbUserSession6, (InterfaceC164068Fv) objArr[3], interfaceC44556Mdr, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1141845144:
                if (str2.equals("com_facebook_messaging_threadsettings_plugins_interfaces_rowclick_XappRowClickHandlerInterfaceSpec")) {
                    Context context11 = (Context) objArr[0];
                    ThreadKey threadKey5 = (ThreadKey) objArr[1];
                    AbstractC06590Wk abstractC06590Wk3 = (AbstractC06590Wk) objArr[2];
                    InterfaceC44623Mew interfaceC44623Mew2 = (InterfaceC44623Mew) objArr[3];
                    return new C42231LTg(context11, abstractC06590Wk3, (FbUserSession) objArr[6], threadKey5, (InterfaceC44650MfN) objArr[4], interfaceC44623Mew2, (InterfaceC44624Mex) objArr[5], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1052881914:
                if (str2.equals("com_facebook_messaging_groups_plugins_interfaces_memberlistactionitem_MemberListActionItemInterfaceSpec")) {
                    FbUserSession fbUserSession7 = (FbUserSession) objArr[0];
                    Context context12 = (Context) objArr[1];
                    Capabilities capabilities3 = (Capabilities) objArr[2];
                    return new LTG(context12, (AbstractC06590Wk) objArr[4], fbUserSession7, (ThreadKey) objArr[3], (ThreadSummary) objArr[5], capabilities3, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1042005330:
                if (str2.equals("com_facebook_wearable_mobile_mobileconfig_plugins_interfaces_provider_XwaMobileConfigProviderInterfaceSpec")) {
                    return new C42240LTp(str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1026977341:
                if (str2.equals("com_facebook_messaging_msys_thread_plugins_interfaces_actionshandler_onbuttonclick_ThreadViewActionBarButtonClickSpec")) {
                    return new BBJ((FbUserSession) objArr[0], (C65062Vm2) objArr[1], (ThreadKey) objArr[3], (InterfaceC180078to) objArr[4], (InterfaceC22915BUa) objArr[2], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -1011074909:
                if (str2.equals("com_facebook_messaging_neue_nux_plugins_interfaces_interactions_NeueNuxOnBackSpec")) {
                    return new C54772R5t((FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -991127765:
                if (str2.equals("com_facebook_messaging_virtualfolders_plugins_interfaces_dbthreadsiterator_VirtualFolderDbThreadSummaryIteratorSpec")) {
                    return new C37082IuU((Context) objArr[0], (C125746Sf) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -990111060:
                if (str2.equals("com_facebook_messaging_inboxfolders_plugins_interfaces_logging_FoldersItemsLoggingInterfaceSpec")) {
                    return new LTN((Context) objArr[0], (FbUserSession) objArr[2], (ParcelableSecondaryData) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -982353877:
                if (str2.equals("com_facebook_messaginginblue_threadview_features_color_plugins_interfaces_render_MibThreadViewConfigurationInterfaceSpec")) {
                    return new C96807h3S((Context) objArr[1], (FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -909305531:
                if (str2.equals("com_facebook_messaging_communitymessaging_plugins_interfaces_suggestedcommunitychatslist_SuggestedCommunityChatsListInterfaceSpec")) {
                    return new C54769R5q((Context) objArr[3], (AbstractC06590Wk) objArr[4], (FbUserSession) objArr[5], (C25611Wa) objArr[0], (C4KR) objArr[6], (C24p) objArr[7], (MigColorScheme) objArr[1], str, (List) objArr[2], (Function0) objArr[8]);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -908262894:
                if (str2.equals("com_facebook_messaging_sharedcontent_plugins_interfaces_tabcontent_SharedContentTabContentInterfaceSpec")) {
                    Context context13 = (Context) objArr[0];
                    C25611Wa c25611Wa3 = (C25611Wa) objArr[1];
                    List list4 = (List) objArr[2];
                    C86373doT c86373doT = (C86373doT) objArr[3];
                    ThreadKey threadKey6 = (ThreadKey) objArr[4];
                    User user6 = (User) objArr[5];
                    AbstractC65076VmJ abstractC65076VmJ = (AbstractC65076VmJ) objArr[6];
                    AbstractC06590Wk abstractC06590Wk4 = (AbstractC06590Wk) objArr[7];
                    AbstractC87344e7p abstractC87344e7p = (AbstractC87344e7p) objArr[8];
                    EnumC53755Qk0 enumC53755Qk0 = (EnumC53755Qk0) objArr[9];
                    return new C85643dbg(context13, (View) objArr[11], abstractC06590Wk4, abstractC65076VmJ, (FbUserSession) objArr[10], c25611Wa3, threadKey6, c86373doT, (C82494cec) objArr[12], enumC53755Qk0, abstractC87344e7p, user6, str, list4, A04(objArr, 13));
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -866843825:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_adminmessagecta_AdminMessageCtaInterfaceSpec")) {
                    Context context14 = (Context) objArr[0];
                    FbUserSession fbUserSession8 = (FbUserSession) objArr[1];
                    AdminMessageCta adminMessageCta = (AdminMessageCta) objArr[2];
                    String str9 = (String) objArr[3];
                    long A046 = AnonymousClass001.A04(objArr[4]);
                    String str10 = (String) objArr[5];
                    ThreadKey threadKey7 = (ThreadKey) objArr[6];
                    ThreadSummary threadSummary4 = (ThreadSummary) objArr[7];
                    return new C85645dbi(context14, (AbstractC06590Wk) objArr[9], fbUserSession8, (InterfaceC23861Bq2) objArr[8], adminMessageCta, threadKey7, threadSummary4, (C8GL) objArr[10], str, str9, str10, A046);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -827741063:
                if (str2.equals("com_facebook_messaging_threadsettings_plugins_interfaces_sectionheader_SectionHeaderInterfaceSpec")) {
                    Context context15 = (Context) objArr[0];
                    InterfaceC44624Mex interfaceC44624Mex2 = (InterfaceC44624Mex) objArr[1];
                    InterfaceC44690Mg2 interfaceC44690Mg22 = (InterfaceC44690Mg2) objArr[2];
                    return new C42233LTi(context15, (FbUserSession) objArr[5], (ThreadKey) objArr[3], (ThreadSummary) objArr[6], interfaceC44690Mg22, interfaceC44624Mex2, (C36281tz) objArr[4], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -817233973:
                if (str2.equals("com_facebook_messaging_highlightstab_xsharelibraries_composer_sender_plugins_interfaces_preprocessor_HTMessagePreprocessorInterfaceSpec")) {
                    return new C54770R5r((FbUserSession) objArr[0], (HighlightsFeedContent) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -815213449:
                if (str2.equals("com_facebook_stickers_keyboardls_plugins_interfaces_tabs_StickerTabsInterfaceSpec")) {
                    return new C106917kT7((Context) objArr[0], (FbUserSession) objArr[1], (InterfaceC108166l0Q) objArr[2], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -767194897:
                if (str2.equals("com_facebook_messaging_linkhandling_plugins_interfaces_linkhandler_LinkHandlerInterfaceSpec")) {
                    return new BBI((FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -707219188:
                if (str2.equals("com_facebook_messaging_omnipicker_plugins_interfaces_musegroupcreation_MuseGroupCreationEntryProviderPluginSpec")) {
                    return new C54774R5v((Context) objArr[1], (FbUserSession) objArr[0], str, A04(objArr, 2));
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -703075800:
                if (str2.equals("com_facebook_messaging_threadsettings_plugins_interfaces_contextsubheading_ThreadSettingsContextSubheadingInterfaceSpec")) {
                    return new C42228LTd((Context) objArr[0], (FbUserSession) objArr[6], (ThreadKey) objArr[1], (ThreadSummary) objArr[2], (User) objArr[3], (Capabilities) objArr[4], (C36281tz) objArr[5], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -683890754:
                if (str2.equals("com_facebook_messaging_reactions_plugins_interfaces_datahandlers_ReactionsReactorsDataHandlerInterfaceSpec")) {
                    Context context16 = (Context) objArr[0];
                    FbUserSession fbUserSession9 = (FbUserSession) objArr[1];
                    ThreadKey threadKey8 = (ThreadKey) objArr[2];
                    ThreadSummary threadSummary5 = (ThreadSummary) objArr[3];
                    Capabilities capabilities4 = (Capabilities) objArr[4];
                    C86163dkM c86163dkM = (C86163dkM) objArr[5];
                    return new C85642dbf(context16, fbUserSession9, threadKey8, (ThreadCustomization) objArr[6], threadSummary5, c86163dkM, (AbstractC84375dFo) objArr[10], capabilities4, (InterfaceC23089BaS) objArr[7], str, (String) objArr[8], A04(objArr, 9));
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -647648605:
                if (str2.equals("com_facebook_messaging_omnipicker_plugins_interfaces_threadhostprovider_forthreadkey_OmnipickerThreadHostForThreadKeyProviderInterfaceSpec")) {
                    return new C54777R5y((Context) objArr[0], (FbUserSession) objArr[4], (ThreadKey) objArr[1], (InterfaceC57526Sa1) objArr[2], (NavigationTrigger) objArr[3], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -644491361:
                if (str2.equals("com_facebook_messaging_reactions_plugins_interfaces_reactionsactionsdrawer_ReactionsActionsDrawerPresenterSpec")) {
                    Context context17 = (Context) objArr[0];
                    FbUserSession fbUserSession10 = (FbUserSession) objArr[1];
                    MenuDialogParams menuDialogParams = (MenuDialogParams) objArr[2];
                    ThreadSummary threadSummary6 = (ThreadSummary) objArr[3];
                    boolean A047 = A04(objArr, 4);
                    return new XAC(context17, fbUserSession10, menuDialogParams, threadSummary6, (C68237XBa) objArr[6], str, AnonymousClass001.A00(objArr[5]), A047);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -616062855:
                if (str2.equals("com_facebook_messaging_nativepagereply_plugins_interfaces_pageaccounteventlistenerinterface_PageAccountEventListenerInterfaceSpec")) {
                    return new C96796h3H((Context) objArr[1], (FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -603125941:
                if (str2.equals("com_facebook_messaging_navigation_plugins_interfaces_drawer_folder_navigation_HomeDrawerFolderNavigationInterfaceSpec")) {
                    return new C96802h3N((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -600613316:
                if (str2.equals("com_facebook_messaging_mqtt_plugins_interfaces_lifecycle_MessagingMqttLifeCycleInterfaceSpec")) {
                    return new C109878lTI((FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -540373820:
                if (str2.equals("com_facebook_messaging_bubbles_plugins_interfaces_threadviewintentcreator_BubblesThreadViewIntentCreatorInterfaceSpec")) {
                    return new C54767R5o((FbUserSession) objArr[0], (ThreadKey) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -531487070:
                if (str2.equals("com_facebook_messaging_navigation_plugins_interfaces_drawer_header_HomeDrawerHeaderInterfaceSpec")) {
                    return new C61595UFg((Context) objArr[0], (FbUserSession) objArr[2], (C92420fbt) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -513354211:
                if (str2.equals("com_facebook_messaging_inbox_plugins_interfaces_fragment_pulltorefreshlistener_FragmentPullToRefreshListenerInterfaceSpec")) {
                    FbUserSession fbUserSession11 = (FbUserSession) objArr[0];
                    Context context18 = (Context) objArr[1];
                    AbstractC61773Ap abstractC61773Ap = (AbstractC61773Ap) objArr[2];
                    C66363Xv c66363Xv = new C66363Xv();
                    if (!str.equals("All")) {
                        throw AbstractC213819z.A0T(str);
                    }
                    C66803ae c66803ae = new C66803ae();
                    c66803ae.A02 = C32311le.A01;
                    c66803ae.A07 = C32371ll.A01;
                    c66803ae.A08 = C32381lm.A00;
                    c66803ae.A01 = fbUserSession11;
                    c66803ae.A00 = context18;
                    c66803ae.A03 = abstractC61773Ap;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c66363Xv.A00 = c66803ae;
                    c3y0 = c66363Xv;
                    break;
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -499487285:
                if (str2.equals("com_facebook_messaging_userstatus_plugins_interfaces_changelistener_ChangeViewerStatusListenerInterfaceSpec")) {
                    return new C37081IuT((FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -466573459:
                if (str2.equals("com_facebook_messaging_groups_plugins_interfaces_memberlistsectionpartition_MemberListSectionPartitionProviderPluginSpec")) {
                    FbUserSession fbUserSession12 = (FbUserSession) objArr[0];
                    return new LTL((Context) objArr[1], fbUserSession12, str, (List) objArr[3], A04(objArr, 2));
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -434919598:
                if (str2.equals("com_facebook_messaging_badges_plugins_interfaces_orbitbadgeoverlay_OrbitBadgeOverlayInterfaceSpec")) {
                    return new LT9((FbUserSession) objArr[0], (InterfaceC108139kzS) objArr[2], (MigColorScheme) objArr[1], str, AnonymousClass001.A00(objArr[3]), AnonymousClass001.A00(objArr[4]), AnonymousClass001.A00(objArr[5]));
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -383224739:
                if (str2.equals("com_facebook_messaging_threadsettings_plugins_interfaces_sectionfooter_SectionFooterInterfaceSpec")) {
                    return new C42232LTh((Context) objArr[1], (FbUserSession) objArr[0], (ThreadKey) objArr[2], (ThreadSummary) objArr[3], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -375570017:
                if (str2.equals("com_facebook_messaging_threadsettings_plugins_interfaces_secondarysurface_SecondarySurfaceInterfaceSpec")) {
                    FbUserSession fbUserSession13 = (FbUserSession) objArr[0];
                    Context context19 = (Context) objArr[1];
                    ThreadKey threadKey9 = (ThreadKey) objArr[2];
                    UserKey userKey = (UserKey) objArr[3];
                    boolean A048 = A04(objArr, 4);
                    InterfaceC44683Mfu interfaceC44683Mfu = (InterfaceC44683Mfu) objArr[5];
                    InterfaceC44650MfN interfaceC44650MfN2 = (InterfaceC44650MfN) objArr[6];
                    InterfaceC44623Mew interfaceC44623Mew3 = (InterfaceC44623Mew) objArr[7];
                    InterfaceC44624Mex interfaceC44624Mex3 = (InterfaceC44624Mex) objArr[8];
                    String str11 = (String) objArr[9];
                    CompositeThreadThemeInfo compositeThreadThemeInfo = (CompositeThreadThemeInfo) objArr[10];
                    return new C106916kT6(context19, fbUserSession13, threadKey9, (ThreadCustomization) objArr[11], interfaceC44683Mfu, interfaceC44650MfN2, interfaceC44623Mew3, interfaceC44624Mex3, userKey, (Capabilities) objArr[13], compositeThreadThemeInfo, (Boolean) objArr[12], str, str11, AnonymousClass001.A04(objArr[14]), A048, A04(objArr, 15));
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -353479311:
                if (str2.equals(C5N8.A00(1402))) {
                    return new C159497we((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -353153624:
                if (str2.equals("com_facebook_messaging_aibot_plugins_interfaces_common_intf_AiBotResourceProviderPluginSpec")) {
                    return new LT7(str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -325777136:
                if (str2.equals("com_facebook_messaging_communitymessaging_plugins_interfaces_joiningbottomsheetsubtitle_ChannelJoiningBottomSheetSubtitleInterfaceSpec")) {
                    return new DAC((Context) objArr[0], (ThreadSummary) objArr[1], str, (List) objArr[2]);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -296266868:
                if (str2.equals("com_facebook_messaging_threadsettings_plugins_interfaces_titlebar_TitleBarItemInterfaceSpec")) {
                    return new C42234LTj((Context) objArr[0], (FbUserSession) objArr[1], (ThreadKey) objArr[2], (ThreadSummary) objArr[3], (InterfaceC44690Mg2) objArr[5], (User) objArr[4], (Capabilities) objArr[6], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -287891605:
                if (str2.equals("com_facebook_messaging_navigation_home_tabs_plugins_interfaces_tabtoolbartitleshortcut_TabToolbarTitleShortcutHandlerInterfaceSpec")) {
                    return new C96798h3J((Context) objArr[1], (FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -279083649:
                if (str2.equals("com_facebook_xapp_messaging_xma_receiverfetch_plugins_interfaces_contentref_XmaReceiverFetchContentRefInterfaceSpec")) {
                    return new C106918kT8((FbUserSession) objArr[1], str, (String) objArr[0]);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -221550900:
                if (str2.equals("com_facebook_messaging_wellbeing_selfremediation_block_plugins_interfaces_blockmemberlistdata_BlockGroupMembersDataProviderInterfaceSpec")) {
                    Context context20 = (Context) objArr[0];
                    ThreadKey threadKey10 = (ThreadKey) objArr[1];
                    C42504LdW c42504LdW = (C42504LdW) objArr[2];
                    C42525Le4 c42525Le4 = (C42525Le4) objArr[3];
                    return new C42238LTn(context20, (FbUserSession) objArr[6], threadKey10, (EnumC41834L6p) objArr[4], c42504LdW, c42525Le4, (BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride) objArr[5], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -209233745:
                if (str2.equals("com_facebook_messaging_rtc_incall_plugins_interfaces_notification_content_NotificationContentPluginInterfaceSpec")) {
                    return new C54778R5z((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -207429224:
                if (str2.equals("com_facebook_messaging_navigation_home_drawer_plugins_interfaces_drawerfoldermetadataprovider_DrawerFolderMetadataProviderInterfaceSpec")) {
                    return new LTT((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -175344165:
                if (str2.equals("com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_networkblocked_NetworkBlockedHandlerInterfaceSpec")) {
                    FbUserSession fbUserSession14 = (FbUserSession) objArr[0];
                    Context context21 = (Context) objArr[1];
                    C66393Xz c66393Xz = new C66393Xz();
                    if (!str.equals("All")) {
                        throw AbstractC213819z.A0T(str);
                    }
                    C66713aH c66713aH = new C66713aH();
                    c66713aH.A02 = C32311le.A01;
                    c66713aH.A03 = C32371ll.A01;
                    c66713aH.A04 = C32381lm.A00;
                    c66713aH.A01 = fbUserSession14;
                    c66713aH.A00 = context21;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c66393Xz.A00 = c66713aH;
                    c3y0 = c66393Xz;
                    break;
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -170281663:
                if (str2.equals("com_facebook_messaging_settings_plugins_interfaces_mesettings_settingsitem_MeSettingsItemInterfaceSpec")) {
                    Context context22 = (Context) objArr[0];
                    InterfaceC44556Mdr interfaceC44556Mdr2 = (InterfaceC44556Mdr) objArr[1];
                    AbstractC06590Wk abstractC06590Wk5 = (AbstractC06590Wk) objArr[2];
                    InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) objArr[3];
                    return new R61(context22, abstractC06590Wk5, (LifecycleOwner) objArr[5], (FbUserSession) objArr[4], interfaceC164068Fv, interfaceC44556Mdr2, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -162001853:
                if (str2.equals("com_facebook_presence_plugins_interfaces_msysportal_UnifiedPresenceMsysPortalMailboxInterfaceSpec")) {
                    return new C37086IuY((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -141908774:
                if (str2.equals("com_facebook_presence_plugins_interfaces_colorfilter_ColorFilterInterfaceSpec")) {
                    return new C121105zh((Context) objArr[1], (FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -115920294:
                if (str2.equals("com_facebook_messaging_threadlist_plugins_interfaces_threadmenuitem_ThreadMenuItemInterfaceSpec")) {
                    Context context23 = (Context) objArr[0];
                    ThreadSummary threadSummary7 = (ThreadSummary) objArr[1];
                    AbstractC06590Wk abstractC06590Wk6 = (AbstractC06590Wk) objArr[2];
                    InterfaceC164068Fv interfaceC164068Fv2 = (InterfaceC164068Fv) objArr[3];
                    C24p c24p = (C24p) objArr[4];
                    Capabilities capabilities5 = (Capabilities) objArr[5];
                    FbUserSession fbUserSession15 = (FbUserSession) objArr[6];
                    CallerContext callerContext = (CallerContext) objArr[7];
                    User user7 = (User) objArr[8];
                    return new C42225LTa(context23, (AbstractC05150Pl) objArr[10], abstractC06590Wk6, fbUserSession15, callerContext, interfaceC164068Fv2, (InboxTrackableItem) objArr[9], threadSummary7, c24p, user7, capabilities5, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -51619775:
                if (str2.equals("com_facebook_messaging_omnipicker_plugins_interfaces_threadhostprovider_forfragment_OmnipickerThreadHostForFragmentProviderInterfaceSpec")) {
                    return new C54776R5x((Fragment) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -50687598:
                if (str2.equals("com_facebook_messaging_rtc_plugins_interfaces_raisehands_entrypoint_RaiseHandsEntryPointInterfaceSpec")) {
                    return new LTZ(str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -33844292:
                if (str2.equals("com_facebook_messaging_montage_viewer_plugins_interfaces_launcher_MontageViewerLauncherSpec")) {
                    return new C61594UFf((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case -18516965:
                if (str2.equals("com_facebook_messaging_business_bmcconsiderationgrowth_persistentnavigation_plugins_interfaces_persistentnavigationinterface_PersistentNavigationInterfaceSpec")) {
                    Context context24 = (Context) objArr[0];
                    ThreadSummary threadSummary8 = (ThreadSummary) objArr[1];
                    C8GL c8gl = (C8GL) objArr[3];
                    return new C109875lTF(context24, (FbUserSession) objArr[4], threadSummary8, c8gl, (InterfaceC146597Wn) objArr[6], (Capabilities) objArr[5], str, (java.util.Set) objArr[8]);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 40540420:
                if (str2.equals("com_facebook_messaging_bubbles_plugins_interfaces_statelistener_BubblesStateListenerInterfaceSpec")) {
                    return new C96790h3B(str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 42655932:
                if (str2.equals("com_facebook_messaging_audio_plugins_interfaces_recording_VoiceClipRecordingListenerInterfaceSpec")) {
                    FbUserSession fbUserSession16 = (FbUserSession) objArr[0];
                    Context context25 = (Context) objArr[1];
                    DtX dtX2 = (DtX) objArr[2];
                    return new LT8(context25, fbUserSession16, (AbstractC61773Ap) objArr[4], (C75468aRv) objArr[3], (C8A5) objArr[5], dtX2, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 87487678:
                if (str2.equals("com_facebook_messaging_inboxfolders_plugins_interfaces_subheader_FoldersSubheaderInterfaceSpec")) {
                    Context context26 = (Context) objArr[0];
                    C24p c24p2 = (C24p) objArr[1];
                    C42274LVa c42274LVa = (C42274LVa) objArr[2];
                    return new C37080IuS(context26, (FbUserSession) objArr[3], (LithoView) objArr[4], c42274LVa, (ThreadKey) objArr[6], c24p2, (Long) objArr[5], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 134381933:
                if (str2.equals("com_facebook_messaging_montage_inboxunit_activenow_plugins_interfaces_selfpogsubtitle_InboxTraySelfPogSubtitleInterfaceSpec")) {
                    FbUserSession fbUserSession17 = (FbUserSession) objArr[0];
                    MigColorScheme migColorScheme4 = (MigColorScheme) objArr[1];
                    AbstractC06590Wk abstractC06590Wk7 = (AbstractC06590Wk) objArr[2];
                    boolean A049 = A04(objArr, 3);
                    C3Xy c3Xy = new C3Xy();
                    if (!str.equals("All")) {
                        throw AbstractC213819z.A0T(str);
                    }
                    C66763aT c66763aT = new C66763aT();
                    c66763aT.A02 = C32311le.A01;
                    c66763aT.A04 = C32371ll.A01;
                    c66763aT.A05 = C32381lm.A00;
                    c66763aT.A01 = fbUserSession17;
                    c66763aT.A06 = migColorScheme4;
                    c66763aT.A00 = abstractC06590Wk7;
                    c66763aT.A08 = A049;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c3Xy.A00 = c66763aT;
                    c3y0 = c3Xy;
                    break;
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 243249103:
                if (str2.equals("com_facebook_messaging_publicchats_plugins_interfaces_creation_navigation_DiscoverablePublicChatCreationNavigationInterfaceSpec")) {
                    FbUserSession fbUserSession18 = (FbUserSession) objArr[0];
                    return new C106912kT2((Context) objArr[1], fbUserSession18, (InterfaceC164068Fv) objArr[2], (EnumC41757L3p) objArr[4], str, A04(objArr, 3));
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 277722008:
                if (str2.equals("com_facebook_messaging_virtualfolders_plugins_interfaces_webservicehandler_VirtualFolderWebServiceHandlerSpec")) {
                    return new C37083IuV((Context) objArr[1], (FbUserSession) objArr[0], (JB2) objArr[2], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 361010252:
                if (str2.equals("com_facebook_messaging_communitymessaging_plugins_interfaces_suggestchatrequestlist_SuggestedChatRequestListInterfaceSpec")) {
                    return new DAD((FbUserSession) objArr[0], (C25611Wa) objArr[1], (DHS) objArr[4], (MigColorScheme) objArr[2], str, (List) objArr[3], AnonymousClass001.A04(objArr[5]));
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 379479903:
                if (str2.equals("com_facebook_messaging_wellbeing_selfremediation_block_plugins_interfaces_blockrow_BlockRowInterfaceSpec")) {
                    FbUserSession fbUserSession19 = (FbUserSession) objArr[0];
                    return new C42239LTo((Context) objArr[1], (Resources) objArr[2], fbUserSession19, (ThreadSummary) objArr[4], (EnumC41834L6p) objArr[5], (User) objArr[3], (ImmutableMap) objArr[6], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 397719346:
                if (str2.equals("com_facebook_messaging_reactions_plugins_interfaces_trayactionbutton_ReactionsTrayActionButtonInterfaceSpec")) {
                    return new XAD((Context) objArr[0], (Integer) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 445380621:
                if (str2.equals("com_facebook_messaging_powerups_plugins_interfaces_previewwrapper_PowerupPreviewWrapperInterfaceSpec")) {
                    return new DAE((FbUserSession) objArr[0], (QvQ) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 454727303:
                if (str2.equals("com_facebook_messaging_inbox_jewel_plugins_interfaces_quickactionhandler_JewelQuickActionHandlerInterfaceSpec")) {
                    Context context27 = (Context) objArr[0];
                    FbUserSession fbUserSession20 = (FbUserSession) objArr[1];
                    InterfaceC164068Fv interfaceC164068Fv3 = (InterfaceC164068Fv) objArr[2];
                    return new C61592UFd(context27, (View) objArr[4], (AbstractC06590Wk) objArr[3], fbUserSession20, interfaceC164068Fv3, (InterfaceC64533VdJ) objArr[5], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 492811293:
                if (str2.equals("com_facebook_messaging_inbox_jewel_plugins_interfaces_impressionhandler_JewelImpressionHandlerInterfaceSpec")) {
                    return new C61591UFc((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 538607967:
                if (str2.equals("com_facebook_messaging_nativepagereply_plugins_interfaces_toolstabiteminterface_ToolsTabItemInterfaceSpec")) {
                    return new C96797h3I((Context) objArr[0], (FbUserSession) objArr[1], (UR4) objArr[4], (InterfaceC64340Va9) objArr[2], (MigColorScheme) objArr[3], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 549424550:
                if (str2.equals("com_facebook_messaging_groups_plugins_interfaces_memberlistheader_MemberListHeaderInterfaceSpec")) {
                    Context context28 = (Context) objArr[0];
                    FbUserSession fbUserSession21 = (FbUserSession) objArr[1];
                    MigColorScheme migColorScheme5 = (MigColorScheme) objArr[2];
                    List list5 = (List) objArr[3];
                    ThreadSummary threadSummary9 = (ThreadSummary) objArr[4];
                    Integer num = (Integer) objArr[5];
                    return new LTJ(context28, (AbstractC06590Wk) objArr[7], fbUserSession21, threadSummary9, migColorScheme5, (ParcelableSecondaryData) objArr[6], num, str, list5, A04(objArr, 8), A04(objArr, 9));
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 599214623:
                if (str2.equals("com_facebook_messaging_accountlogin_plugins_interfaces_accesstoken_AccessTokenRetrieverSpec")) {
                    return new RNI(str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 603685486:
                if (str2.equals("com_facebook_messaging_wearable_warp_plugins_interfaces_warp_WarpMessengerPluginInterfaceSpec")) {
                    return new C108885bq((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 659334169:
                if (str2.equals("com_facebook_messaging_navigation_plugins_interfaces_drawer_folder_folderitem_HomeDrawerFolderItemInterfaceSpec")) {
                    return new C96800h3L((Context) objArr[0], (FbUserSession) objArr[2], (L4T) objArr[3], (InterfaceC44544Mdf) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 693215039:
                if (str2.equals("com_facebook_messaging_threadsettings_plugins_interfaces_menuitem_MenuItemInterfaceSpec")) {
                    Context context29 = (Context) objArr[0];
                    ThreadKey threadKey11 = (ThreadKey) objArr[1];
                    User user8 = (User) objArr[2];
                    ThreadSummary threadSummary10 = (ThreadSummary) objArr[3];
                    C36281tz c36281tz2 = (C36281tz) objArr[4];
                    Capabilities capabilities6 = (Capabilities) objArr[5];
                    InterfaceC164068Fv interfaceC164068Fv4 = (InterfaceC164068Fv) objArr[6];
                    AbstractC06590Wk abstractC06590Wk8 = (AbstractC06590Wk) objArr[7];
                    InterfaceC44650MfN interfaceC44650MfN3 = (InterfaceC44650MfN) objArr[8];
                    InterfaceC44624Mex interfaceC44624Mex4 = (InterfaceC44624Mex) objArr[9];
                    return new C42229LTe(context29, abstractC06590Wk8, (FbUserSession) objArr[11], interfaceC164068Fv4, threadKey11, threadSummary10, interfaceC44650MfN3, (InterfaceC44623Mew) objArr[10], interfaceC44624Mex4, user8, capabilities6, c36281tz2, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 723514856:
                if (str2.equals("com_facebook_messaging_inboxfolders_plugins_interfaces_upclickhandler_FoldersFragmentUpClickHandlerInterfaceSpec")) {
                    Context context30 = (Context) objArr[0];
                    ParcelableSecondaryData parcelableSecondaryData = (ParcelableSecondaryData) objArr[1];
                    InterfaceC85094Ln interfaceC85094Ln = (InterfaceC85094Ln) objArr[2];
                    FbUserSession fbUserSession22 = (FbUserSession) objArr[3];
                    boolean A0410 = A04(objArr, 4);
                    boolean A0411 = A04(objArr, 5);
                    return new LTQ(context30, fbUserSession22, (InterfaceC44664Mfb) objArr[7], interfaceC85094Ln, parcelableSecondaryData, (Runnable) objArr[6], str, A0410, A0411);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 733589421:
                if (str2.equals("com_facebook_messaging_communitymessaging_plugins_interfaces_externalsharehscrollbutton_ExternalShareHscrollButtonInterfaceSpec")) {
                    MigColorScheme migColorScheme6 = (MigColorScheme) objArr[0];
                    AbstractC06590Wk abstractC06590Wk9 = (AbstractC06590Wk) objArr[1];
                    ThreadSummary threadSummary11 = (ThreadSummary) objArr[2];
                    String str12 = (String) objArr[3];
                    String str13 = (String) objArr[4];
                    String str14 = (String) objArr[5];
                    String str15 = (String) objArr[6];
                    return new C54768R5p(abstractC06590Wk9, (C2IJ) objArr[8], (FbUserSession) objArr[7], threadSummary11, migColorScheme6, str, str12, str13, str14, str15);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 786443707:
                if (str2.equals("com_facebook_messaging_sharing_broadcastflow_mutation_loader_plugins_interfaces_sectionsloader_BroadcastFlowSectionsLoaderInterfaceSpec")) {
                    Context context31 = (Context) objArr[0];
                    InterfaceC57425SVs interfaceC57425SVs = (InterfaceC57425SVs) objArr[1];
                    InterfaceC57547SaN interfaceC57547SaN = (InterfaceC57547SaN) objArr[2];
                    FbUserSession fbUserSession23 = (FbUserSession) objArr[3];
                    java.util.Set set = (java.util.Set) objArr[4];
                    EnumC53809Qks enumC53809Qks = (EnumC53809Qks) objArr[5];
                    ListenableFuture listenableFuture = (ListenableFuture) objArr[6];
                    ListenableFuture listenableFuture2 = (ListenableFuture) objArr[7];
                    boolean A0412 = A04(objArr, 8);
                    boolean A0413 = A04(objArr, 9);
                    return new R62(context31, fbUserSession23, enumC53809Qks, interfaceC57425SVs, interfaceC57547SaN, (C55077RJg) objArr[12], (ImmutableList.Builder) objArr[10], (ImmutableList.Builder) objArr[11], listenableFuture, listenableFuture2, str, (String) objArr[13], set, A0412, A0413);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 853955314:
                if (str2.equals("com_facebook_messaging_omnipicker_plugins_interfaces_subtitle_OmnipickerSubtitleInterfaceSpec")) {
                    return new LTV((Context) objArr[1], (FbUserSession) objArr[0], (ThreadSummary) objArr[2], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 867884065:
                if (str2.equals("com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_skew_TincanOverWAServerAdjustedTimeManagerInterfaceSpec")) {
                    return new C42237LTm((Context) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 887456790:
                if (str2.equals("com_facebook_messaging_threadsettings_plugins_interfaces_lifecycle_ThreadSettingsLifecycleInterfaceSpec")) {
                    Context context32 = (Context) objArr[0];
                    LifecycleOwner lifecycleOwner = (LifecycleOwner) objArr[1];
                    InterfaceC44623Mew interfaceC44623Mew4 = (InterfaceC44623Mew) objArr[2];
                    return new C106914kT4(context32, lifecycleOwner, (FbUserSession) objArr[4], (ThreadKey) objArr[3], interfaceC44623Mew4, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 929752182:
                if (str2.equals("com_facebook_xapp_messaging_feature_tee_plugins_interfaces_intf_TeePluginSpec")) {
                    return new C96808h3T(str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 938074749:
                if (str2.equals("com_facebook_messaging_inbox_jewel_plugins_interfaces_actionhandler_JewelActionHandlerInterfaceSpec")) {
                    Context context33 = (Context) objArr[0];
                    FbUserSession fbUserSession24 = (FbUserSession) objArr[1];
                    InterfaceC164068Fv interfaceC164068Fv5 = (InterfaceC164068Fv) objArr[2];
                    return new C96795h3G(context33, (View) objArr[4], (AbstractC06590Wk) objArr[3], fbUserSession24, interfaceC164068Fv5, (InterfaceC64533VdJ) objArr[5], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 961296833:
                if (str2.equals("com_facebook_messaging_inboxfolders_plugins_interfaces_menu_FoldersMenuItemInterfaceSpec")) {
                    Context context34 = (Context) objArr[0];
                    ParcelableSecondaryData parcelableSecondaryData2 = (ParcelableSecondaryData) objArr[1];
                    C36281tz c36281tz3 = (C36281tz) objArr[2];
                    EnumC21941Cr enumC21941Cr2 = (EnumC21941Cr) objArr[3];
                    C24p c24p3 = (C24p) objArr[4];
                    InterfaceC164068Fv interfaceC164068Fv6 = (InterfaceC164068Fv) objArr[5];
                    return new LTO(context34, (AbstractC05150Pl) objArr[10], (AbstractC06590Wk) objArr[6], (FbUserSession) objArr[7], interfaceC164068Fv6, (LY0) objArr[11], (ThreadKey) objArr[8], (MultiSelectBroadcastReceiver$BulkActionsConfig) objArr[12], c24p3, enumC21941Cr2, parcelableSecondaryData2, c36281tz3, (Long) objArr[9], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 970438352:
                if (str2.equals(C5N8.A00(1401))) {
                    Context context35 = (Context) objArr[0];
                    Message message = (Message) objArr[1];
                    Capabilities capabilities7 = (Capabilities) objArr[2];
                    ThreadSummary threadSummary12 = (ThreadSummary) objArr[3];
                    C139076xd c139076xd = (C139076xd) objArr[4];
                    InterfaceC23861Bq2 interfaceC23861Bq2 = (InterfaceC23861Bq2) objArr[5];
                    C36281tz c36281tz4 = (C36281tz) objArr[6];
                    return new C85647dbk(context35, (LifecycleOwner) objArr[8], (FbUserSession) objArr[7], interfaceC23861Bq2, message, threadSummary12, c139076xd, (C23468Bib) objArr[9], capabilities7, c36281tz4, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1054012016:
                if (str2.equals("com_facebook_messaging_threadsettings_plugins_interfaces_threadviewentrypoint_resulthandler_ThreadSettingsResultInterfaceSpec")) {
                    FbUserSession fbUserSession25 = (FbUserSession) objArr[0];
                    Context context36 = (Context) objArr[1];
                    C8GL c8gl2 = (C8GL) objArr[2];
                    return new C159487wd(context36, (AbstractC06590Wk) objArr[6], fbUserSession25, (ThreadKey) objArr[3], (C131956kQ) objArr[4], c8gl2, (MigColorScheme) objArr[5], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1060406143:
                if (str2.equals("com_facebook_messaging_navigation_home_drawer_components_plugins_interfaces_folderaccessorycomponents_FolderAccessoryComponentsInterfaceSpec")) {
                    Context context37 = (Context) objArr[0];
                    MigColorScheme migColorScheme7 = (MigColorScheme) objArr[1];
                    DrawerFolderKey drawerFolderKey = (DrawerFolderKey) objArr[2];
                    return new LTS(context37, (FbUserSession) objArr[4], (UHM) objArr[3], drawerFolderKey, migColorScheme7, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1061412659:
                if (str2.equals("com_facebook_messaging_profile_plugins_interfaces_lifecycle_ContextualProfileLifecycleInterfaceSpec")) {
                    return new LTY((FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1095705086:
                if (str2.equals(AbstractC92359fao.A00(563))) {
                    return new C96803h3O((Context) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1133412277:
                if (str2.equals("com_facebook_messaging_games_plugins_interfaces_launcher_GameLauncherInterfaceSpec")) {
                    return new C85637dba((Context) objArr[1], (FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1154075892:
                if (str2.equals("com_facebook_messaging_communitymessaging_plugins_interfaces_communitycreation_navigation_CommunityCreationNavigationInterfaceSpec")) {
                    return new LTD((Context) objArr[0], (FbUserSession) objArr[2], (InterfaceC164068Fv) objArr[1], (InterfaceC85094Ln) objArr[3], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1164747863:
                if (str2.equals("com_facebook_messaging_messengerprefs_plugins_interfaces_privacysettings_settingitems_PrivacySettingsItemInterfaceSpec")) {
                    return new LTR((Context) objArr[1], (LifecycleOwner) objArr[2], (FbUserSession) objArr[0], (InterfaceC44556Mdr) objArr[3], str, (String) objArr[4]);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1195487245:
                if (str2.equals("com_facebook_messaging_navigation_plugins_interfaces_drawer_folder_fragmentcreator_HomeDrawerFolderFragmentCreatorInterfaceSpec")) {
                    return new BBM((FbUserSession) objArr[0], (DrawerFolderKey) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1215621262:
                if (str2.equals("com_facebook_messaging_threadsettings_plugins_interfaces_secondarydata_ThreadSettingsSecondaryDataInterfaceSpec")) {
                    return new C106915kT5((Context) objArr[0], (FbUserSession) objArr[4], (ThreadKey) objArr[1], (C107079kX5) objArr[2], (ParcelableSecondaryData) objArr[3], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1287175514:
                if (str2.equals("com_facebook_messaging_omnipicker_plugins_interfaces_openchatcreationentrypoint_OpenChatCreationEntryPointProviderPluginSpec")) {
                    return new LTU((FbUserSession) objArr[1], (InterfaceC164068Fv) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1300763714:
                if (str2.equals("com_facebook_messaging_auth_plugins_interfaces_sessionexpiredhandler_SessionExpiredHandlerInterfaceSpec")) {
                    return new C54766R5n((Context) objArr[1], (FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1322630191:
                if (str2.equals("com_facebook_presence_plugins_interfaces_msysmessenger_UnifiedPresenceMsysMessengerMailboxInterfaceSpec")) {
                    return new C37085IuX((Context) objArr[0], (FbUserSession) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1324201903:
                if (str2.equals("com_facebook_presence_plugins_interfaces_msysmessaginginblue_UnifiedPresenceMsysMessagingInBlueMailboxInterfaceSpec")) {
                    return new C37084IuW((Context) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1488410275:
                if (str2.equals("com_facebook_messaging_msys_thread_plugins_interfaces_actionshandler_onbuttonlongclick_ThreadViewActionBarButtonLongClickSpec")) {
                    return new BBK((FbUserSession) objArr[0], (C65062Vm2) objArr[2], (ThreadKey) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1495273577:
                if (str2.equals("com_facebook_messaging_communitymessaging_plugins_interfaces_communitycreationaccessory_CommunityCreationInterfaceSpec")) {
                    FbUserSession fbUserSession26 = (FbUserSession) objArr[0];
                    Context context38 = (Context) objArr[1];
                    C25611Wa c25611Wa4 = (C25611Wa) objArr[2];
                    C43130Lt2 c43130Lt2 = (C43130Lt2) objArr[3];
                    InterfaceC164068Fv interfaceC164068Fv7 = (InterfaceC164068Fv) objArr[4];
                    LifecycleOwner lifecycleOwner2 = (LifecycleOwner) objArr[5];
                    AbstractC06590Wk abstractC06590Wk10 = (AbstractC06590Wk) objArr[6];
                    String str16 = (String) objArr[7];
                    return new LTE(context38, abstractC06590Wk10, lifecycleOwner2, fbUserSession26, interfaceC164068Fv7, c25611Wa4, (C42263LUp) objArr[10], c43130Lt2, (InterfaceC85094Ln) objArr[8], (Long) objArr[9], str, str16);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1601222008:
                if (str2.equals("com_facebook_messaging_contactstab_plugins_interfaces_loader_ContactsTabLoaderInterfaceSpec")) {
                    return new C109876lTG((Context) objArr[0], (FbUserSession) objArr[3], (UGR) objArr[1], (U5I) objArr[2], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1615039989:
                if (str2.equals(AbstractC102362j4a.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER))) {
                    Context context39 = (Context) objArr[0];
                    PollMutationHandlerInterfaceSpec$MutationHandlerOverride pollMutationHandlerInterfaceSpec$MutationHandlerOverride = (PollMutationHandlerInterfaceSpec$MutationHandlerOverride) objArr[1];
                    return new C106911kT1(context39, (FbUserSession) objArr[3], (ThreadKey) objArr[2], pollMutationHandlerInterfaceSpec$MutationHandlerOverride, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1658990889:
                if (str2.equals("com_facebook_messaging_msys_pushnotifications_plugins_interfaces_armadillonotificationclient_ArmadilloNotificationClientInterfaceSpec")) {
                    return new C199849sm((Context) objArr[1], (FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1663421645:
                if (str2.equals("com_facebook_messaging_polling_plugins_interfaces_polldetailsdata_PollDetailsDataInterfaceSpec")) {
                    return new C106910kT0((Context) objArr[0], (FbUserSession) objArr[1], (ThreadKey) objArr[5], (PollDetailsDataInterfaceSpec$DataSourceOverride) objArr[2], (Capabilities) objArr[3], (ImmutableList) objArr[4], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1713851233:
                if (str2.equals("com_facebook_messaging_navigation_home_tabs_plugins_interfaces_badge_BadgeHandlerInterfaceSpec")) {
                    return new C166718Rh((FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1731705741:
                if (str2.equals("com_facebook_messaging_highlightstab_activenow_plugins_interfaces_lifecycle_ActiveNowLifeCycleInterfaceSpec")) {
                    return new C61589UFa(str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1735129284:
                if (str2.equals("com_facebook_messaging_settings_plugins_interfaces_mesettings_unseencount_MeSettingsUnseenCountProviderSpec")) {
                    return new C132566lc((Context) objArr[0], (FbUserSession) objArr[2], (InterfaceC163048Bh) objArr[1], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1735804778:
                if (str2.equals("com_facebook_messaging_inboxfolders_plugins_interfaces_emptystate_FoldersEmptyStateInterfaceSpec")) {
                    Context context40 = (Context) objArr[0];
                    InterfaceC164068Fv interfaceC164068Fv8 = (InterfaceC164068Fv) objArr[1];
                    AbstractC06590Wk abstractC06590Wk11 = (AbstractC06590Wk) objArr[2];
                    C67493br c67493br = (C67493br) objArr[3];
                    FbUserSession fbUserSession27 = (FbUserSession) objArr[4];
                    Long l = (Long) objArr[5];
                    C66383Xx c66383Xx = new C66383Xx();
                    if (!str.equals("All")) {
                        throw AbstractC213819z.A0T(str);
                    }
                    C71203iY c71203iY = new C71203iY();
                    c71203iY.A03 = C32311le.A01;
                    c71203iY.A0A = C32371ll.A01;
                    c71203iY.A0B = C32381lm.A00;
                    c71203iY.A00 = context40;
                    c71203iY.A04 = interfaceC164068Fv8;
                    c71203iY.A01 = abstractC06590Wk11;
                    c71203iY.A09 = c67493br;
                    c71203iY.A02 = fbUserSession27;
                    c71203iY.A0D = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c66383Xx.A00 = c71203iY;
                    c3y0 = c66383Xx;
                    break;
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1738724351:
                if (str2.equals("com_facebook_messaging_threadsettings_plugins_interfaces_actionbutton_ActionButtonInterfaceSpec")) {
                    Context context41 = (Context) objArr[0];
                    ThreadKey threadKey12 = (ThreadKey) objArr[1];
                    AbstractC06590Wk abstractC06590Wk12 = (AbstractC06590Wk) objArr[2];
                    User user9 = (User) objArr[3];
                    Capabilities capabilities8 = (Capabilities) objArr[5];
                    ThreadSummary threadSummary13 = (ThreadSummary) objArr[6];
                    C36281tz c36281tz5 = (C36281tz) objArr[7];
                    InterfaceC44650MfN interfaceC44650MfN4 = (InterfaceC44650MfN) objArr[8];
                    InterfaceC44690Mg2 interfaceC44690Mg23 = (InterfaceC44690Mg2) objArr[9];
                    InterfaceC44624Mex interfaceC44624Mex5 = (InterfaceC44624Mex) objArr[10];
                    String str17 = (String) objArr[11];
                    FbUserSession fbUserSession28 = (FbUserSession) objArr[12];
                    InterfaceC44623Mew interfaceC44623Mew5 = (InterfaceC44623Mew) objArr[13];
                    long A0414 = AnonymousClass001.A04(objArr[14]);
                    return new C42226LTb(context41, (AbstractC05150Pl) objArr[16], abstractC06590Wk12, fbUserSession28, threadKey12, threadSummary13, interfaceC44690Mg23, interfaceC44650MfN4, interfaceC44623Mew5, interfaceC44624Mex5, user9, capabilities8, c36281tz5, (CompositeThreadThemeInfo) objArr[15], str, str17, A0414);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1744379448:
                if (str2.equals("com_facebook_messaging_polling_plugins_interfaces_pollvoterslistdata_PollVotersListDataProviderInterfaceSpec")) {
                    Context context42 = (Context) objArr[0];
                    FbUserSession fbUserSession29 = (FbUserSession) objArr[1];
                    String str18 = (String) objArr[2];
                    PollVotersListDataProviderInterfaceSpec$DataSourceOverride pollVotersListDataProviderInterfaceSpec$DataSourceOverride = (PollVotersListDataProviderInterfaceSpec$DataSourceOverride) objArr[3];
                    MigColorScheme migColorScheme8 = (MigColorScheme) objArr[4];
                    PollingPublishedOption pollingPublishedOption = (PollingPublishedOption) objArr[5];
                    EnumC21941Cr enumC21941Cr3 = (EnumC21941Cr) objArr[6];
                    return new LTW(context42, (AbstractC06590Wk) objArr[8], fbUserSession29, (ThreadKey) objArr[7], pollingPublishedOption, pollVotersListDataProviderInterfaceSpec$DataSourceOverride, (C42495LdL) objArr[9], migColorScheme8, enumC21941Cr3, str, str18);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1748115990:
                if (str2.equals("com_facebook_messaging_navigation_plugins_interfaces_multithreadviewnavigation_MultiThreadViewNavigationPluginSpec")) {
                    return new C75460aRm(str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1750449791:
                if (str2.equals("com_facebook_messaging_msys_thread_plugins_interfaces_banner_actionhandler_ThreadViewBannerActionHandlerInterfaceSpec")) {
                    Context context43 = (Context) objArr[0];
                    ThreadKey threadKey13 = (ThreadKey) objArr[1];
                    C65062Vm2 c65062Vm2 = (C65062Vm2) objArr[2];
                    InterfaceC22915BUa interfaceC22915BUa = (InterfaceC22915BUa) objArr[3];
                    return new BBL(context43, (AbstractC06590Wk) objArr[6], (FbUserSession) objArr[4], c65062Vm2, threadKey13, (BU4) objArr[5], interfaceC22915BUa, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1762701574:
                if (str2.equals("com_facebook_messaging_groups_plugins_interfaces_memberlistconfig_MemberListConfigInterfaceSpec")) {
                    return new LTH((Context) objArr[0], (AbstractC06590Wk) objArr[4], (FbUserSession) objArr[1], (CommunityMemberListSource) objArr[2], (ParcelableSecondaryData) objArr[3], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1802717441:
                if (str2.equals("com_facebook_messaging_threadview_plugins_interfaces_adminmessagewithlink_AdminMessageWithLinkInterfaceSpec")) {
                    Context context44 = (Context) objArr[0];
                    GenericAdminMessageInfo genericAdminMessageInfo = (GenericAdminMessageInfo) objArr[2];
                    String str19 = (String) objArr[3];
                    ThreadKey threadKey14 = (ThreadKey) objArr[5];
                    ThreadSummary threadSummary14 = (ThreadSummary) objArr[6];
                    AbstractC06590Wk abstractC06590Wk13 = (AbstractC06590Wk) objArr[7];
                    C8GL c8gl3 = (C8GL) objArr[8];
                    return new C85646dbj(context44, abstractC06590Wk13, (FbUserSession) objArr[10], (InterfaceC23861Bq2) objArr[9], genericAdminMessageInfo, threadKey14, threadSummary14, c8gl3, str, str19);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1848531449:
                if (str2.equals("com_facebook_messaging_inbox_jewel_plugins_interfaces_extensioncomponent_JewelExtensionComponentInterfaceSpec")) {
                    return new C61590UFb((Context) objArr[1], (FbUserSession) objArr[0], (InterfaceC64533VdJ) objArr[2], (U44) objArr[3], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1851022471:
                if (str2.equals("com_facebook_messaging_nativepagereply_plugins_interfaces_postaccountswitchhandlerinterface_PostAccountSwitchHandlerInterfaceSpec")) {
                    return new C5AR((FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1865695615:
                if (str2.equals("com_facebook_xapp_messaging_linkhandling_plugins_interfaces_listener_LinkHandlerListenerInterfaceSpec")) {
                    return new C109879lTJ((android.net.Uri) objArr[1], (FbUserSession) objArr[0], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1904535147:
                if (str2.equals("com_facebook_messaging_contextbanner_plugins_interfaces_fetcher_ContextItemFetcherInterfaceSpec")) {
                    return new C96792h3D((Context) objArr[0], (FbUserSession) objArr[4], (ThreadKey) objArr[1], (ThreadSummary) objArr[2], (User) objArr[3], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1979451687:
                if (str2.equals("com_facebook_messaging_communitymessaging_plugins_interfaces_channeleditingoperation_ChannelEditingOperationInterfaceSpec")) {
                    Context context45 = (Context) objArr[0];
                    boolean A0415 = A04(objArr, 1);
                    return new LTC(context45, (LifecycleOwner) objArr[3], (FbUserSession) objArr[4], (InterfaceC44602Meb) objArr[2], str, A0415);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 1993277214:
                if (str2.equals("com_facebook_messaging_settings_plugins_interfaces_mesettings_lifecycle_MeSettingsLifecycleInterfaceSpec")) {
                    return new C96804h3P(str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 2014766182:
                if (str2.equals("com_facebook_messaging_groups_plugins_interfaces_memberlistitem_MemberListItemInterfaceSpec")) {
                    Context context46 = (Context) objArr[0];
                    MigColorScheme migColorScheme9 = (MigColorScheme) objArr[1];
                    FbUserSession fbUserSession30 = (FbUserSession) objArr[2];
                    InterfaceC44535MdW interfaceC44535MdW = (InterfaceC44535MdW) objArr[3];
                    EnumC21941Cr enumC21941Cr4 = (EnumC21941Cr) objArr[4];
                    Integer num2 = (Integer) objArr[5];
                    ParcelableSecondaryData parcelableSecondaryData3 = (ParcelableSecondaryData) objArr[6];
                    return new LTK(context46, (AbstractC06590Wk) objArr[7], fbUserSession30, interfaceC44535MdW, (ThreadSummary) objArr[9], (MQ2) objArr[8], migColorScheme9, enumC21941Cr4, parcelableSecondaryData3, num2, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 2028571013:
                if (str2.equals("com_facebook_messaging_polling_plugins_interfaces_pollplanningactions_PollDetailsPlanningActionsInterfaceSpec")) {
                    Context context47 = (Context) objArr[0];
                    ThreadKey threadKey15 = (ThreadKey) objArr[1];
                    return new C85641dbe(context47, (View) objArr[2], (FbUserSession) objArr[4], threadKey15, str, (String) objArr[3]);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 2060635129:
                if (str2.equals("com_facebook_messaging_suggestedkeyboard_plugins_interfaces_suggestionrow_SuggestedRowInterfaceSpec")) {
                    Context context48 = (Context) objArr[0];
                    FbUserSession fbUserSession31 = (FbUserSession) objArr[1];
                    InterfaceC108142kzW interfaceC108142kzW = (InterfaceC108142kzW) objArr[2];
                    Function0 function0 = (Function0) objArr[3];
                    return new C106913kT3(context48, (EditText) objArr[7], (AbstractC06590Wk) objArr[4], (LifecycleOwner) objArr[5], fbUserSession31, (AbstractC61773Ap) objArr[6], interfaceC108142kzW, str, function0);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 2107903268:
                if (str2.equals("com_facebook_messaging_business_common_calltoaction_plugins_interfaces_linkhandlingwhitelist_LinkHandlingWhitelistInterfaceSpec")) {
                    return new XAA((Context) objArr[0], (android.net.Uri) objArr[2], (FbUserSession) objArr[1], (Message) objArr[3], str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            case 2127531995:
                if (str2.equals("com_facebook_messaging_navigation_plugins_interfaces_drawer_folder_folderclick_HomeDrawerFolderClickHandlerInterfaceSpec")) {
                    Context context49 = (Context) objArr[0];
                    C96836h3w c96836h3w = (C96836h3w) objArr[1];
                    return new C96799h3K(context49, (AbstractC06590Wk) objArr[3], (FbUserSession) objArr[4], (InterfaceC164068Fv) objArr[2], c96836h3w, str);
                }
                throw C0PJ.A07(str2, " is not a known interface name");
            default:
                throw C0PJ.A07(str2, " is not a known interface name");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3y0;
    }

    public static Object A03(String str, String str2, Object[] objArr, int i) {
        switch (i) {
            case -2047044413:
                if (str2.equals("com_facebook_messaging_communitymessaging_plugins_interfaces_channeleditingcontent_ChannelEditingContentInterfaceSpec")) {
                    return new LTB((Context) objArr[0], str, A04(objArr, 1));
                }
                break;
            case -1990505911:
                if (str2.equals("com_facebook_messaging_search_messages_plugins_interfaces_threadviewopener_ThreadViewOpenerInterfaceSpec")) {
                    Context context = (Context) objArr[0];
                    ImmutableList immutableList = (ImmutableList) objArr[2];
                    ThreadKey threadKey = (ThreadKey) objArr[3];
                    String str3 = (String) objArr[4];
                    String str4 = (String) objArr[5];
                    Long l = (Long) objArr[6];
                    return new R60(context, (FbUserSession) objArr[8], (C65062Vm2) objArr[7], threadKey, immutableList, l, (Long) objArr[9], str, str3, str4);
                }
                break;
            case -1963313122:
                if (str2.equals("com_facebook_messaging_msys_thread_plugins_interfaces_actionhandler_CallToActionHandlerInterfaceSpec")) {
                    InterfaceC22915BUa interfaceC22915BUa = (InterfaceC22915BUa) objArr[0];
                    ThreadKey threadKey2 = (ThreadKey) objArr[1];
                    return new C85639dbc((FbUserSession) objArr[3], (C65062Vm2) objArr[2], threadKey2, interfaceC22915BUa, str);
                }
                break;
            case -1908544306:
                if (str2.equals("com_facebook_messaging_analytics_merlin_plugins_interfaces_processor_MessengerMerlinVPVProcessorInterfaceSpec")) {
                    return new C96789h3A((FbUserSession) objArr[0], str);
                }
                break;
            case -1890413186:
                if (str2.equals("com_facebook_messaging_inboxfolders_plugins_interfaces_bottomsheet_FoldersBottomSheetInterfaceSpec")) {
                    FbUserSession fbUserSession = (FbUserSession) objArr[0];
                    C24p c24p = (C24p) objArr[1];
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) objArr[2];
                    ThreadKey threadKey3 = (ThreadKey) objArr[3];
                    ParcelableSecondaryData parcelableSecondaryData = (ParcelableSecondaryData) objArr[4];
                    InterfaceC85094Ln interfaceC85094Ln = (InterfaceC85094Ln) objArr[5];
                    C66373Xw c66373Xw = new C66373Xw();
                    if (!str.equals("All")) {
                        throw AbstractC213819z.A0T(str);
                    }
                    C66793aa c66793aa = new C66793aa();
                    c66793aa.A02 = C32311le.A01;
                    c66793aa.A06 = C32371ll.A01;
                    c66793aa.A07 = C32381lm.A00;
                    c66793aa.A01 = fbUserSession;
                    c66793aa.A08 = c24p;
                    c66793aa.A00 = abstractC06590Wk;
                    c66793aa.A04 = threadKey3;
                    c66793aa.A09 = parcelableSecondaryData;
                    c66793aa.A05 = interfaceC85094Ln;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c66373Xw.A00 = c66793aa;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c66373Xw;
                }
                break;
            case -1878750547:
                if (str2.equals("com_facebook_messaging_communitymessaging_plugins_interfaces_manageinboxitemactions_ManageInboxItemActionsInterfaceSpec")) {
                    Context context2 = (Context) objArr[0];
                    InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) objArr[1];
                    AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) objArr[2];
                    ThreadSummary threadSummary = (ThreadSummary) objArr[3];
                    return new C85636dbZ(context2, abstractC06590Wk2, (FbUserSession) objArr[5], (CallerContext) objArr[4], interfaceC164068Fv, threadSummary, str);
                }
                break;
            case -1871994215:
                if (str2.equals("com_facebook_messaging_profile_plugins_interfaces_configuredaction_ContextualProfileConfiguredActionInterfaceSpec")) {
                    String str5 = (String) objArr[0];
                    return new LTX((AbstractC06590Wk) objArr[3], (FbUserSession) objArr[1], (User) objArr[2], (Runnable) objArr[4], str, str5, (String) objArr[5], (String) objArr[6]);
                }
                break;
            case -1813958432:
                if (str2.equals("com_facebook_messaging_media_editing_plugins_interfaces_defaultlayers_MediaEditingDefaultLayersPreprocessorInterfaceSpec")) {
                    return new C85638dbb((Context) objArr[0], (FbUserSession) objArr[1], (EnumC135746rk) objArr[3], str, (List) objArr[2]);
                }
                break;
            default:
                return A02(str, str2, objArr, i);
        }
        throw C0PJ.A07(str2, " is not a known interface name");
    }

    public static boolean A04(Object[] objArr, int i) {
        return ((Boolean) objArr[i]).booleanValue();
    }
}
