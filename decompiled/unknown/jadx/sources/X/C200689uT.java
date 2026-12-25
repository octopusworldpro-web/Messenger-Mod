package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.agent.plugins.consumer.mtvdisclaimeradminctagetter.BizAILearnMoreActionGetter;
import com.facebook.messaging.cutover.plugins.commonplugins.dualthreadcutoverviewmessagesaction.DualThreadCutoverViewMessagesAction;
import com.facebook.messaging.cutover.plugins.commonplugins.viewpreviousmessages.action.ViewPreviousMessagesAction;
import com.facebook.messaging.cutover.plugins.rollbackmessage.action.RollbackMessageAction;
import com.facebook.messaging.cutover.plugins.viewcopiedmessage.action.ViewCopiedMessageAction;
import com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnoffaction.DailyGameChallengeE2eeTurnOffAction;
import com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnonaction.DailyGameChallengeE2eeTurnOnAction;
import com.facebook.messaging.games.plugins.dailygamechallenge.turnoffaction.DailyGameChallengeTurnOffAction;
import com.facebook.messaging.games.plugins.dailygamechallenge.turnonaction.DailyGameChallengeTurnOnAction;
import com.facebook.messaging.games.plugins.horizongamingchallenge.turnoffaction.HorizonGamingChallengeTurnOffAction;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.action.ViewPinnedMessagesAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aiadminrenux.RenuxAiAdminTextNuxAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aiadmintrainingnux.TrainingAiAdminTextNuxAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aigroup.addparticipant.MetaAiGroupChatAddParticipantAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aigroup.learnmore.MetaAiAsParticipantLearnMoreAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aisummonnux.AISummonLearnMoreAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.b2pcallconsent.B2PCallConsentUpdatePermissionAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.businessinitiatedcallingpermission.BusinessInitiatedCallingPermissionActionGetter;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.byosusercontrols.optin.ByosUserControlsOptInAdditionAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.byosusercontrols.optout.ByosUserControlsOptOutAdditionAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.crmoptinsettings.CrmOptInSettingsAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.detectedoutcome.lead.DetectedOutcomeLeadAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.detectedoutcome.order.DetectedOutcomeOrderAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.dontallowbusinesscalls.DontAllowBusinessCallsActionGetter;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.ebrestoreaction.EncryptedBackupsInThreadBannerRestoreAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.gemstonecompliments.receive.OpenGemstoneComplimentsReceiveAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.gemstonecompliments.send.OpenGemstoneComplimentsSendAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.hatch.HatchOpenAppAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasechangelist.HomebaseChangeListOpenAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasecreated.HomebaseCreatedOpenAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasemessagepermissions.HomebaseMessagePermissionsOpenAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebaseonoffstatus.HomebaseOnOffStatusOpenAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebaseresumedailysummary.HomebaseResumeDailySummaryOpenAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasetogglemessagesharing.HomebaseToggleMessageSharingOpenAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebaseviewsettings.HomebaseViewSettingsOpenAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.imagineupsell.ImagineUpsellAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.intentdetection.IntentDetectionAdminMessageAdditionAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.interopnux.InteropLearnMoreAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.invitelink.OpenInviteLinkAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.limitsharingaction.LimitSharingAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.limitsharingaction.open.OpenLimitSharingAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.magicwords.MagicWordsViewAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.magicwords.open.OpenMagicWordsViewAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.marketplace.MarketplaceXMATAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.messagereminderset.MessageReminderSetAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.messageremindertriggered.MessageReminderTriggeredAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.metaaichildthread.MetaAiOpenChildThreadAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.missedcallautoresponse.MissedCallAutoResponseAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.p2bprivacydisclosure.P2BPrivacyDisclosureActionGetter;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.p2busercontrols.P2bUserControlsAdditionAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.phoneconnection.receiver.SeeRequestAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.phoneconnection.sender.ViewRequestAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.pinnedmessage.OpenPinnedMessageAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.proactivemessage.ProactiveMessageControlViewAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.proactivemessage.confirmation.ProactiveMessageControlConfirmationViewAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.psi.PsiViewMessagesAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.removedmessagemoreactions.RemovedMessageMoreActionsAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.servicesliabilitydisclosure.ServicesBookingLiabilityDisclosureActionGetter;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.sharedalbums.SharedAlbumAdditionAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.sharedalbums.open.OpenSharedAlbumAdditionAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.subscribebot.SubscribeBotAdditionAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.task.MetaAITaskViewAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.theme.open.OpenThemeChangeAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.theme.tam.TamThemeChangeAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.topicsubscription.TopicSubscriptionViewAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.ugcaiprofilenux.UGCAIViewProfileAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.ukosa.UKOSAAdminMessageAdditionAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.unsubscribebot.UnsubscribeBotAdditionAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.viewad.ViewAdAdditionAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.watchparty.disable.WatchPartyDisableLiveUpdatesAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.watchparty.enable.WatchPartyEnableLiveUpdatesAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.watchparty.teamfollowdisable.WatchPartyTeamFollowDisableLiveUpdatesAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.weburl.WebUrlAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.worldupdates.subscribe.SubscribeHorizonWorldUpdateAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.worldupdates.unsubscribe.UnsubscribeHorizonWorldUpdateAction;
import com.facebook.messaging.nativepagereply.plugins.adscontextprovider.mtvadreply.AdReplyAdminTextActionGetter;
import com.facebook.messaging.newfriendbump.plugins.calltoaction.newfriendbumpsettingaction.NewFriendBumpSettingActionImplementation;
import com.facebook.messaging.newfriendbump.plugins.calltoaction.opennewfriendbumpsettingaction.OpenNewFriendBumpSettingActionImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.9uT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200689uT {
    /* JADX WARN: Code restructure failed: missing block: B:102:0x1534, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L1570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1059:0x0c7f, code lost:
    
        if (r0.booleanValue() != false) goto L926;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1108:0x0d11, code lost:
    
        if (r0.booleanValue() != false) goto L969;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1245:0x0eb3, code lost:
    
        if (r0.booleanValue() != false) goto L1092;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1294:0x0f46, code lost:
    
        if (r0.booleanValue() != false) goto L1135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1596:0x12e3, code lost:
    
        if (r0.booleanValue() != false) goto L1403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1645:0x1384, code lost:
    
        if (r0.booleanValue() != false) goto L1448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1696:0x1426, code lost:
    
        if (r0.booleanValue() != false) goto L1493;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1745:0x14ba, code lost:
    
        if (r0.booleanValue() != false) goto L1538;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1769:0x1504, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1586;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1781:0x155e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1586;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x154a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static BT3 A00(C21830ArN c21830ArN, C32381lm c32381lm, Capabilities capabilities, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, AtomicInteger atomicInteger) {
        long j;
        BT3 A00;
        long j2;
        int i;
        Object obj;
        ThreadKey threadKey;
        int i2;
        Object obj2;
        int i3;
        Object obj3;
        int i4;
        Object obj4;
        boolean A01;
        int i5;
        boolean A012;
        int i6;
        boolean A013;
        int i7;
        MetaAiGroupChatAddParticipantAction metaAiGroupChatAddParticipantAction;
        int i8;
        Object obj5;
        MetaAiAsParticipantLearnMoreAction metaAiAsParticipantLearnMoreAction;
        int i9;
        Object obj6;
        int i10;
        Object obj7;
        int i11;
        Object obj8;
        boolean A014;
        int i12;
        boolean A015;
        int i13;
        int i14;
        Object obj9;
        int i15;
        Object obj10;
        ThreadKey threadKey2;
        HomebaseChangeListOpenAction homebaseChangeListOpenAction;
        int i16;
        Object obj11;
        boolean A016;
        int i17;
        boolean booleanValue;
        int i18;
        int i19;
        boolean booleanValue2;
        int i20;
        int i21;
        boolean booleanValue3;
        int i22;
        int i23;
        boolean booleanValue4;
        long j3;
        DailyGameChallengeTurnOffAction dailyGameChallengeTurnOffAction;
        int i24;
        int i25;
        Object obj12;
        boolean booleanValue5;
        int i26;
        int i27;
        boolean A017;
        int i28;
        boolean A018;
        int i29;
        boolean A019;
        int i30;
        boolean A0110;
        int i31;
        boolean A0111;
        int i32;
        boolean A0112;
        int i33;
        boolean A0113;
        int i34;
        boolean A0114;
        int i35;
        boolean A0115;
        int i36;
        boolean A0116;
        int i37;
        boolean A0117;
        int i38;
        boolean booleanValue6;
        int i39;
        FbUserSession fbUserSession;
        AdReplyAdminTextActionGetter adReplyAdminTextActionGetter;
        int i40;
        Object obj13;
        int i41;
        int DEn;
        boolean A0118;
        int i42;
        String str7 = str;
        try {
            if (str2.equals(C5N8.A00(577))) {
                if (c21830ArN.A10 == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.viewad.ViewAdAdditionAction");
                    try {
                        try {
                            Boolean A002 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.viewad.ViewAdAdditionAction");
                            if (A002 != null) {
                                A0118 = A002.booleanValue();
                            } else {
                                Boolean A0119 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A0118 = (A0119 == null && (A0119 = AbstractC201849wt.A00((i42 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i42) : A0119.booleanValue();
                            }
                            c21830ArN.A10 = A0118 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            c21830ArN.A10 = AbstractC32261lZ.A03;
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A10 != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.viewad.ViewAdAdditionAction", "getAction");
                    try {
                        try {
                            A00 = ViewAdAdditionAction.A00(l, l2, str4);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1 || capabilities.A00.get(DEn)) {
                                return A00;
                            }
                            return EnumC136106sN.A1h;
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
            }
            if (str2.equals("admin_msg_ad_reply")) {
                if (c21830ArN.A18 == null) {
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm2 = c21830ArN.A1J;
                    c32381lm2.A02("messaging.nativepagereply.adscontextprovider.mtvadreply.AdReplyAdminTextActionGetter");
                    try {
                        try {
                            Boolean A003 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.nativepagereply.plugins.adscontextprovider.mtvadreply.AdReplyAdminTextActionGetter");
                            if (A003 != null) {
                                if (A003.booleanValue()) {
                                    fbUserSession = c21830ArN.A1F;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    adReplyAdminTextActionGetter = new AdReplyAdminTextActionGetter();
                                    adReplyAdminTextActionGetter.A00 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c21830ArN.A0B = adReplyAdminTextActionGetter;
                                    obj13 = AbstractC32261lZ.A02;
                                }
                                obj13 = AbstractC32261lZ.A03;
                            } else {
                                Boolean A0120 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.nativepagereply.plugins.adscontextprovider.AdsContextProviderKillSwitch");
                                if ((A0120 != null || (AbstractC22069AvW.A00 == (i40 = AbstractC32261lZ.A00) && (A0120 = AbstractC22069AvW.A01) != null)) ? A0120.booleanValue() : AbstractC22069AvW.A00(AbstractC61783Aq.A06(), c32381lm2, A18, i40)) {
                                    fbUserSession = c21830ArN.A1F;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    adReplyAdminTextActionGetter = new AdReplyAdminTextActionGetter();
                                    adReplyAdminTextActionGetter.A00 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c21830ArN.A0B = adReplyAdminTextActionGetter;
                                    obj13 = AbstractC32261lZ.A02;
                                }
                                obj13 = AbstractC32261lZ.A03;
                            }
                            c21830ArN.A18 = obj13;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e3) {
                            c21830ArN.A18 = AbstractC32261lZ.A03;
                            throw e3;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A18 != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.adscontextprovider.mtvadreply.AdReplyAdminTextActionGetter", "getAction");
                    try {
                        try {
                            A00 = c21830ArN.A0B.A00(l2, str7);
                            j2 = 4;
                        } catch (Exception e4) {
                            throw e4;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals(C5N8.A00(567))) {
                if (c21830ArN.A0C == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.business.agent.consumer.mtvdisclaimeradminctagetter.BizAILearnMoreActionGetter");
                    try {
                        try {
                            Boolean A004 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.business.agent.plugins.consumer.mtvdisclaimeradminctagetter.BizAILearnMoreActionGetter");
                            if (A004 != null) {
                                booleanValue6 = A004.booleanValue();
                            } else {
                                Boolean A0121 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.business.agent.plugins.consumer.BusinessAgentConsumerKillSwitch");
                                booleanValue6 = (A0121 != null || (AbstractC85567daM.A00 == (i39 = AbstractC32261lZ.A00) && (A0121 = AbstractC85567daM.A01) != null)) ? A0121.booleanValue() : AbstractC85567daM.A00(c32381lm, atomicInteger, i39);
                            }
                            c21830ArN.A0C = booleanValue6 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th5) {
                            th = th5;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = -1763805368;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e5) {
                        c21830ArN.A0C = AbstractC32261lZ.A03;
                        throw e5;
                    }
                }
                if (c21830ArN.A0C != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.agent.consumer.mtvdisclaimeradminctagetter.BizAILearnMoreActionGetter", "getAction");
                    try {
                        try {
                            A00 = BizAILearnMoreActionGetter.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e6) {
                            throw e6;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals(C5N8.A00(575))) {
                if (c21830ArN.A0l == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.p2bprivacydisclosure.P2BPrivacyDisclosureActionGetter");
                    try {
                        try {
                            Boolean A005 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.p2bprivacydisclosure.P2BPrivacyDisclosureActionGetter");
                            if (A005 != null) {
                                A0117 = A005.booleanValue();
                            } else {
                                Boolean A0122 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A0117 = (A0122 == null && (A0122 = AbstractC201849wt.A00((i38 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i38) : A0122.booleanValue();
                            }
                            c21830ArN.A0l = A0117 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th7) {
                            th = th7;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = -1763805368;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e7) {
                        c21830ArN.A0l = AbstractC32261lZ.A03;
                        throw e7;
                    }
                }
                if (c21830ArN.A0l != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.p2bprivacydisclosure.P2BPrivacyDisclosureActionGetter", "getAction");
                    try {
                        try {
                            A00 = P2BPrivacyDisclosureActionGetter.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e8) {
                            throw e8;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals(C5N8.A00(565))) {
                if (c21830ArN.A0s == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.servicesliabilitydisclosure.ServicesBookingLiabilityDisclosureActionGetter");
                    try {
                        try {
                            Boolean A006 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.servicesliabilitydisclosure.ServicesBookingLiabilityDisclosureActionGetter");
                            if (A006 != null) {
                                A0116 = A006.booleanValue();
                            } else {
                                Boolean A0123 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A0116 = (A0123 == null && (A0123 = AbstractC201849wt.A00((i37 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i37) : A0123.booleanValue();
                            }
                            c21830ArN.A0s = A0116 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th9) {
                            th = th9;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = -1763805368;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e9) {
                        c21830ArN.A0s = AbstractC32261lZ.A03;
                        throw e9;
                    }
                }
                if (c21830ArN.A0s != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.servicesliabilitydisclosure.ServicesBookingLiabilityDisclosureActionGetter", "getAction");
                    try {
                        try {
                            A00 = ServicesBookingLiabilityDisclosureActionGetter.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th10) {
                            th = th10;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e10) {
                        throw e10;
                    }
                }
            }
            if (str2.equals(C5N8.A00(568))) {
                if (c21830ArN.A0T == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.dontallowbusinesscalls.DontAllowBusinessCallsActionGetter");
                    try {
                        try {
                            Boolean A007 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.dontallowbusinesscalls.DontAllowBusinessCallsActionGetter");
                            if (A007 != null) {
                                A0115 = A007.booleanValue();
                            } else {
                                Boolean A0124 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A0115 = (A0124 == null && (A0124 = AbstractC201849wt.A00((i36 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i36) : A0124.booleanValue();
                            }
                            c21830ArN.A0T = A0115 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e11) {
                            c21830ArN.A0T = AbstractC32261lZ.A03;
                            throw e11;
                        }
                    } catch (Throwable th11) {
                        th = th11;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0T != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.dontallowbusinesscalls.DontAllowBusinessCallsActionGetter", "getAction");
                    try {
                        try {
                            A00 = DontAllowBusinessCallsActionGetter.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e12) {
                            throw e12;
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals(C5N8.A00(569))) {
                if (c21830ArN.A0N == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.businessinitiatedcallingpermission.BusinessInitiatedCallingPermissionActionGetter");
                    try {
                        try {
                            Boolean A008 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.businessinitiatedcallingpermission.BusinessInitiatedCallingPermissionActionGetter");
                            if (A008 != null) {
                                A0114 = A008.booleanValue();
                            } else {
                                Boolean A0125 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A0114 = (A0125 == null && (A0125 = AbstractC201849wt.A00((i35 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i35) : A0125.booleanValue();
                            }
                            c21830ArN.A0N = A0114 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th13) {
                            th = th13;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = -1763805368;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e13) {
                        c21830ArN.A0N = AbstractC32261lZ.A03;
                        throw e13;
                    }
                }
                if (c21830ArN.A0N != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.businessinitiatedcallingpermission.BusinessInitiatedCallingPermissionActionGetter", "getAction");
                    try {
                        try {
                            A00 = BusinessInitiatedCallingPermissionActionGetter.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th14) {
                            th = th14;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e14) {
                        throw e14;
                    }
                }
            }
            if (str2.equals("xmat_horizon_worlds_update_unsubscribe")) {
                if (c21830ArN.A16 == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.worldupdates.unsubscribe.UnsubscribeHorizonWorldUpdateAction");
                    try {
                        try {
                            Boolean A009 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.worldupdates.unsubscribe.UnsubscribeHorizonWorldUpdateAction");
                            if (A009 != null) {
                                A0113 = A009.booleanValue();
                            } else {
                                Boolean A0126 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A0113 = (A0126 == null && (A0126 = AbstractC201849wt.A00((i34 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i34) : A0126.booleanValue();
                            }
                            c21830ArN.A16 = A0113 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e15) {
                            c21830ArN.A16 = AbstractC32261lZ.A03;
                            throw e15;
                        }
                    } catch (Throwable th15) {
                        th = th15;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A16 != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.worldupdates.unsubscribe.UnsubscribeHorizonWorldUpdateAction", "getAction");
                    try {
                        try {
                            A00 = UnsubscribeHorizonWorldUpdateAction.A00(l2, str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e16) {
                            throw e16;
                        }
                    } catch (Throwable th16) {
                        th = th16;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals("xmat_horizon_worlds_update_subscribe")) {
                if (c21830ArN.A15 == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.worldupdates.subscribe.SubscribeHorizonWorldUpdateAction");
                    try {
                        try {
                            Boolean A0010 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.worldupdates.subscribe.SubscribeHorizonWorldUpdateAction");
                            if (A0010 != null) {
                                A0112 = A0010.booleanValue();
                            } else {
                                Boolean A0127 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A0112 = (A0127 == null && (A0127 = AbstractC201849wt.A00((i33 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i33) : A0127.booleanValue();
                            }
                            c21830ArN.A15 = A0112 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e17) {
                            c21830ArN.A15 = AbstractC32261lZ.A03;
                            throw e17;
                        }
                    } catch (Throwable th17) {
                        th = th17;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A15 != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.worldupdates.subscribe.SubscribeHorizonWorldUpdateAction", "getAction");
                    try {
                        try {
                            A00 = SubscribeHorizonWorldUpdateAction.A00(l2, str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th18) {
                            th = th18;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e18) {
                        throw e18;
                    }
                }
            }
            if (str2.equals("admin_msg_business_calling_update_call_permission")) {
                if (c21830ArN.A0M == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.b2pcallconsent.B2PCallConsentUpdatePermissionAction");
                    try {
                        try {
                            Boolean A0011 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.b2pcallconsent.B2PCallConsentUpdatePermissionAction");
                            if (A0011 != null) {
                                A0111 = A0011.booleanValue();
                            } else {
                                Boolean A0128 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A0111 = (A0128 == null && (A0128 = AbstractC201849wt.A00((i32 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i32) : A0128.booleanValue();
                            }
                            c21830ArN.A0M = A0111 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e19) {
                            c21830ArN.A0M = AbstractC32261lZ.A03;
                            throw e19;
                        }
                    } catch (Throwable th19) {
                        th = th19;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0M != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.b2pcallconsent.B2PCallConsentUpdatePermissionAction", "getAction");
                    try {
                        try {
                            A00 = B2PCallConsentUpdatePermissionAction.A00();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e20) {
                            throw e20;
                        }
                    } catch (Throwable th20) {
                        th = th20;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals("admin_msg_missed_call_auto_response")) {
                if (c21830ArN.A0k == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.missedcallautoresponse.MissedCallAutoResponseAction");
                    try {
                        try {
                            Boolean A0012 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.missedcallautoresponse.MissedCallAutoResponseAction");
                            if (A0012 != null) {
                                A0110 = A0012.booleanValue();
                            } else {
                                Boolean A0129 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A0110 = (A0129 == null && (A0129 = AbstractC201849wt.A00((i31 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i31) : A0129.booleanValue();
                            }
                            c21830ArN.A0k = A0110 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e21) {
                            c21830ArN.A0k = AbstractC32261lZ.A03;
                            throw e21;
                        }
                    } catch (Throwable th21) {
                        th = th21;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0k != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.missedcallautoresponse.MissedCallAutoResponseAction", "getAction");
                    try {
                        try {
                            A00 = MissedCallAutoResponseAction.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th22) {
                            th = th22;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e22) {
                        throw e22;
                    }
                }
            }
            if (str2.equals(C5N8.A00(579))) {
                if (c21830ArN.A0O == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.byosusercontrols.optin.ByosUserControlsOptInAdditionAction");
                    try {
                        try {
                            Boolean A0013 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.byosusercontrols.optin.ByosUserControlsOptInAdditionAction");
                            if (A0013 != null) {
                                A019 = A0013.booleanValue();
                            } else {
                                Boolean A0130 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A019 = (A0130 == null && (A0130 = AbstractC201849wt.A00((i30 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i30) : A0130.booleanValue();
                            }
                            c21830ArN.A0O = A019 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e23) {
                            c21830ArN.A0O = AbstractC32261lZ.A03;
                            throw e23;
                        }
                    } catch (Throwable th23) {
                        th = th23;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0O != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.byosusercontrols.optin.ByosUserControlsOptInAdditionAction", "getAction");
                    try {
                        try {
                            A00 = ByosUserControlsOptInAdditionAction.A00();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e24) {
                            throw e24;
                        }
                    } catch (Throwable th24) {
                        th = th24;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals(C5N8.A00(580))) {
                if (c21830ArN.A0P == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.byosusercontrols.optout.ByosUserControlsOptOutAdditionAction");
                    try {
                        try {
                            Boolean A0014 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.byosusercontrols.optout.ByosUserControlsOptOutAdditionAction");
                            if (A0014 != null) {
                                A018 = A0014.booleanValue();
                            } else {
                                Boolean A0131 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A018 = (A0131 == null && (A0131 = AbstractC201849wt.A00((i29 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i29) : A0131.booleanValue();
                            }
                            c21830ArN.A0P = A018 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th25) {
                            th = th25;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = -1763805368;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e25) {
                        c21830ArN.A0P = AbstractC32261lZ.A03;
                        throw e25;
                    }
                }
                if (c21830ArN.A0P != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.byosusercontrols.optout.ByosUserControlsOptOutAdditionAction", "getAction");
                    try {
                        try {
                            A00 = ByosUserControlsOptOutAdditionAction.A00();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th26) {
                            th = th26;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e26) {
                        throw e26;
                    }
                }
            }
            if (str2.equals(C5N8.A00(571))) {
                if (c21830ArN.A0Q == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.crmoptinsettings.CrmOptInSettingsAction");
                    try {
                        try {
                            Boolean A0015 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.crmoptinsettings.CrmOptInSettingsAction");
                            if (A0015 != null) {
                                A017 = A0015.booleanValue();
                            } else {
                                Boolean A0132 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A017 = (A0132 == null && (A0132 = AbstractC201849wt.A00((i28 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i28) : A0132.booleanValue();
                            }
                            c21830ArN.A0Q = A017 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e27) {
                            c21830ArN.A0Q = AbstractC32261lZ.A03;
                            throw e27;
                        }
                    } catch (Throwable th27) {
                        th = th27;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0Q != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.crmoptinsettings.CrmOptInSettingsAction", "getAction");
                    try {
                        try {
                            A00 = CrmOptInSettingsAction.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th28) {
                            th = th28;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e28) {
                        throw e28;
                    }
                }
            }
            if (str2.equals("admin_msg_daily_game_challenge_e2ee_disable")) {
                if (c21830ArN.A0D == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.games.dailygamechallenge.e2eeturnoffaction.DailyGameChallengeE2eeTurnOffAction");
                        try {
                            Boolean A0016 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnoffaction.DailyGameChallengeE2eeTurnOffAction");
                            if (A0016 != null) {
                                booleanValue5 = A0016.booleanValue();
                            } else {
                                Boolean A0133 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnoffaction.DailyGameChallengeE2eeTurnOffKillSwitch");
                                if (A0133 != null || ((i27 = AbstractC22350B2n.A00) == (i26 = AbstractC32261lZ.A00) && (A0133 = AbstractC22350B2n.A01) != null)) {
                                    booleanValue5 = A0133.booleanValue();
                                } else {
                                    if (AbstractC22350B2n.A01 == null || i27 != i26) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.games.dailygamechallenge.e2eeturnoffaction.DailyGameChallengeE2eeTurnOffKillSwitch");
                                        try {
                                            try {
                                                AbstractC22350B2n.A01 = true;
                                                AbstractC22350B2n.A00 = i26;
                                            } finally {
                                            }
                                        } catch (Exception e29) {
                                            throw e29;
                                        }
                                    }
                                    booleanValue5 = AbstractC22350B2n.A01.booleanValue();
                                }
                            }
                            c21830ArN.A0D = booleanValue5 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e30) {
                            c21830ArN.A0D = AbstractC32261lZ.A03;
                            throw e30;
                        }
                    } catch (Throwable th29) {
                        th = th29;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0D != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.games.dailygamechallenge.e2eeturnoffaction.DailyGameChallengeE2eeTurnOffAction", "getAction");
                    try {
                        try {
                            A00 = DailyGameChallengeE2eeTurnOffAction.A00(l2, str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e31) {
                            throw e31;
                        }
                    } catch (Throwable th30) {
                        th = th30;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals(C5N8.A00(572))) {
                if (c21830ArN.A0F == null) {
                    try {
                        AtomicInteger A182 = AbstractC213519w.A18();
                        C32381lm c32381lm3 = c21830ArN.A1J;
                        c32381lm3.A02("messaging.games.dailygamechallenge.turnoffaction.DailyGameChallengeTurnOffAction");
                        try {
                            Boolean A0017 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.games.plugins.dailygamechallenge.turnoffaction.DailyGameChallengeTurnOffAction");
                            if (A0017 != null) {
                                if (A0017.booleanValue()) {
                                    j3 = c21830ArN.A1D;
                                    dailyGameChallengeTurnOffAction = new DailyGameChallengeTurnOffAction();
                                    dailyGameChallengeTurnOffAction.A00 = j3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c21830ArN.A00 = dailyGameChallengeTurnOffAction;
                                    obj12 = AbstractC32261lZ.A02;
                                }
                                obj12 = AbstractC32261lZ.A03;
                            } else {
                                Boolean A0134 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.games.plugins.dailygamechallenge.turnoffaction.DailyGameChallengeTurnOffKillSwitch");
                                if (A0134 != null || ((i25 = B2p.A00) == (i24 = AbstractC32261lZ.A00) && (A0134 = B2p.A01) != null)) {
                                    booleanValue4 = A0134.booleanValue();
                                } else {
                                    if (B2p.A01 == null || i25 != i24) {
                                        A182.getAndIncrement();
                                        c32381lm3.A03("messaging.games.dailygamechallenge.turnoffaction.DailyGameChallengeTurnOffKillSwitch");
                                        try {
                                            try {
                                                B2p.A01 = true;
                                                B2p.A00 = i24;
                                            } catch (Exception e32) {
                                                throw e32;
                                            }
                                        } finally {
                                            c32381lm3.A01();
                                        }
                                    }
                                    booleanValue4 = B2p.A01.booleanValue();
                                }
                                if (booleanValue4) {
                                    j3 = c21830ArN.A1D;
                                    dailyGameChallengeTurnOffAction = new DailyGameChallengeTurnOffAction();
                                    dailyGameChallengeTurnOffAction.A00 = j3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c21830ArN.A00 = dailyGameChallengeTurnOffAction;
                                    obj12 = AbstractC32261lZ.A02;
                                }
                                obj12 = AbstractC32261lZ.A03;
                            }
                            c21830ArN.A0F = obj12;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e33) {
                            c21830ArN.A0F = AbstractC32261lZ.A03;
                            throw e33;
                        }
                    } catch (Throwable th31) {
                        th = th31;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0F != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.games.dailygamechallenge.turnoffaction.DailyGameChallengeTurnOffAction", "getAction");
                    try {
                        try {
                            A00 = c21830ArN.A00.A00(l2, str7, str3);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th32) {
                            th = th32;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e34) {
                        throw e34;
                    }
                }
            }
            if (str2.equals("admin_msg_daily_game_challenge_e2ee_enable")) {
                if (c21830ArN.A0E == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.games.dailygamechallenge.e2eeturnonaction.DailyGameChallengeE2eeTurnOnAction");
                    try {
                        try {
                            Boolean A0018 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnonaction.DailyGameChallengeE2eeTurnOnAction");
                            if (A0018 != null) {
                                booleanValue3 = A0018.booleanValue();
                            } else {
                                Boolean A0135 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.games.plugins.dailygamechallenge.e2eeturnonaction.DailyGameChallengeE2eeTurnOnKillSwitch");
                                if (A0135 != null || ((i23 = AbstractC22351B2o.A00) == (i22 = AbstractC32261lZ.A00) && (A0135 = AbstractC22351B2o.A01) != null)) {
                                    booleanValue3 = A0135.booleanValue();
                                } else {
                                    if (AbstractC22351B2o.A01 == null || i23 != i22) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.games.dailygamechallenge.e2eeturnonaction.DailyGameChallengeE2eeTurnOnKillSwitch");
                                        try {
                                            try {
                                                AbstractC22351B2o.A01 = true;
                                                AbstractC22351B2o.A00 = i22;
                                            } catch (Exception e35) {
                                                throw e35;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue3 = AbstractC22351B2o.A01.booleanValue();
                                }
                            }
                            c21830ArN.A0E = booleanValue3 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e36) {
                            c21830ArN.A0E = AbstractC32261lZ.A03;
                            throw e36;
                        }
                    } catch (Throwable th33) {
                        th = th33;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0E != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.games.dailygamechallenge.e2eeturnonaction.DailyGameChallengeE2eeTurnOnAction", "getAction");
                    try {
                        try {
                            A00 = DailyGameChallengeE2eeTurnOnAction.A00(l2, str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th34) {
                            th = th34;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e37) {
                        throw e37;
                    }
                }
            }
            if (str2.equals(C5N8.A00(573))) {
                if (c21830ArN.A0G == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.games.dailygamechallenge.turnonaction.DailyGameChallengeTurnOnAction");
                    try {
                        try {
                            Boolean A0019 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.games.plugins.dailygamechallenge.turnonaction.DailyGameChallengeTurnOnAction");
                            if (A0019 != null) {
                                booleanValue2 = A0019.booleanValue();
                            } else {
                                Boolean A0136 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.games.plugins.dailygamechallenge.turnonaction.DailyGameChallengeTurnOnKillSwitch");
                                if (A0136 != null || ((i21 = B2q.A00) == (i20 = AbstractC32261lZ.A00) && (A0136 = B2q.A01) != null)) {
                                    booleanValue2 = A0136.booleanValue();
                                } else {
                                    if (B2q.A01 == null || i21 != i20) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.games.dailygamechallenge.turnonaction.DailyGameChallengeTurnOnKillSwitch");
                                        try {
                                            try {
                                                B2q.A01 = true;
                                                B2q.A00 = i20;
                                            } catch (Exception e38) {
                                                throw e38;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue2 = B2q.A01.booleanValue();
                                }
                            }
                            c21830ArN.A0G = booleanValue2 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e39) {
                            c21830ArN.A0G = AbstractC32261lZ.A03;
                            throw e39;
                        }
                    } catch (Throwable th35) {
                        th = th35;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0G != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.games.dailygamechallenge.turnonaction.DailyGameChallengeTurnOnAction", "getAction");
                    try {
                        try {
                            A00 = DailyGameChallengeTurnOnAction.A00(l2, str7, str3, str4);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e40) {
                            throw e40;
                        }
                    } catch (Throwable th36) {
                        th = th36;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals(C5N8.A00(574))) {
                if (c21830ArN.A0H == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.games.horizongamingchallenge.turnoffaction.HorizonGamingChallengeTurnOffAction");
                        try {
                            Boolean A0020 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.games.plugins.horizongamingchallenge.turnoffaction.HorizonGamingChallengeTurnOffAction");
                            if (A0020 != null) {
                                booleanValue = A0020.booleanValue();
                            } else {
                                Boolean A0137 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.games.plugins.horizongamingchallenge.turnoffaction.HorizonGamingChallengeTurnOffKillSwitch");
                                if (A0137 != null || ((i19 = B2r.A00) == (i18 = AbstractC32261lZ.A00) && (A0137 = B2r.A01) != null)) {
                                    booleanValue = A0137.booleanValue();
                                } else {
                                    if (B2r.A01 == null || i19 != i18) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.games.horizongamingchallenge.turnoffaction.HorizonGamingChallengeTurnOffKillSwitch");
                                        try {
                                            try {
                                                B2r.A01 = true;
                                                B2r.A00 = i18;
                                            } finally {
                                            }
                                        } catch (Exception e41) {
                                            throw e41;
                                        }
                                    }
                                    booleanValue = B2r.A01.booleanValue();
                                }
                            }
                            c21830ArN.A0H = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e42) {
                            c21830ArN.A0H = AbstractC32261lZ.A03;
                            throw e42;
                        }
                    } catch (Throwable th37) {
                        th = th37;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0H != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.games.horizongamingchallenge.turnoffaction.HorizonGamingChallengeTurnOffAction", "getAction");
                    try {
                        try {
                            A00 = HorizonGamingChallengeTurnOffAction.A00(l2, str7, str3);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th38) {
                            th = th38;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e43) {
                        throw e43;
                    }
                }
            }
            if (str2.equals("admin_msg_genai_psi_message_share")) {
                if (c21830ArN.A0q == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.psi.PsiViewMessagesAction");
                    try {
                        try {
                            Boolean A0021 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.psi.PsiViewMessagesAction");
                            if (A0021 != null) {
                                A016 = A0021.booleanValue();
                            } else {
                                Boolean A0138 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A016 = (A0138 == null && (A0138 = AbstractC201849wt.A00((i17 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i17) : A0138.booleanValue();
                            }
                            c21830ArN.A0q = A016 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e44) {
                            c21830ArN.A0q = AbstractC32261lZ.A03;
                            throw e44;
                        }
                    } catch (Throwable th39) {
                        th = th39;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0q != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.psi.PsiViewMessagesAction", "getAction");
                    try {
                        try {
                            A00 = PsiViewMessagesAction.A00(l, str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th40) {
                            th = th40;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e45) {
                        throw e45;
                    }
                }
            }
            if (str2.equals(C5N8.A00(685))) {
                if (c21830ArN.A0X == null) {
                    AtomicInteger A183 = AbstractC213519w.A18();
                    C32381lm c32381lm4 = c21830ArN.A1J;
                    c32381lm4.A02("messaging.msys.thread.admin.actiongetter.homebasechangelist.HomebaseChangeListOpenAction");
                    try {
                        try {
                            Boolean A0022 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasechangelist.HomebaseChangeListOpenAction");
                            if (A0022 != null) {
                                if (A0022.booleanValue()) {
                                    threadKey2 = c21830ArN.A1H;
                                    homebaseChangeListOpenAction = new HomebaseChangeListOpenAction();
                                    homebaseChangeListOpenAction.A00 = threadKey2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c21830ArN.A06 = homebaseChangeListOpenAction;
                                    obj11 = AbstractC32261lZ.A02;
                                }
                                obj11 = AbstractC32261lZ.A03;
                            } else {
                                Boolean A0139 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                if ((A0139 == null && (A0139 = AbstractC201849wt.A00((i16 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm4, A183, i16) : A0139.booleanValue()) {
                                    FbUserSession fbUserSession2 = c21830ArN.A1F;
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    if (C120975zS.A05(fbUserSession2)) {
                                        threadKey2 = c21830ArN.A1H;
                                        homebaseChangeListOpenAction = new HomebaseChangeListOpenAction();
                                        homebaseChangeListOpenAction.A00 = threadKey2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c21830ArN.A06 = homebaseChangeListOpenAction;
                                        obj11 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj11 = AbstractC32261lZ.A03;
                            }
                            c21830ArN.A0X = obj11;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th41) {
                            th = th41;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e46) {
                        c21830ArN.A0X = AbstractC32261lZ.A03;
                        throw e46;
                    }
                }
                if (c21830ArN.A0X != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.homebasechangelist.HomebaseChangeListOpenAction", "getAction");
                    try {
                        try {
                            A00 = c21830ArN.A06.A00(l, str7, str6);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e47) {
                            throw e47;
                        }
                    } catch (Throwable th42) {
                        th = th42;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals(C5N8.A00(686))) {
                if (c21830ArN.A0Y == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.homebasecreated.HomebaseCreatedOpenAction");
                    try {
                        try {
                            Boolean A0023 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasecreated.HomebaseCreatedOpenAction");
                            if (A0023 == null) {
                                Boolean A0140 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                if ((A0140 == null && (A0140 = AbstractC201849wt.A00((i15 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i15) : A0140.booleanValue()) {
                                    FbUserSession fbUserSession3 = c21830ArN.A1F;
                                    C65054Vlt.A13(fbUserSession3);
                                    if (C120975zS.A05(fbUserSession3)) {
                                        obj10 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj10 = AbstractC32261lZ.A03;
                            }
                            c21830ArN.A0Y = obj10;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th43) {
                            th = th43;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = -1763805368;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e48) {
                        c21830ArN.A0Y = AbstractC32261lZ.A03;
                        throw e48;
                    }
                }
                if (c21830ArN.A0Y != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.homebasecreated.HomebaseCreatedOpenAction", "getAction");
                    try {
                        try {
                            A00 = HomebaseCreatedOpenAction.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th44) {
                            th = th44;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e49) {
                        throw e49;
                    }
                }
            }
            if (str2.equals("homebase_on_off_status_toggled")) {
                if (c21830ArN.A0a == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.homebaseonoffstatus.HomebaseOnOffStatusOpenAction");
                    try {
                        try {
                            Boolean A0024 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebaseonoffstatus.HomebaseOnOffStatusOpenAction");
                            if (A0024 == null) {
                                Boolean A0141 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                if ((A0141 == null && (A0141 = AbstractC201849wt.A00((i14 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i14) : A0141.booleanValue()) {
                                    FbUserSession fbUserSession4 = c21830ArN.A1F;
                                    C65054Vlt.A13(fbUserSession4);
                                    if (C120975zS.A06(fbUserSession4)) {
                                        obj9 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj9 = AbstractC32261lZ.A03;
                            }
                            c21830ArN.A0a = obj9;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e50) {
                            c21830ArN.A0a = AbstractC32261lZ.A03;
                            throw e50;
                        }
                    } catch (Throwable th45) {
                        th = th45;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0a != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.homebaseonoffstatus.HomebaseOnOffStatusOpenAction", "getAction");
                    try {
                        try {
                            A00 = HomebaseOnOffStatusOpenAction.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e51) {
                            throw e51;
                        }
                    } catch (Throwable th46) {
                        th = th46;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals("homebase_toggle_message_sharing")) {
                if (c21830ArN.A0c == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.homebasetogglemessagesharing.HomebaseToggleMessageSharingOpenAction");
                    try {
                        try {
                            Boolean A0025 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasetogglemessagesharing.HomebaseToggleMessageSharingOpenAction");
                            if (A0025 != null) {
                                A015 = A0025.booleanValue();
                            } else {
                                Boolean A0142 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A015 = (A0142 == null && (A0142 = AbstractC201849wt.A00((i13 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i13) : A0142.booleanValue();
                            }
                            c21830ArN.A0c = A015 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e52) {
                            c21830ArN.A0c = AbstractC32261lZ.A03;
                            throw e52;
                        }
                    } catch (Throwable th47) {
                        th = th47;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0c != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.homebasetogglemessagesharing.HomebaseToggleMessageSharingOpenAction", "getAction");
                    try {
                        try {
                            A00 = HomebaseToggleMessageSharingOpenAction.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th48) {
                            th = th48;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e53) {
                        throw e53;
                    }
                }
            }
            if (str2.equals("meta_ai_message_sharing_settings")) {
                if (c21830ArN.A0Z == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.homebasemessagepermissions.HomebaseMessagePermissionsOpenAction");
                    try {
                        try {
                            Boolean A0026 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasemessagepermissions.HomebaseMessagePermissionsOpenAction");
                            if (A0026 != null) {
                                A014 = A0026.booleanValue();
                            } else {
                                Boolean A0143 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A014 = (A0143 == null && (A0143 = AbstractC201849wt.A00((i12 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i12) : A0143.booleanValue();
                            }
                            c21830ArN.A0Z = A014 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e54) {
                            c21830ArN.A0Z = AbstractC32261lZ.A03;
                            throw e54;
                        }
                    } catch (Throwable th49) {
                        th = th49;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0Z != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.homebasemessagepermissions.HomebaseMessagePermissionsOpenAction", "getAction");
                    try {
                        try {
                            A00 = HomebaseMessagePermissionsOpenAction.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e55) {
                            throw e55;
                        }
                    } catch (Throwable th50) {
                        th = th50;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals(C5N8.A00(687))) {
                if (c21830ArN.A0d == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.homebaseviewsettings.HomebaseViewSettingsOpenAction");
                    try {
                        try {
                            Boolean A0027 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebaseviewsettings.HomebaseViewSettingsOpenAction");
                            if (A0027 == null) {
                                Boolean A0144 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                if ((A0144 == null && (A0144 = AbstractC201849wt.A00((i11 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i11) : A0144.booleanValue()) {
                                    FbUserSession fbUserSession5 = c21830ArN.A1F;
                                    C65054Vlt.A13(fbUserSession5);
                                    if (C120975zS.A06(fbUserSession5)) {
                                        obj8 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj8 = AbstractC32261lZ.A03;
                            }
                            c21830ArN.A0d = obj8;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th51) {
                            th = th51;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = -1763805368;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e56) {
                        c21830ArN.A0d = AbstractC32261lZ.A03;
                        throw e56;
                    }
                }
                if (c21830ArN.A0d != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.homebaseviewsettings.HomebaseViewSettingsOpenAction", "getAction");
                    try {
                        try {
                            A00 = HomebaseViewSettingsOpenAction.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th52) {
                            th = th52;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e57) {
                        throw e57;
                    }
                }
            }
            if (str2.equals("homebase_resume_daily_summary")) {
                if (c21830ArN.A0b == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.homebaseresumedailysummary.HomebaseResumeDailySummaryOpenAction");
                    try {
                        try {
                            Boolean A0028 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebaseresumedailysummary.HomebaseResumeDailySummaryOpenAction");
                            if (A0028 == null) {
                                Boolean A0145 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                if ((A0145 == null && (A0145 = AbstractC201849wt.A00((i10 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i10) : A0145.booleanValue()) {
                                    FbUserSession fbUserSession6 = c21830ArN.A1F;
                                    ThreadKey threadKey3 = c21830ArN.A1H;
                                    C65054Vlt.A13(fbUserSession6);
                                    if (threadKey3 != null && threadKey3.A1T() && !threadKey3.A1F() && C120975zS.A06(fbUserSession6)) {
                                        obj7 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj7 = AbstractC32261lZ.A03;
                            }
                            c21830ArN.A0b = obj7;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th53) {
                            th = th53;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = -1763805368;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e58) {
                        c21830ArN.A0b = AbstractC32261lZ.A03;
                        throw e58;
                    }
                }
                if (c21830ArN.A0b != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.homebaseresumedailysummary.HomebaseResumeDailySummaryOpenAction", "getAction");
                    try {
                        try {
                            A00 = HomebaseResumeDailySummaryOpenAction.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e59) {
                            throw e59;
                        }
                    } catch (Throwable th54) {
                        th = th54;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals("meta_ai_as_participant_learn_more")) {
                if (c21830ArN.A0L == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.aigroup.learnmore.MetaAiAsParticipantLearnMoreAction");
                    try {
                        try {
                            Boolean A0029 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aigroup.learnmore.MetaAiAsParticipantLearnMoreAction");
                            if (A0029 != null) {
                                if (A0029.booleanValue()) {
                                    metaAiAsParticipantLearnMoreAction = new MetaAiAsParticipantLearnMoreAction();
                                    c21830ArN.A04 = metaAiAsParticipantLearnMoreAction;
                                    obj6 = AbstractC32261lZ.A02;
                                }
                                obj6 = AbstractC32261lZ.A03;
                            } else {
                                Boolean A0146 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                if ((A0146 == null && (A0146 = AbstractC201849wt.A00((i9 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i9) : A0146.booleanValue()) {
                                    metaAiAsParticipantLearnMoreAction = new MetaAiAsParticipantLearnMoreAction();
                                    c21830ArN.A04 = metaAiAsParticipantLearnMoreAction;
                                    obj6 = AbstractC32261lZ.A02;
                                }
                                obj6 = AbstractC32261lZ.A03;
                            }
                            c21830ArN.A0L = obj6;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th55) {
                            th = th55;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = -1763805368;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e60) {
                        c21830ArN.A0L = AbstractC32261lZ.A03;
                        throw e60;
                    }
                }
                if (c21830ArN.A0L != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.aigroup.learnmore.MetaAiAsParticipantLearnMoreAction", "getAction");
                    try {
                        try {
                            A00 = c21830ArN.A04.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e61) {
                            throw e61;
                        }
                    } catch (Throwable th56) {
                        th = th56;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals("meta_ai_group_chat_add_participant")) {
                if (c21830ArN.A0K == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.aigroup.addparticipant.MetaAiGroupChatAddParticipantAction");
                    try {
                        try {
                            Boolean A0030 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aigroup.addparticipant.MetaAiGroupChatAddParticipantAction");
                            if (A0030 != null) {
                                if (A0030.booleanValue()) {
                                    metaAiGroupChatAddParticipantAction = new MetaAiGroupChatAddParticipantAction();
                                    c21830ArN.A03 = metaAiGroupChatAddParticipantAction;
                                    obj5 = AbstractC32261lZ.A02;
                                }
                                obj5 = AbstractC32261lZ.A03;
                            } else {
                                Boolean A0147 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                if ((A0147 == null && (A0147 = AbstractC201849wt.A00((i8 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i8) : A0147.booleanValue()) {
                                    metaAiGroupChatAddParticipantAction = new MetaAiGroupChatAddParticipantAction();
                                    c21830ArN.A03 = metaAiGroupChatAddParticipantAction;
                                    obj5 = AbstractC32261lZ.A02;
                                }
                                obj5 = AbstractC32261lZ.A03;
                            }
                            c21830ArN.A0K = obj5;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th57) {
                            th = th57;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = -1763805368;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e62) {
                        c21830ArN.A0K = AbstractC32261lZ.A03;
                        throw e62;
                    }
                }
                if (c21830ArN.A0K != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.aigroup.addparticipant.MetaAiGroupChatAddParticipantAction", "getAction");
                    try {
                        try {
                            A00 = c21830ArN.A03.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th58) {
                            th = th58;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e63) {
                        throw e63;
                    }
                }
            }
            if (str2.equals("admin_msg_genai_rate_limit_upsell") && C21830ArN.A03(c21830ArN)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.msys.thread.admin.actiongetter.imagineratelimitupsell.ImagineRateLimitUpsellAction", "getAction");
                try {
                    try {
                        A00 = c21830ArN.A07.A00(l, str4);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        DEn = A00.DEn();
                        if (DEn != -1) {
                        }
                        return A00;
                    } catch (Throwable th59) {
                        th = th59;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e64) {
                    throw e64;
                }
            }
            if (str2.equals(C5N8.A00(578))) {
                if (c21830ArN.A0f == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.invitelink.OpenInviteLinkAction");
                    try {
                        try {
                            Boolean A0031 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.invitelink.OpenInviteLinkAction");
                            if (A0031 != null) {
                                A013 = A0031.booleanValue();
                            } else {
                                Boolean A0148 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A013 = (A0148 == null && (A0148 = AbstractC201849wt.A00((i7 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i7) : A0148.booleanValue();
                            }
                            c21830ArN.A0f = A013 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e65) {
                            c21830ArN.A0f = AbstractC32261lZ.A03;
                            throw e65;
                        }
                    } catch (Throwable th60) {
                        th = th60;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0f != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.invitelink.OpenInviteLinkAction", "getAction");
                    try {
                        try {
                            A00 = OpenInviteLinkAction.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th61) {
                            th = th61;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e66) {
                        throw e66;
                    }
                }
            }
            if (str2.equals(AbstractC23092Baa.A00(168))) {
                if (c21830ArN.A0V == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.gemstonecompliments.send.OpenGemstoneComplimentsSendAction");
                    try {
                        try {
                            Boolean A0032 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.gemstonecompliments.send.OpenGemstoneComplimentsSendAction");
                            if (A0032 != null) {
                                A012 = A0032.booleanValue();
                            } else {
                                Boolean A0149 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A012 = (A0149 == null && (A0149 = AbstractC201849wt.A00((i6 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i6) : A0149.booleanValue();
                            }
                            c21830ArN.A0V = A012 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th62) {
                            th = th62;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = -1763805368;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e67) {
                        c21830ArN.A0V = AbstractC32261lZ.A03;
                        throw e67;
                    }
                }
                if (c21830ArN.A0V != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.gemstonecompliments.send.OpenGemstoneComplimentsSendAction", "getAction");
                    try {
                        try {
                            A00 = OpenGemstoneComplimentsSendAction.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e68) {
                            throw e68;
                        }
                    } catch (Throwable th63) {
                        th = th63;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals(AbstractC23092Baa.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER))) {
                if (c21830ArN.A0U == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.gemstonecompliments.receive.OpenGemstoneComplimentsReceiveAction");
                    try {
                        try {
                            Boolean A0033 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.gemstonecompliments.receive.OpenGemstoneComplimentsReceiveAction");
                            if (A0033 != null) {
                                A01 = A0033.booleanValue();
                            } else {
                                Boolean A0150 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                A01 = (A0150 == null && (A0150 = AbstractC201849wt.A00((i5 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i5) : A0150.booleanValue();
                            }
                            c21830ArN.A0U = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e69) {
                            c21830ArN.A0U = AbstractC32261lZ.A03;
                            throw e69;
                        }
                    } catch (Throwable th64) {
                        th = th64;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0U != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.gemstonecompliments.receive.OpenGemstoneComplimentsReceiveAction", "getAction");
                    try {
                        try {
                            A00 = OpenGemstoneComplimentsReceiveAction.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th65) {
                            th = th65;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e70) {
                        throw e70;
                    }
                }
            }
            if (str2.equals("admin_msg_watch_party_enable")) {
                if (c21830ArN.A12 == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.watchparty.enable.WatchPartyEnableLiveUpdatesAction");
                    try {
                        try {
                            Boolean A0034 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.watchparty.enable.WatchPartyEnableLiveUpdatesAction");
                            if (A0034 == null) {
                                Boolean A0151 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                if ((A0151 == null && (A0151 = AbstractC201849wt.A00((i4 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i4) : A0151.booleanValue()) {
                                    FbUserSession fbUserSession7 = c21830ArN.A1F;
                                    ThreadKey threadKey4 = c21830ArN.A1H;
                                    Capabilities capabilities2 = c21830ArN.A1K;
                                    C65054Vlt.A14(fbUserSession7);
                                    C65054Vlt.A0w(capabilities2);
                                    if (threadKey4 != null) {
                                        C57822wX.A01(65826);
                                        if (C203129zA.A00(threadKey4, capabilities2)) {
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                                obj4 = AbstractC32261lZ.A03;
                            }
                            c21830ArN.A12 = obj4;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e71) {
                            c21830ArN.A12 = AbstractC32261lZ.A03;
                            throw e71;
                        }
                    } catch (Throwable th66) {
                        th = th66;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A12 != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.watchparty.enable.WatchPartyEnableLiveUpdatesAction", "getAction");
                    try {
                        try {
                            A00 = WatchPartyEnableLiveUpdatesAction.A00(str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e72) {
                            throw e72;
                        }
                    } catch (Throwable th67) {
                        th = th67;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = 820237276;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            if (str2.equals("admin_msg_watch_party_disable")) {
                if (c21830ArN.A11 == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.watchparty.disable.WatchPartyDisableLiveUpdatesAction");
                    try {
                        try {
                            Boolean A0035 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.watchparty.disable.WatchPartyDisableLiveUpdatesAction");
                            if (A0035 == null) {
                                Boolean A0152 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                if ((A0152 == null && (A0152 = AbstractC201849wt.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i3) : A0152.booleanValue()) {
                                    FbUserSession fbUserSession8 = c21830ArN.A1F;
                                    ThreadKey threadKey5 = c21830ArN.A1H;
                                    Capabilities capabilities3 = c21830ArN.A1K;
                                    C65054Vlt.A14(fbUserSession8);
                                    C65054Vlt.A0w(capabilities3);
                                    if (threadKey5 != null) {
                                        C57822wX.A01(65826);
                                        if (C203129zA.A00(threadKey5, capabilities3)) {
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                                obj3 = AbstractC32261lZ.A03;
                            }
                            c21830ArN.A11 = obj3;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e73) {
                            c21830ArN.A11 = AbstractC32261lZ.A03;
                            throw e73;
                        }
                    } catch (Throwable th68) {
                        th = th68;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A11 != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.watchparty.disable.WatchPartyDisableLiveUpdatesAction", "getAction");
                    try {
                        try {
                            A00 = WatchPartyDisableLiveUpdatesAction.A00(l2, str7, str3);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th69) {
                            th = th69;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e74) {
                        throw e74;
                    }
                }
            }
            if (str2.equals("admin_msg_admod_post_msg_remove_actions")) {
                if (c21830ArN.A0r == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.removedmessagemoreactions.RemovedMessageMoreActionsAction");
                    try {
                        try {
                            Boolean A0036 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.removedmessagemoreactions.RemovedMessageMoreActionsAction");
                            if (A0036 == null) {
                                Boolean A0153 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                if (((A0153 == null && (A0153 = AbstractC201849wt.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i2) : A0153.booleanValue()) && (threadKey = c21830ArN.A1H) != null && threadKey.A1D()) {
                                    C57822wX.A01(114746);
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = AbstractC32261lZ.A03;
                            }
                            c21830ArN.A0r = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e75) {
                            c21830ArN.A0r = AbstractC32261lZ.A03;
                            throw e75;
                        }
                    } catch (Throwable th70) {
                        th = th70;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i41 = -1763805368;
                            C09T.A01(j, i41);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c21830ArN.A0r != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.removedmessagemoreactions.RemovedMessageMoreActionsAction", "getAction");
                    try {
                        try {
                            A00 = RemovedMessageMoreActionsAction.A00(l, str7);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Throwable th71) {
                            th = th71;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i41 = 820237276;
                                C09T.A01(j, i41);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e76) {
                        throw e76;
                    }
                }
            }
            if (str2.equals("admin_msg_watch_party_team_follow_disable")) {
                if (c21830ArN.A13 == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.thread.admin.actiongetter.watchparty.teamfollowdisable.WatchPartyTeamFollowDisableLiveUpdatesAction");
                    try {
                        try {
                            Boolean A0037 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.watchparty.teamfollowdisable.WatchPartyTeamFollowDisableLiveUpdatesAction");
                            if (A0037 == null) {
                                Boolean A0154 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                if ((A0154 == null && (A0154 = AbstractC201849wt.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i) : A0154.booleanValue()) {
                                    Context context = c21830ArN.A1E;
                                    FbUserSession fbUserSession9 = c21830ArN.A1F;
                                    ThreadKey threadKey6 = c21830ArN.A1H;
                                    Capabilities capabilities4 = c21830ArN.A1K;
                                    AbstractC213719y.A1H(context, fbUserSession9, capabilities4);
                                    if (threadKey6 != null) {
                                        C57822wX.A01(65826);
                                        if (C203129zA.A00(threadKey6, capabilities4)) {
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            c21830ArN.A13 = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th72) {
                            th = th72;
                            j = 4;
                        }
                    } catch (Exception e77) {
                        c21830ArN.A13 = AbstractC32261lZ.A03;
                        throw e77;
                    }
                }
                if (c21830ArN.A13 != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.admin.actiongetter.watchparty.teamfollowdisable.WatchPartyTeamFollowDisableLiveUpdatesAction", "getAction");
                    try {
                        try {
                            A00 = WatchPartyTeamFollowDisableLiveUpdatesAction.A00(l2, str7, str3, str5);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e78) {
                            throw e78;
                        }
                    } catch (Throwable th73) {
                        th = th73;
                        j = 4;
                    }
                }
            }
            c32381lm.A00();
            if ("admin_msg_poll_details".equals(str2)) {
                EnumC136106sN enumC136106sN = EnumC136106sN.A1o;
                if (str == null) {
                    str7 = "";
                }
                return new MLK(enumC136106sN, l, str7);
            }
            return EnumC136106sN.A1h;
        } catch (Throwable th74) {
            c32381lm.A00();
            throw th74;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0e64, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L1037;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1166:0x0e36, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1051;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1181:0x0e8c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1051;
     */
    /* JADX WARN: Code restructure failed: missing block: B:920:0x0b46, code lost:
    
        if (r0.booleanValue() != false) goto L805;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0e7a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static BT3 A01(C32381lm c32381lm, Capabilities capabilities, Long l, Long l2, Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, String str3, String str4, String str5, String str6, AtomicInteger atomicInteger, long j) {
        long j2;
        BT3 A00;
        long j3;
        boolean A01;
        int i;
        boolean A012;
        int i2;
        boolean A013;
        int i3;
        boolean A014;
        int i4;
        boolean booleanValue;
        int i5;
        int i6;
        Object obj5;
        boolean A015;
        int i7;
        TrainingAiAdminTextNuxAction trainingAiAdminTextNuxAction;
        int i8;
        Object obj6;
        RenuxAiAdminTextNuxAction renuxAiAdminTextNuxAction;
        int i9;
        Object obj7;
        OpenSharedAlbumAdditionAction openSharedAlbumAdditionAction;
        int i10;
        Object obj8;
        boolean A016;
        int i11;
        boolean A017;
        int i12;
        boolean A018;
        int i13;
        boolean A019;
        int i14;
        boolean A0110;
        int i15;
        boolean A0111;
        int i16;
        boolean booleanValue2;
        int i17;
        boolean A0112;
        int i18;
        boolean A0113;
        int i19;
        TopicSubscriptionViewAction topicSubscriptionViewAction;
        int i20;
        Object obj9;
        boolean A0114;
        int i21;
        MetaAITaskViewAction metaAITaskViewAction;
        int i22;
        Object obj10;
        boolean A0115;
        int i23;
        boolean A0116;
        int i24;
        int i25;
        int DEn;
        boolean A0117;
        int i26;
        String str7 = str;
        c32381lm.A00();
        if (str2 != null && str2.length() > 0) {
            C21830ArN c21830ArN = ((C22061AvO) AbstractC32261lZ.A00("com_facebook_messaging_msys_thread_admin_plugins_interfaces_openactiongetter_OpenActionInterfaceSpec", "All", new Object[]{obj4, obj3, obj2, capabilities, Long.valueOf(j), obj})).A00;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm2 = c21830ArN.A1J;
            c32381lm2.A05("messaging.msys.thread.admin.openactiongetter.OpenActionInterfaceSpec", "getAction");
            try {
                if (str2.equals("admin_msg_poll_details")) {
                    if (c21830ArN.A1A == null) {
                        atomicInteger.getAndIncrement();
                        String A002 = C5N8.A00(29);
                        c32381lm2.A02("messaging.polling.core.actiongetter.PollDetailsAdminMessageAction");
                        try {
                            try {
                                Boolean A003 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.polling.plugins.core.actiongetter.PollDetailsAdminMessageAction");
                                if (A003 != null) {
                                    A0117 = A003.booleanValue();
                                } else {
                                    Boolean A0118 = C21830ArN.A01(c21830ArN, A002);
                                    A0117 = (A0118 == null && (A0118 = AbstractC1413274e.A00((i26 = AbstractC32261lZ.A00))) == null) ? AbstractC1413274e.A01(c32381lm2, atomicInteger, i26) : A0118.booleanValue();
                                }
                                c21830ArN.A1A = A0117 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                c21830ArN.A1A = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = -1763805368;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c21830ArN.A1A != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.polling.core.actiongetter.PollDetailsAdminMessageAction", "getAction");
                        try {
                            try {
                                EnumC136106sN enumC136106sN = EnumC136106sN.A1o;
                                if (str == null) {
                                    str7 = "";
                                }
                                A00 = new MLK(enumC136106sN, l, str7);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1 || capabilities.A00.get(DEn)) {
                                    return A00;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                }
                if (str2.equals("admin_msg_proactive_message_user_control_setting")) {
                    if (c21830ArN.A0o == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.proactivemessage.ProactiveMessageControlViewAction");
                        try {
                            try {
                                Boolean A004 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.proactivemessage.ProactiveMessageControlViewAction");
                                if (A004 != null) {
                                    A0116 = A004.booleanValue();
                                } else {
                                    Boolean A0119 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A0116 = (A0119 == null && (A0119 = AbstractC201849wt.A00((i24 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i24) : A0119.booleanValue();
                                }
                                c21830ArN.A0o = A0116 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th3) {
                                th = th3;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = -1763805368;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e3) {
                            c21830ArN.A0o = AbstractC32261lZ.A03;
                            throw e3;
                        }
                    }
                    if (c21830ArN.A0o != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.proactivemessage.ProactiveMessageControlViewAction", "getAction");
                        try {
                            try {
                                A00 = ProactiveMessageControlViewAction.A00(str7);
                                j3 = 4;
                            } catch (Exception e4) {
                                throw e4;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = 820237276;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                }
                if (str2.equals("admin_msg_proactive_message_user_control_setting_confirmation")) {
                    if (c21830ArN.A0p == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.proactivemessage.confirmation.ProactiveMessageControlConfirmationViewAction");
                        try {
                            try {
                                Boolean A005 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.proactivemessage.confirmation.ProactiveMessageControlConfirmationViewAction");
                                if (A005 != null) {
                                    A0115 = A005.booleanValue();
                                } else {
                                    Boolean A0120 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A0115 = (A0120 == null && (A0120 = AbstractC201849wt.A00((i23 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i23) : A0120.booleanValue();
                                }
                                c21830ArN.A0p = A0115 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e5) {
                                c21830ArN.A0p = AbstractC32261lZ.A03;
                                throw e5;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = -1763805368;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c21830ArN.A0p != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.proactivemessage.confirmation.ProactiveMessageControlConfirmationViewAction", "getAction");
                        try {
                            try {
                                A00 = ProactiveMessageControlConfirmationViewAction.A00(str7);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Throwable th6) {
                                th = th6;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e6) {
                            throw e6;
                        }
                    }
                }
                if (str2.equals("admin_msg_view_genai_task")) {
                    if (c21830ArN.A0v == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.task.MetaAITaskViewAction");
                        try {
                            try {
                                Boolean A006 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.task.MetaAITaskViewAction");
                                if (A006 != null) {
                                    if (A006.booleanValue()) {
                                        metaAITaskViewAction = new MetaAITaskViewAction();
                                        c21830ArN.A09 = metaAITaskViewAction;
                                        obj10 = AbstractC32261lZ.A02;
                                    }
                                    obj10 = AbstractC32261lZ.A03;
                                } else {
                                    Boolean A0121 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    if ((A0121 == null && (A0121 = AbstractC201849wt.A00((i22 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i22) : A0121.booleanValue()) {
                                        metaAITaskViewAction = new MetaAITaskViewAction();
                                        c21830ArN.A09 = metaAITaskViewAction;
                                        obj10 = AbstractC32261lZ.A02;
                                    }
                                    obj10 = AbstractC32261lZ.A03;
                                }
                                c21830ArN.A0v = obj10;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e7) {
                                c21830ArN.A0v = AbstractC32261lZ.A03;
                                throw e7;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = -1763805368;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c21830ArN.A0v != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.task.MetaAITaskViewAction", "getAction");
                        try {
                            try {
                                A00 = c21830ArN.A09.A00(l, l2, str7);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Exception e8) {
                                throw e8;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = 820237276;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                }
                if (str2.equals("admin_msg_open_meta_ai_child_thread")) {
                    if (c21830ArN.A0j == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.metaaichildthread.MetaAiOpenChildThreadAction");
                        try {
                            try {
                                Boolean A007 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.metaaichildthread.MetaAiOpenChildThreadAction");
                                if (A007 != null) {
                                    A0114 = A007.booleanValue();
                                } else {
                                    Boolean A0122 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A0114 = (A0122 == null && (A0122 = AbstractC201849wt.A00((i21 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i21) : A0122.booleanValue();
                                }
                                c21830ArN.A0j = A0114 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th9) {
                                th = th9;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = -1763805368;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e9) {
                            c21830ArN.A0j = AbstractC32261lZ.A03;
                            throw e9;
                        }
                    }
                    if (c21830ArN.A0j != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.metaaichildthread.MetaAiOpenChildThreadAction", "getAction");
                        try {
                            try {
                                A00 = MetaAiOpenChildThreadAction.A00(l, l2, str7, str3);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Throwable th10) {
                                th = th10;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e10) {
                            throw e10;
                        }
                    }
                }
                if (str2.equals("admin_msg_view_topic_subscription")) {
                    if (c21830ArN.A0x == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.topicsubscription.TopicSubscriptionViewAction");
                        try {
                            try {
                                Boolean A008 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.topicsubscription.TopicSubscriptionViewAction");
                                if (A008 != null) {
                                    if (A008.booleanValue()) {
                                        topicSubscriptionViewAction = new TopicSubscriptionViewAction();
                                        c21830ArN.A0A = topicSubscriptionViewAction;
                                        obj9 = AbstractC32261lZ.A02;
                                    }
                                    obj9 = AbstractC32261lZ.A03;
                                } else {
                                    Boolean A0123 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    if ((A0123 == null && (A0123 = AbstractC201849wt.A00((i20 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i20) : A0123.booleanValue()) {
                                        topicSubscriptionViewAction = new TopicSubscriptionViewAction();
                                        c21830ArN.A0A = topicSubscriptionViewAction;
                                        obj9 = AbstractC32261lZ.A02;
                                    }
                                    obj9 = AbstractC32261lZ.A03;
                                }
                                c21830ArN.A0x = obj9;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e11) {
                                c21830ArN.A0x = AbstractC32261lZ.A03;
                                throw e11;
                            }
                        } catch (Throwable th11) {
                            th = th11;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = -1763805368;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c21830ArN.A0x != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.topicsubscription.TopicSubscriptionViewAction", "getAction");
                        try {
                            try {
                                A00 = c21830ArN.A0A.A00(l, l2, str7);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Exception e12) {
                                throw e12;
                            }
                        } catch (Throwable th12) {
                            th = th12;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = 820237276;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                }
                if (str2.equals("admin_msg_magic_words")) {
                    if (c21830ArN.A0h == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.magicwords.open.OpenMagicWordsViewAction");
                        try {
                            try {
                                Boolean A009 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.magicwords.open.OpenMagicWordsViewAction");
                                if (A009 != null) {
                                    A0113 = A009.booleanValue();
                                } else {
                                    Boolean A0124 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A0113 = (A0124 == null && (A0124 = AbstractC201849wt.A00((i19 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i19) : A0124.booleanValue();
                                }
                                c21830ArN.A0h = A0113 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th13) {
                                th = th13;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = -1763805368;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e13) {
                            c21830ArN.A0h = AbstractC32261lZ.A03;
                            throw e13;
                        }
                    }
                    if (c21830ArN.A0h != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.magicwords.open.OpenMagicWordsViewAction", "getAction");
                        try {
                            try {
                                A00 = OpenMagicWordsViewAction.A00(str7);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Throwable th14) {
                                th = th14;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e14) {
                            throw e14;
                        }
                    }
                }
                if (str2.equals("admin_msg_change_theme")) {
                    if (c21830ArN.A0w == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.theme.open.OpenThemeChangeAction");
                        try {
                            try {
                                Boolean A0010 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.theme.open.OpenThemeChangeAction");
                                if (A0010 != null) {
                                    A0112 = A0010.booleanValue();
                                } else {
                                    Boolean A0125 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A0112 = (A0125 == null && (A0125 = AbstractC201849wt.A00((i18 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i18) : A0125.booleanValue();
                                }
                                c21830ArN.A0w = A0112 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e15) {
                                c21830ArN.A0w = AbstractC32261lZ.A03;
                                throw e15;
                            }
                        } catch (Throwable th15) {
                            th = th15;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = -1763805368;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c21830ArN.A0w != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.theme.open.OpenThemeChangeAction", "getAction");
                        try {
                            try {
                                A00 = OpenThemeChangeAction.A00(str7);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Exception e16) {
                                throw e16;
                            }
                        } catch (Throwable th16) {
                            th = th16;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = 820237276;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                }
                if (str2.equals("admin_msg_chat_fonts_learn_more")) {
                    if (c21830ArN.A17 == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.customization.chatfont.learnmoreaction.ChatFontLearnMoreAction");
                        try {
                            try {
                                Boolean A0011 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.customization.chatfont.plugins.learnmoreaction.ChatFontLearnMoreAction");
                                if (A0011 != null) {
                                    booleanValue2 = A0011.booleanValue();
                                } else {
                                    Boolean A0126 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.customization.chatfont.plugins.MsysThreadCustomizationChatfontKillSwitch");
                                    booleanValue2 = (A0126 != null || (AbstractC85576daV.A00 == (i17 = AbstractC32261lZ.A00) && (A0126 = AbstractC85576daV.A01) != null)) ? A0126.booleanValue() : AbstractC85576daV.A00(c32381lm2, atomicInteger, i17);
                                }
                                c21830ArN.A17 = booleanValue2 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th17) {
                                th = th17;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = -1763805368;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e17) {
                            c21830ArN.A17 = AbstractC32261lZ.A03;
                            throw e17;
                        }
                    }
                    if (c21830ArN.A17 != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.customization.chatfont.learnmoreaction.ChatFontLearnMoreAction", "getAction");
                        try {
                            try {
                                A00 = A02(str7);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Throwable th18) {
                                th = th18;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e18) {
                            throw e18;
                        }
                    }
                }
                if (str2.equals("admin_msg_business_detected_outcome_order")) {
                    if (c21830ArN.A0S == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.detectedoutcome.order.DetectedOutcomeOrderAction");
                        try {
                            try {
                                Boolean A0012 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.detectedoutcome.order.DetectedOutcomeOrderAction");
                                if (A0012 != null) {
                                    A0111 = A0012.booleanValue();
                                } else {
                                    Boolean A0127 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A0111 = (A0127 == null && (A0127 = AbstractC201849wt.A00((i16 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i16) : A0127.booleanValue();
                                }
                                c21830ArN.A0S = A0111 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e19) {
                                c21830ArN.A0S = AbstractC32261lZ.A03;
                                throw e19;
                            }
                        } catch (Throwable th19) {
                            th = th19;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = -1763805368;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c21830ArN.A0S != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.detectedoutcome.order.DetectedOutcomeOrderAction", "getAction");
                        try {
                            try {
                                A00 = DetectedOutcomeOrderAction.A00(str7);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Exception e20) {
                                throw e20;
                            }
                        } catch (Throwable th20) {
                            th = th20;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = 820237276;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                }
                if (str2.equals("admin_msg_business_detected_outcome_lead")) {
                    if (c21830ArN.A0R == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.detectedoutcome.lead.DetectedOutcomeLeadAction");
                        try {
                            try {
                                Boolean A0013 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.detectedoutcome.lead.DetectedOutcomeLeadAction");
                                if (A0013 != null) {
                                    A0110 = A0013.booleanValue();
                                } else {
                                    Boolean A0128 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A0110 = (A0128 == null && (A0128 = AbstractC201849wt.A00((i15 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i15) : A0128.booleanValue();
                                }
                                c21830ArN.A0R = A0110 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th21) {
                                th = th21;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = -1763805368;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e21) {
                            c21830ArN.A0R = AbstractC32261lZ.A03;
                            throw e21;
                        }
                    }
                    if (c21830ArN.A0R != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.detectedoutcome.lead.DetectedOutcomeLeadAction", "getAction");
                        try {
                            try {
                                A00 = DetectedOutcomeLeadAction.A00(str7);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Exception e22) {
                                throw e22;
                            }
                        } catch (Throwable th22) {
                            th = th22;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = 820237276;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                }
                if (str2.equals("marketplace_xmat_call_function")) {
                    if (c21830ArN.A0i == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.marketplace.MarketplaceXMATAction");
                        try {
                            try {
                                Boolean A0014 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.marketplace.MarketplaceXMATAction");
                                if (A0014 != null) {
                                    A019 = A0014.booleanValue();
                                } else {
                                    Boolean A0129 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A019 = (A0129 == null && (A0129 = AbstractC201849wt.A00((i14 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i14) : A0129.booleanValue();
                                }
                                c21830ArN.A0i = A019 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th23) {
                                th = th23;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = -1763805368;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e23) {
                            c21830ArN.A0i = AbstractC32261lZ.A03;
                            throw e23;
                        }
                    }
                    if (c21830ArN.A0i != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.marketplace.MarketplaceXMATAction", "getAction");
                        try {
                            try {
                                A00 = MarketplaceXMATAction.A00(l, str7, str4);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Throwable th24) {
                                th = th24;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e24) {
                            throw e24;
                        }
                    }
                }
                if (str2.equals("admin_msg_web_url")) {
                    if (c21830ArN.A14 == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.weburl.WebUrlAction");
                        try {
                            try {
                                Boolean A0015 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.weburl.WebUrlAction");
                                if (A0015 != null) {
                                    A018 = A0015.booleanValue();
                                } else {
                                    Boolean A0130 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A018 = (A0130 == null && (A0130 = AbstractC201849wt.A00((i13 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i13) : A0130.booleanValue();
                                }
                                c21830ArN.A14 = A018 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th25) {
                                th = th25;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = -1763805368;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e25) {
                            c21830ArN.A14 = AbstractC32261lZ.A03;
                            throw e25;
                        }
                    }
                    if (c21830ArN.A14 != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.weburl.WebUrlAction", "getAction");
                        try {
                            try {
                                A00 = WebUrlAction.A00(l, str7, str4);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Exception e26) {
                                throw e26;
                            }
                        } catch (Throwable th26) {
                            th = th26;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = 820237276;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                }
                if (str2.equals("admin_msg_arena_market_details") && C21830ArN.A02(c21830ArN)) {
                    atomicInteger.getAndIncrement();
                    c32381lm2.A04("messaging.msys.thread.admin.actiongetter.arenamarket.ArenaMarketDetailsAction", "getAction");
                    try {
                        try {
                            A00 = c21830ArN.A05.A00(l2, str7);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm2.A00();
                            DEn = A00.DEn();
                            if (DEn != -1) {
                            }
                            return A00;
                        } catch (Exception e27) {
                            throw e27;
                        }
                    } catch (Throwable th27) {
                        th = th27;
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            i25 = 820237276;
                            C09T.A01(j2, i25);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (str2.equals("hatch_open_app")) {
                    if (c21830ArN.A0W == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.hatch.HatchOpenAppAction");
                        try {
                            try {
                                Boolean A0016 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.hatch.HatchOpenAppAction");
                                if (A0016 != null) {
                                    A017 = A0016.booleanValue();
                                } else {
                                    Boolean A0131 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A017 = (A0131 == null && (A0131 = AbstractC201849wt.A00((i12 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i12) : A0131.booleanValue();
                                }
                                c21830ArN.A0W = A017 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th28) {
                                th = th28;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = -1763805368;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e28) {
                            c21830ArN.A0W = AbstractC32261lZ.A03;
                            throw e28;
                        }
                    }
                    if (c21830ArN.A0W != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.hatch.HatchOpenAppAction", "getAction");
                        try {
                            try {
                                A00 = HatchOpenAppAction.A00(str7, str4);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Throwable th29) {
                                th = th29;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e29) {
                            throw e29;
                        }
                    }
                }
                if (str2.equals(AbstractC23092Baa.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER))) {
                    if (c21830ArN.A0n == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.pinnedmessage.OpenPinnedMessageAction");
                        try {
                            try {
                                Boolean A0017 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.pinnedmessage.OpenPinnedMessageAction");
                                if (A0017 != null) {
                                    A016 = A0017.booleanValue();
                                } else {
                                    Boolean A0132 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A016 = (A0132 == null && (A0132 = AbstractC201849wt.A00((i11 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i11) : A0132.booleanValue();
                                }
                                c21830ArN.A0n = A016 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e30) {
                                c21830ArN.A0n = AbstractC32261lZ.A03;
                                throw e30;
                            }
                        } catch (Throwable th30) {
                            th = th30;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = -1763805368;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c21830ArN.A0n != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.pinnedmessage.OpenPinnedMessageAction", "getAction");
                        try {
                            try {
                                A00 = OpenPinnedMessageAction.A00(str7);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Throwable th31) {
                                th = th31;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e31) {
                            throw e31;
                        }
                    }
                }
                if (str2.equals(AbstractC23092Baa.A00(299))) {
                    if (c21830ArN.A0t == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.sharedalbums.open.OpenSharedAlbumAdditionAction");
                        try {
                            try {
                                Boolean A0018 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.sharedalbums.open.OpenSharedAlbumAdditionAction");
                                if (A0018 != null) {
                                    if (A0018.booleanValue()) {
                                        openSharedAlbumAdditionAction = new OpenSharedAlbumAdditionAction();
                                        c21830ArN.A08 = openSharedAlbumAdditionAction;
                                        obj8 = AbstractC32261lZ.A02;
                                    }
                                    obj8 = AbstractC32261lZ.A03;
                                } else {
                                    Boolean A0133 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    if ((A0133 == null && (A0133 = AbstractC201849wt.A00((i10 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i10) : A0133.booleanValue()) {
                                        openSharedAlbumAdditionAction = new OpenSharedAlbumAdditionAction();
                                        c21830ArN.A08 = openSharedAlbumAdditionAction;
                                        obj8 = AbstractC32261lZ.A02;
                                    }
                                    obj8 = AbstractC32261lZ.A03;
                                }
                                c21830ArN.A0t = obj8;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th32) {
                                th = th32;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = -1763805368;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e32) {
                            c21830ArN.A0t = AbstractC32261lZ.A03;
                            throw e32;
                        }
                    }
                    if (c21830ArN.A0t != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.sharedalbums.open.OpenSharedAlbumAdditionAction", "getAction");
                        try {
                            try {
                                A00 = c21830ArN.A08.A00(l2, str7);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Throwable th33) {
                                th = th33;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e33) {
                            throw e33;
                        }
                    }
                }
                if (str2.equals("admin_msg_genai_nux_inline")) {
                    if (c21830ArN.A0I == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.aiadminrenux.RenuxAiAdminTextNuxAction");
                        try {
                            try {
                                Boolean A0019 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aiadminrenux.RenuxAiAdminTextNuxAction");
                                if (A0019 != null) {
                                    if (A0019.booleanValue()) {
                                        renuxAiAdminTextNuxAction = new RenuxAiAdminTextNuxAction(c21830ArN.A1F, c21830ArN.A1E);
                                        c21830ArN.A01 = renuxAiAdminTextNuxAction;
                                        obj7 = AbstractC32261lZ.A02;
                                    }
                                    obj7 = AbstractC32261lZ.A03;
                                } else {
                                    Boolean A0134 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    if ((A0134 == null && (A0134 = AbstractC201849wt.A00((i9 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i9) : A0134.booleanValue()) {
                                        FbUserSession fbUserSession = c21830ArN.A1F;
                                        C65054Vlt.A13(fbUserSession);
                                        C57822wX.A01(17190);
                                        if (C395921c.A04() instanceof C46929Ndh) {
                                            renuxAiAdminTextNuxAction = new RenuxAiAdminTextNuxAction(fbUserSession, c21830ArN.A1E);
                                            c21830ArN.A01 = renuxAiAdminTextNuxAction;
                                            obj7 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj7 = AbstractC32261lZ.A03;
                                }
                                c21830ArN.A0I = obj7;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e34) {
                                c21830ArN.A0I = AbstractC32261lZ.A03;
                                throw e34;
                            }
                        } catch (Throwable th34) {
                            th = th34;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = -1763805368;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c21830ArN.A0I != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.aiadminrenux.RenuxAiAdminTextNuxAction", "getAction");
                        try {
                            try {
                                RenuxAiAdminTextNuxAction renuxAiAdminTextNuxAction2 = c21830ArN.A01;
                                OKO A0P = ((C93P) AbstractC213519w.A0l(renuxAiAdminTextNuxAction2.A02)).A0P(renuxAiAdminTextNuxAction2.A00, renuxAiAdminTextNuxAction2.A01, EnumC47540Noh.A05);
                                A00 = new C49706Oon(A0P.A00, A0P.A01, C0PC.A00, A0P.A04);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Throwable th35) {
                                th = th35;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e35) {
                            throw e35;
                        }
                    }
                }
                if (str2.equals("admin_msg_genai_nux_training_inline")) {
                    if (c21830ArN.A0J == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.aiadmintrainingnux.TrainingAiAdminTextNuxAction");
                        try {
                            try {
                                Boolean A0020 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aiadmintrainingnux.TrainingAiAdminTextNuxAction");
                                if (A0020 != null) {
                                    if (A0020.booleanValue()) {
                                        trainingAiAdminTextNuxAction = new TrainingAiAdminTextNuxAction(c21830ArN.A1F, c21830ArN.A1E);
                                        c21830ArN.A02 = trainingAiAdminTextNuxAction;
                                        obj6 = AbstractC32261lZ.A02;
                                    }
                                    obj6 = AbstractC32261lZ.A03;
                                } else {
                                    Boolean A0135 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    if ((A0135 == null && (A0135 = AbstractC201849wt.A00((i8 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i8) : A0135.booleanValue()) {
                                        trainingAiAdminTextNuxAction = new TrainingAiAdminTextNuxAction(c21830ArN.A1F, c21830ArN.A1E);
                                        c21830ArN.A02 = trainingAiAdminTextNuxAction;
                                        obj6 = AbstractC32261lZ.A02;
                                    }
                                    obj6 = AbstractC32261lZ.A03;
                                }
                                c21830ArN.A0J = obj6;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e36) {
                                c21830ArN.A0J = AbstractC32261lZ.A03;
                                throw e36;
                            }
                        } catch (Throwable th36) {
                            th = th36;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = -1763805368;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c21830ArN.A0J != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.aiadmintrainingnux.TrainingAiAdminTextNuxAction", "getAction");
                        try {
                            try {
                                TrainingAiAdminTextNuxAction trainingAiAdminTextNuxAction2 = c21830ArN.A02;
                                A00 = new C49706Oon(C22310B0w.A00, ((C93P) AbstractC213519w.A0l(trainingAiAdminTextNuxAction2.A02)).A0O(trainingAiAdminTextNuxAction2.A00, trainingAiAdminTextNuxAction2.A01, EnumC47540Noh.A04, new AbstractC67515WsP[]{C66503WVq.A00, C104333jf6.A00, C104334jf7.A00, C104332jf5.A00}, 2132030487), C0PC.A01, false);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Exception e37) {
                                throw e37;
                            }
                        } catch (Throwable th37) {
                            th = th37;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = 820237276;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                }
                if (str2.equals("admin_msg_upsell_imagine")) {
                    if (c21830ArN.A0e == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.imagineupsell.ImagineUpsellAction");
                        try {
                            try {
                                Boolean A0021 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.imagineupsell.ImagineUpsellAction");
                                if (A0021 != null) {
                                    A015 = A0021.booleanValue();
                                } else {
                                    Boolean A0136 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A015 = (A0136 == null && (A0136 = AbstractC201849wt.A00((i7 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i7) : A0136.booleanValue();
                                }
                                c21830ArN.A0e = A015 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th38) {
                                th = th38;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = -1763805368;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e38) {
                            c21830ArN.A0e = AbstractC32261lZ.A03;
                            throw e38;
                        }
                    }
                    if (c21830ArN.A0e != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.imagineupsell.ImagineUpsellAction", "getAction");
                        try {
                            try {
                                A00 = ImagineUpsellAction.A00();
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Throwable th39) {
                                th = th39;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e39) {
                            throw e39;
                        }
                    }
                }
                if (str2.equals("admin_msg_change_thread_limit_sharing_permission")) {
                    if (c21830ArN.A0g == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.limitsharingaction.open.OpenLimitSharingAction");
                        try {
                            try {
                                Boolean A0022 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.limitsharingaction.open.OpenLimitSharingAction");
                                if (A0022 == null) {
                                    Boolean A0137 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    if ((A0137 == null && (A0137 = AbstractC201849wt.A00((i6 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i6) : A0137.booleanValue()) {
                                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0S(c21830ArN.A1F), 36319652205051089L)) {
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj5 = AbstractC32261lZ.A03;
                                }
                                c21830ArN.A0g = obj5;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e40) {
                                c21830ArN.A0g = AbstractC32261lZ.A03;
                                throw e40;
                            }
                        } catch (Throwable th40) {
                            th = th40;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = -1763805368;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c21830ArN.A0g != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.limitsharingaction.open.OpenLimitSharingAction", "getAction");
                        try {
                            try {
                                A00 = OpenLimitSharingAction.A00(str7);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Throwable th41) {
                                th = th41;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e41) {
                            throw e41;
                        }
                    }
                }
                if (str2.equals("admin_msg_new_friend_chat_setting")) {
                    if (c21830ArN.A19 == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.newfriendbump.calltoaction.opennewfriendbumpsettingaction.OpenNewFriendBumpSettingActionImplementation");
                        try {
                            try {
                                Boolean A0023 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.newfriendbump.plugins.calltoaction.opennewfriendbumpsettingaction.OpenNewFriendBumpSettingActionImplementation");
                                if (A0023 != null) {
                                    booleanValue = A0023.booleanValue();
                                } else {
                                    Boolean A0138 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.newfriendbump.plugins.calltoaction.NewfriendbumpCalltoactionKillSwitch");
                                    booleanValue = (A0138 != null || (BB6.A00 == (i5 = AbstractC32261lZ.A00) && (A0138 = BB6.A01) != null)) ? A0138.booleanValue() : BB6.A00(c32381lm2, atomicInteger, i5);
                                }
                                c21830ArN.A19 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th42) {
                                th = th42;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = -1763805368;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e42) {
                            c21830ArN.A19 = AbstractC32261lZ.A03;
                            throw e42;
                        }
                    }
                    if (c21830ArN.A19 != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.newfriendbump.calltoaction.opennewfriendbumpsettingaction.OpenNewFriendBumpSettingActionImplementation", "getAction");
                        try {
                            try {
                                A00 = OpenNewFriendBumpSettingActionImplementation.A00(str7);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Exception e43) {
                                throw e43;
                            }
                        } catch (Throwable th43) {
                            th = th43;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = 820237276;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                }
                if (str2.equals(C5N8.A00(576))) {
                    if (c21830ArN.A0m == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.p2busercontrols.P2bUserControlsAdditionAction");
                        try {
                            try {
                                Boolean A0024 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.p2busercontrols.P2bUserControlsAdditionAction");
                                if (A0024 != null) {
                                    A014 = A0024.booleanValue();
                                } else {
                                    Boolean A0139 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A014 = (A0139 == null && (A0139 = AbstractC201849wt.A00((i4 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i4) : A0139.booleanValue();
                                }
                                c21830ArN.A0m = A014 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e44) {
                                c21830ArN.A0m = AbstractC32261lZ.A03;
                                throw e44;
                            }
                        } catch (Throwable th44) {
                            th = th44;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = -1763805368;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c21830ArN.A0m != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.p2busercontrols.P2bUserControlsAdditionAction", "getAction");
                        try {
                            try {
                                A00 = P2bUserControlsAdditionAction.A00();
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Throwable th45) {
                                th = th45;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e45) {
                            throw e45;
                        }
                    }
                }
                if (str2.equals(AbstractC23092Baa.A00(MapboxConstants.ANIMATION_DURATION))) {
                    if (c21830ArN.A0u == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.subscribebot.SubscribeBotAdditionAction");
                        try {
                            try {
                                Boolean A0025 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.subscribebot.SubscribeBotAdditionAction");
                                if (A0025 != null) {
                                    A013 = A0025.booleanValue();
                                } else {
                                    Boolean A0140 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A013 = (A0140 == null && (A0140 = AbstractC201849wt.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i3) : A0140.booleanValue();
                                }
                                c21830ArN.A0u = A013 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e46) {
                                c21830ArN.A0u = AbstractC32261lZ.A03;
                                throw e46;
                            }
                        } catch (Throwable th46) {
                            th = th46;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = -1763805368;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c21830ArN.A0u != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.subscribebot.SubscribeBotAdditionAction", "getAction");
                        try {
                            try {
                                A00 = SubscribeBotAdditionAction.A00();
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Exception e47) {
                                throw e47;
                            }
                        } catch (Throwable th47) {
                            th = th47;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                i25 = 820237276;
                                C09T.A01(j2, i25);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                }
                if (str2.equals(AbstractC23092Baa.A00(301))) {
                    if (c21830ArN.A0z == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.unsubscribebot.UnsubscribeBotAdditionAction");
                        try {
                            try {
                                Boolean A0026 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.unsubscribebot.UnsubscribeBotAdditionAction");
                                if (A0026 != null) {
                                    A012 = A0026.booleanValue();
                                } else {
                                    Boolean A0141 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A012 = (A0141 == null && (A0141 = AbstractC201849wt.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i2) : A0141.booleanValue();
                                }
                                c21830ArN.A0z = A012 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th48) {
                                th = th48;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = -1763805368;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e48) {
                            c21830ArN.A0z = AbstractC32261lZ.A03;
                            throw e48;
                        }
                    }
                    if (c21830ArN.A0z != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.unsubscribebot.UnsubscribeBotAdditionAction", "getAction");
                        try {
                            try {
                                A00 = UnsubscribeBotAdditionAction.A00();
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Throwable th49) {
                                th = th49;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i25 = 820237276;
                                    C09T.A01(j2, i25);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e49) {
                            throw e49;
                        }
                    }
                }
                if (str2.equals("admin_msg_genai_ugc_ai_profile")) {
                    if (c21830ArN.A0y == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A02("messaging.msys.thread.admin.actiongetter.ugcaiprofilenux.UGCAIViewProfileAction");
                        try {
                            try {
                                Boolean A0027 = C21830ArN.A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.ugcaiprofilenux.UGCAIViewProfileAction");
                                if (A0027 != null) {
                                    A01 = A0027.booleanValue();
                                } else {
                                    Boolean A0142 = C21830ArN.A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    A01 = (A0142 == null && (A0142 = AbstractC201849wt.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm2, atomicInteger, i) : A0142.booleanValue();
                                }
                                c21830ArN.A0y = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e50) {
                                c21830ArN.A0y = AbstractC32261lZ.A03;
                                throw e50;
                            }
                        } catch (Throwable th50) {
                            th = th50;
                            j2 = 4;
                        }
                    }
                    if (c21830ArN.A0y != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm2.A04("messaging.msys.thread.admin.actiongetter.ugcaiprofilenux.UGCAIViewProfileAction", "getAction");
                        try {
                            try {
                                A00 = UGCAIViewProfileAction.A00(l2, str7, str4);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                DEn = A00.DEn();
                                if (DEn != -1) {
                                }
                                return A00;
                            } catch (Exception e51) {
                                throw e51;
                            }
                        } catch (Throwable th51) {
                            th = th51;
                            j2 = 4;
                        }
                    }
                }
                return A00(c21830ArN, c32381lm2, capabilities, l, l2, str7, str2, str3, str4, str5, str6, atomicInteger);
            } catch (Throwable th52) {
                c32381lm2.A00();
                throw th52;
            }
        }
        if ("admin_msg_poll_details".equals(str2)) {
            EnumC136106sN enumC136106sN2 = EnumC136106sN.A1o;
            if (str == null) {
                str7 = "";
            }
            return new MLK(enumC136106sN2, l, str7);
        }
        return EnumC136106sN.A1h;
    }

    public static final BT3 A02(String str) {
        if (str == null || str.length() == 0) {
            return EnumC136106sN.A1h;
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A0i;
        C20474A4z c20474A4z = new C20474A4z();
        c20474A4z.A01 = str;
        c20474A4z.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c20474A4z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:358:0x0481, code lost:
    
        if (r0.booleanValue() != false) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:908:0x0b8e, code lost:
    
        if (r0.booleanValue() != false) goto L829;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0c74, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L895;
     */
    /* JADX WARN: Code restructure failed: missing block: B:964:0x0c47, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L910;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0c8a  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BT3 A03(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, long j) {
        long j2;
        int i2;
        int i3;
        BT3 A00;
        long j3;
        boolean booleanValue;
        int i4;
        int i5;
        Object obj;
        boolean A01;
        int i6;
        boolean A012;
        int i7;
        boolean A013;
        int i8;
        boolean A014;
        int i9;
        boolean A015;
        int i10;
        boolean A016;
        int i11;
        boolean booleanValue2;
        int i12;
        boolean A017;
        int i13;
        boolean A018;
        int i14;
        boolean A019;
        int i15;
        boolean booleanValue3;
        int i16;
        SharedAlbumAdditionAction sharedAlbumAdditionAction;
        int i17;
        Object obj2;
        boolean A0110;
        int i18;
        int i19;
        Object obj3;
        boolean A0111;
        int i20;
        boolean A0112;
        int i21;
        boolean A0113;
        int i22;
        boolean A0114;
        int i23;
        boolean A0115;
        int i24;
        boolean A0116;
        int i25;
        boolean A0117;
        int i26;
        boolean A0118;
        int i27;
        boolean booleanValue4;
        int i28;
        String str8 = str2;
        C65054Vlt.A17(str, 3);
        C57822wX.A01(114746);
        C200709uV c200709uV = ((C200699uU) AbstractC32261lZ.A00("com_facebook_messaging_msys_thread_admin_plugins_interfaces_actiongetter_ActionInterfaceSpec", "All", new Object[]{fbUserSession})).A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c200709uV.A0X;
        c32381lm.A05("messaging.msys.thread.admin.actiongetter.ActionInterfaceSpec", "getAction");
        try {
            try {
                try {
                    if (i == 13) {
                        if (c200709uV.A02 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.cutover.commonplugins.learnmore.action.CutoverLearnMoreAction");
                            try {
                                try {
                                    Boolean A002 = C200709uV.A00(c200709uV, "com.facebook.messaging.cutover.plugins.commonplugins.learnmore.action.CutoverLearnMoreAction");
                                    if (A002 != null) {
                                        booleanValue4 = A002.booleanValue();
                                    } else {
                                        Boolean A0119 = C200709uV.A01(c200709uV, "com.facebook.messaging.cutover.plugins.commonplugins.CutoverKillSwitch");
                                        booleanValue4 = (A0119 != null || (BB4.A00 == (i28 = AbstractC32261lZ.A00) && (A0119 = BB4.A01) != null)) ? A0119.booleanValue() : BB4.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i28);
                                    }
                                    c200709uV.A02 = booleanValue4 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    c200709uV.A02 = AbstractC32261lZ.A03;
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j2, i2);
                                }
                                i3 = 2;
                                C15700sj.A0U(i3);
                                throw th;
                            }
                        }
                        if (c200709uV.A02 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.cutover.commonplugins.learnmore.action.CutoverLearnMoreAction", "getAction");
                            final EnumC136106sN enumC136106sN = EnumC136106sN.A1O;
                            A00 = new InterfaceC23080BaI(enumC136106sN) { // from class: X.9uW
                                public final EnumC136106sN A00;

                                {
                                    this.A00 = enumC136106sN;
                                }

                                @Override // X.BT3
                                public EnumC136106sN B28() {
                                    return this.A00;
                                }

                                @Override // X.BT3
                                public /* synthetic */ int DEn() {
                                    return B28().requiredCapability;
                                }

                                @Override // X.InterfaceC23080BaI
                                public int Deh() {
                                    return 2132022898;
                                }

                                public boolean equals(Object obj4) {
                                    return this == obj4 || ((obj4 instanceof C200719uW) && this.A00 == ((C200719uW) obj4).A00);
                                }

                                public int hashCode() {
                                    return 1668200398 + this.A00.hashCode();
                                }
                            };
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn = A00.DEn();
                            return (DEn == -1 || capabilities.A00.get(DEn)) ? A00 : EnumC136106sN.A1h;
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 3) {
                        if (c200709uV.A0A == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.disappearingmessagesettingaction.DisappearingMessageSettingAction");
                            try {
                                try {
                                    Boolean A003 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.disappearingmessagesettingaction.DisappearingMessageSettingAction");
                                    if (A003 != null) {
                                        A0118 = A003.booleanValue();
                                    } else {
                                        Boolean A0120 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A0118 = (A0120 == null && (A0120 = AbstractC201849wt.A00((i27 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i27) : A0120.booleanValue();
                                    }
                                    c200709uV.A0A = A0118 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c200709uV.A0A = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j2, i2);
                                }
                                i3 = 2;
                                C15700sj.A0U(i3);
                                throw th;
                            }
                        }
                        if (c200709uV.A0A != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.disappearingmessagesettingaction.DisappearingMessageSettingAction", "getAction");
                            A00 = new C43959MKu(EnumC136106sN.A0x);
                            j3 = 4;
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 31) {
                        if (c200709uV.A09 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.disappearingmessage.turnon.DisappearingMessageSettingOnAction");
                            try {
                                try {
                                    Boolean A004 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.disappearingmessage.turnon.DisappearingMessageSettingOnAction");
                                    if (A004 != null) {
                                        A0117 = A004.booleanValue();
                                    } else {
                                        Boolean A0121 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A0117 = (A0121 == null && (A0121 = AbstractC201849wt.A00((i26 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i26) : A0121.booleanValue();
                                    }
                                    c200709uV.A09 = A0117 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    c200709uV.A09 = AbstractC32261lZ.A03;
                                    throw e3;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j2, i2);
                                }
                                i3 = 2;
                                C15700sj.A0U(i3);
                                throw th;
                            }
                        }
                        if (c200709uV.A09 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.disappearingmessage.turnon.DisappearingMessageSettingOnAction", "getAction");
                            A00 = new C43959MKu(EnumC136106sN.A0x);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn2 = A00.DEn();
                            if (DEn2 == -1) {
                                return A00;
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 27) {
                        if (c200709uV.A08 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.disappearingmessage.initialsync.DisappearingMessageSettingInitialSyncAction");
                            try {
                                try {
                                    Boolean A005 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.disappearingmessage.initialsync.DisappearingMessageSettingInitialSyncAction");
                                    if (A005 != null) {
                                        A0116 = A005.booleanValue();
                                    } else {
                                        Boolean A0122 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A0116 = (A0122 == null && (A0122 = AbstractC201849wt.A00((i25 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i25) : A0122.booleanValue();
                                    }
                                    c200709uV.A08 = A0116 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    c200709uV.A08 = AbstractC32261lZ.A03;
                                    throw e4;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j2, i2);
                                }
                                i3 = 2;
                                C15700sj.A0U(i3);
                                throw th;
                            }
                        }
                        if (c200709uV.A08 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.disappearingmessage.initialsync.DisappearingMessageSettingInitialSyncAction", "getAction");
                            A00 = new C43959MKu(EnumC136106sN.A0x);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn22 = A00.DEn();
                            if (DEn22 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 30) {
                        if (c200709uV.A0B == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.disappearingmessagesettingautoresetaction.DisappearingMessageSettingAutoResetAction");
                            try {
                                try {
                                    Boolean A006 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.disappearingmessagesettingautoresetaction.DisappearingMessageSettingAutoResetAction");
                                    if (A006 != null) {
                                        A0115 = A006.booleanValue();
                                    } else {
                                        Boolean A0123 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A0115 = (A0123 == null && (A0123 = AbstractC201849wt.A00((i24 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i24) : A0123.booleanValue();
                                    }
                                    c200709uV.A0B = A0115 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th5) {
                                    th = th5;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j2, i2);
                                    }
                                    i3 = 2;
                                    C15700sj.A0U(i3);
                                    throw th;
                                }
                            } catch (Exception e5) {
                                c200709uV.A0B = AbstractC32261lZ.A03;
                                throw e5;
                            }
                        }
                        if (c200709uV.A0B != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.disappearingmessagesettingautoresetaction.DisappearingMessageSettingAutoResetAction", "getAction");
                            A00 = new C43959MKu(EnumC136106sN.A0x);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn222 = A00.DEn();
                            if (DEn222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    i3 = 2;
                    if (i == 2) {
                        if (c200709uV.A0G == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.linkaction.E2eeLearnMoreAction");
                            try {
                                try {
                                    Boolean A007 = c200709uV.A0W.A00("com.facebook.messaging.msys.thread.admin.plugins.actiongetter.linkaction.E2eeLearnMoreAction");
                                    if (A007 != null) {
                                        A0114 = A007.booleanValue();
                                    } else {
                                        Boolean EWM = c200709uV.A0V.EWM("com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A0114 = (EWM == null && (EWM = AbstractC201849wt.A00((i23 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i23) : EWM.booleanValue();
                                    }
                                    c200709uV.A0G = A0114 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th6) {
                                    th = th6;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(i3);
                                    throw th;
                                }
                            } catch (Exception e6) {
                                c200709uV.A0G = AbstractC32261lZ.A03;
                                throw e6;
                            }
                        }
                        if (c200709uV.A0G != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.linkaction.E2eeLearnMoreAction", "getAction");
                            final EnumC136106sN enumC136106sN2 = EnumC136106sN.A1O;
                            A00 = new InterfaceC23080BaI(enumC136106sN2) { // from class: X.9uW
                                public final EnumC136106sN A00;

                                {
                                    this.A00 = enumC136106sN2;
                                }

                                @Override // X.BT3
                                public EnumC136106sN B28() {
                                    return this.A00;
                                }

                                @Override // X.BT3
                                public /* synthetic */ int DEn() {
                                    return B28().requiredCapability;
                                }

                                @Override // X.InterfaceC23080BaI
                                public int Deh() {
                                    return 2132022898;
                                }

                                public boolean equals(Object obj4) {
                                    return this == obj4 || ((obj4 instanceof C200719uW) && this.A00 == ((C200719uW) obj4).A00);
                                }

                                public int hashCode() {
                                    return 1668200398 + this.A00.hashCode();
                                }
                            };
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn2222 = A00.DEn();
                            if (DEn2222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 26) {
                        if (c200709uV.A0C == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.ebrestoreaction.EncryptedBackupsInThreadBannerRestoreAction");
                            try {
                                try {
                                    Boolean A008 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.ebrestoreaction.EncryptedBackupsInThreadBannerRestoreAction");
                                    if (A008 != null) {
                                        A0113 = A008.booleanValue();
                                    } else {
                                        Boolean A0124 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A0113 = (A0124 == null && (A0124 = AbstractC201849wt.A00((i22 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i22) : A0124.booleanValue();
                                    }
                                    c200709uV.A0C = A0113 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th7) {
                                    th = th7;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j2, i2);
                                    }
                                    i3 = 2;
                                    C15700sj.A0U(i3);
                                    throw th;
                                }
                            } catch (Exception e7) {
                                c200709uV.A0C = AbstractC32261lZ.A03;
                                throw e7;
                            }
                        }
                        if (c200709uV.A0C != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.ebrestoreaction.EncryptedBackupsInThreadBannerRestoreAction", "getAction");
                            A00 = EncryptedBackupsInThreadBannerRestoreAction.A00();
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn22222 = A00.DEn();
                            if (DEn22222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 32) {
                        if (c200709uV.A07 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.aisummonnux.AISummonLearnMoreAction");
                            try {
                                try {
                                    Boolean A009 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aisummonnux.AISummonLearnMoreAction");
                                    if (A009 != null) {
                                        A0112 = A009.booleanValue();
                                    } else {
                                        Boolean A0125 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A0112 = (A0125 == null && (A0125 = AbstractC201849wt.A00((i21 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i21) : A0125.booleanValue();
                                    }
                                    c200709uV.A07 = A0112 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th8) {
                                    th = th8;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j2, i2);
                                    }
                                    i3 = 2;
                                    C15700sj.A0U(i3);
                                    throw th;
                                }
                            } catch (Exception e8) {
                                c200709uV.A07 = AbstractC32261lZ.A03;
                                throw e8;
                            }
                        }
                        if (c200709uV.A07 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.aisummonnux.AISummonLearnMoreAction", "getAction");
                            A00 = AISummonLearnMoreAction.A00();
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn222222 = A00.DEn();
                            if (DEn222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 34) {
                        if (c200709uV.A0E == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.interopnux.InteropLearnMoreAction");
                            try {
                                try {
                                    Boolean A0010 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.interopnux.InteropLearnMoreAction");
                                    if (A0010 != null) {
                                        A0111 = A0010.booleanValue();
                                    } else {
                                        Boolean A0126 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A0111 = (A0126 == null && (A0126 = AbstractC201849wt.A00((i20 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i20) : A0126.booleanValue();
                                    }
                                    c200709uV.A0E = A0111 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th9) {
                                    th = th9;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j2, i2);
                                    }
                                    i3 = 2;
                                    C15700sj.A0U(i3);
                                    throw th;
                                }
                            } catch (Exception e9) {
                                c200709uV.A0E = AbstractC32261lZ.A03;
                                throw e9;
                            }
                        }
                        if (c200709uV.A0E != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.interopnux.InteropLearnMoreAction", "getAction");
                            A00 = InteropLearnMoreAction.A00();
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn2222222 = A00.DEn();
                            if (DEn2222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 21) {
                        if (c200709uV.A0N == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.theme.tam.TamThemeChangeAction");
                            try {
                                try {
                                    Boolean A0011 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.theme.tam.TamThemeChangeAction");
                                    if (A0011 == null) {
                                        Boolean A0127 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        if (((A0127 == null && (A0127 = AbstractC201849wt.A00((i19 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i19) : A0127.booleanValue()) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c200709uV.A0U, 0), 2342156768737172679L)) {
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    c200709uV.A0N = obj3;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th10) {
                                    th = th10;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j2, i2);
                                    }
                                    i3 = 2;
                                    C15700sj.A0U(i3);
                                    throw th;
                                }
                            } catch (Exception e10) {
                                c200709uV.A0N = AbstractC32261lZ.A03;
                                throw e10;
                            }
                        }
                        if (c200709uV.A0N != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.theme.tam.TamThemeChangeAction", "getAction");
                            A00 = TamThemeChangeAction.A00(str8);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn22222222 = A00.DEn();
                            if (DEn22222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 40) {
                        if (c200709uV.A0H == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.magicwords.MagicWordsViewAction");
                            try {
                                try {
                                    Boolean A0012 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.magicwords.MagicWordsViewAction");
                                    if (A0012 != null) {
                                        A0110 = A0012.booleanValue();
                                    } else {
                                        Boolean A0128 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A0110 = (A0128 == null && (A0128 = AbstractC201849wt.A00((i18 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i18) : A0128.booleanValue();
                                    }
                                    c200709uV.A0H = A0110 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th11) {
                                    th = th11;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j2, i2);
                                    }
                                    i3 = 2;
                                    C15700sj.A0U(i3);
                                    throw th;
                                }
                            } catch (Exception e11) {
                                c200709uV.A0H = AbstractC32261lZ.A03;
                                throw e11;
                            }
                        }
                        if (c200709uV.A0H != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.magicwords.MagicWordsViewAction", "getAction");
                            A00 = MagicWordsViewAction.A00(str8);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn222222222 = A00.DEn();
                            if (DEn222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 38) {
                        if (C200709uV.A02(c200709uV)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.pollcreation.PollCreationAdminMessageAction", "getAction");
                            if (new Bl0().A00()) {
                                EnumC136106sN enumC136106sN3 = EnumC136106sN.A1o;
                                if (str2 == null) {
                                    str8 = "";
                                }
                                A00 = new MLK(enumC136106sN3, l, str8);
                            } else {
                                A00 = new MKP(EnumC136106sN.A1h);
                            }
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn2222222222 = A00.DEn();
                            if (DEn2222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 39) {
                        if (C200709uV.A03(c200709uV)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.pollupdate.PollUpdateAdminMessageAction", "getAction");
                            if (new Bl0().A00()) {
                                EnumC136106sN enumC136106sN4 = EnumC136106sN.A1o;
                                if (str2 == null) {
                                    str8 = "";
                                }
                                A00 = new MLK(enumC136106sN4, l, str8);
                            } else {
                                A00 = new MKP(EnumC136106sN.A1h);
                            }
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn22222222222 = A00.DEn();
                            if (DEn22222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 46) {
                        if (c200709uV.A0M == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.sharedalbums.SharedAlbumAdditionAction");
                            try {
                                try {
                                    Boolean A0013 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.sharedalbums.SharedAlbumAdditionAction");
                                    if (A0013 != null) {
                                        if (A0013.booleanValue()) {
                                            sharedAlbumAdditionAction = new SharedAlbumAdditionAction();
                                            c200709uV.A00 = sharedAlbumAdditionAction;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A0129 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        if ((A0129 == null && (A0129 = AbstractC201849wt.A00((i17 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i17) : A0129.booleanValue()) {
                                            sharedAlbumAdditionAction = new SharedAlbumAdditionAction();
                                            c200709uV.A00 = sharedAlbumAdditionAction;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    c200709uV.A0M = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th12) {
                                    th = th12;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j2, i2);
                                    }
                                    i3 = 2;
                                    C15700sj.A0U(i3);
                                    throw th;
                                }
                            } catch (Exception e12) {
                                c200709uV.A0M = AbstractC32261lZ.A03;
                                throw e12;
                            }
                        }
                        if (c200709uV.A0M != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.sharedalbums.SharedAlbumAdditionAction", "getAction");
                            A00 = c200709uV.A00.A00(l2, str8);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn222222222222 = A00.DEn();
                            if (DEn222222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 9) {
                        if (c200709uV.A03 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.cutover.commonplugins.viewpreviousmessages.action.ViewPreviousMessagesAction");
                            try {
                                try {
                                    Boolean A0014 = C200709uV.A00(c200709uV, "com.facebook.messaging.cutover.plugins.commonplugins.viewpreviousmessages.action.ViewPreviousMessagesAction");
                                    if (A0014 != null) {
                                        booleanValue3 = A0014.booleanValue();
                                    } else {
                                        Boolean A0130 = C200709uV.A01(c200709uV, "com.facebook.messaging.cutover.plugins.commonplugins.CutoverKillSwitch");
                                        booleanValue3 = (A0130 != null || (BB4.A00 == (i16 = AbstractC32261lZ.A00) && (A0130 = BB4.A01) != null)) ? A0130.booleanValue() : BB4.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i16);
                                    }
                                    c200709uV.A03 = booleanValue3 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th13) {
                                    th = th13;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j2, i2);
                                    }
                                    i3 = 2;
                                    C15700sj.A0U(i3);
                                    throw th;
                                }
                            } catch (Exception e13) {
                                c200709uV.A03 = AbstractC32261lZ.A03;
                                throw e13;
                            }
                        }
                        if (c200709uV.A03 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.cutover.commonplugins.viewpreviousmessages.action.ViewPreviousMessagesAction", "getAction");
                            A00 = ViewPreviousMessagesAction.A00(str);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn2222222222222 = A00.DEn();
                            if (DEn2222222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 12) {
                        if (c200709uV.A05 == null) {
                            atomicInteger.getAndIncrement();
                            String A0015 = C5N8.A00(48);
                            c32381lm.A02("messaging.cutover.viewcopiedmessage.action.ViewCopiedMessageAction");
                            try {
                                try {
                                    Boolean A0016 = C200709uV.A00(c200709uV, "com.facebook.messaging.cutover.plugins.viewcopiedmessage.action.ViewCopiedMessageAction");
                                    if (A0016 != null) {
                                        A019 = A0016.booleanValue();
                                    } else {
                                        Boolean A0131 = C200709uV.A01(c200709uV, A0015);
                                        A019 = (A0131 == null && (A0131 = AbstractC23414BhX.A00((i15 = AbstractC32261lZ.A00))) == null) ? AbstractC23414BhX.A01(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i15) : A0131.booleanValue();
                                    }
                                    c200709uV.A05 = A019 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e14) {
                                    c200709uV.A05 = AbstractC32261lZ.A03;
                                    throw e14;
                                }
                            } catch (Throwable th14) {
                                th = th14;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j2, i2);
                                }
                                i3 = 2;
                                C15700sj.A0U(i3);
                                throw th;
                            }
                        }
                        if (c200709uV.A05 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.cutover.viewcopiedmessage.action.ViewCopiedMessageAction", "getAction");
                            A00 = ViewCopiedMessageAction.A00(str);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn22222222222222 = A00.DEn();
                            if (DEn22222222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 17) {
                        if (c200709uV.A04 == null) {
                            atomicInteger.getAndIncrement();
                            String A0017 = C5N8.A00(48);
                            c32381lm.A02("messaging.cutover.rollbackmessage.action.RollbackMessageAction");
                            try {
                                try {
                                    Boolean A0018 = C200709uV.A00(c200709uV, "com.facebook.messaging.cutover.plugins.rollbackmessage.action.RollbackMessageAction");
                                    if (A0018 != null) {
                                        A018 = A0018.booleanValue();
                                    } else {
                                        Boolean A0132 = C200709uV.A01(c200709uV, A0017);
                                        A018 = (A0132 == null && (A0132 = AbstractC23414BhX.A00((i14 = AbstractC32261lZ.A00))) == null) ? AbstractC23414BhX.A01(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i14) : A0132.booleanValue();
                                    }
                                    c200709uV.A04 = A018 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e15) {
                                    c200709uV.A04 = AbstractC32261lZ.A03;
                                    throw e15;
                                }
                            } catch (Throwable th15) {
                                th = th15;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j2, i2);
                                }
                                i3 = 2;
                                C15700sj.A0U(i3);
                                throw th;
                            }
                        }
                        if (c200709uV.A04 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.cutover.rollbackmessage.action.RollbackMessageAction", "getAction");
                            A00 = RollbackMessageAction.A00(str);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn222222222222222 = A00.DEn();
                            if (DEn222222222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 18) {
                        if (c200709uV.A06 == null) {
                            atomicInteger.getAndIncrement();
                            String A0019 = C5N8.A00(10);
                            c32381lm.A02("messaging.msys.advancedcrypto.viewpinnedmessages.action.ViewPinnedMessagesAction");
                            try {
                                try {
                                    Boolean A0020 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.action.ViewPinnedMessagesAction");
                                    if (A0020 != null) {
                                        A017 = A0020.booleanValue();
                                    } else {
                                        Boolean A0133 = C200709uV.A01(c200709uV, A0019);
                                        A017 = (A0133 == null && (A0133 = AbstractC174128jf.A00((i13 = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, atomicInteger, i13) : A0133.booleanValue();
                                    }
                                    c200709uV.A06 = A017 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e16) {
                                    c200709uV.A06 = AbstractC32261lZ.A03;
                                    throw e16;
                                }
                            } catch (Throwable th16) {
                                th = th16;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j2, i2);
                                }
                                i3 = 2;
                                C15700sj.A0U(i3);
                                throw th;
                            }
                        }
                        if (c200709uV.A06 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.advancedcrypto.viewpinnedmessages.action.ViewPinnedMessagesAction", "getAction");
                            A00 = ViewPinnedMessagesAction.A00();
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn2222222222222222 = A00.DEn();
                            if (DEn2222222222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 37) {
                        if (c200709uV.A01 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.cutover.commonplugins.dualthreadcutoverviewmessagesaction.DualThreadCutoverViewMessagesAction");
                            try {
                                try {
                                    Boolean A0021 = C200709uV.A00(c200709uV, "com.facebook.messaging.cutover.plugins.commonplugins.dualthreadcutoverviewmessagesaction.DualThreadCutoverViewMessagesAction");
                                    if (A0021 != null) {
                                        booleanValue2 = A0021.booleanValue();
                                    } else {
                                        Boolean A0134 = C200709uV.A01(c200709uV, "com.facebook.messaging.cutover.plugins.commonplugins.CutoverKillSwitch");
                                        booleanValue2 = (A0134 != null || (BB4.A00 == (i12 = AbstractC32261lZ.A00) && (A0134 = BB4.A01) != null)) ? A0134.booleanValue() : BB4.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i12);
                                    }
                                    c200709uV.A01 = booleanValue2 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e17) {
                                    c200709uV.A01 = AbstractC32261lZ.A03;
                                    throw e17;
                                }
                            } catch (Throwable th17) {
                                th = th17;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j2, i2);
                                }
                                i3 = 2;
                                C15700sj.A0U(i3);
                                throw th;
                            }
                        }
                        if (c200709uV.A01 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.cutover.commonplugins.dualthreadcutoverviewmessagesaction.DualThreadCutoverViewMessagesAction", "getAction");
                            A00 = DualThreadCutoverViewMessagesAction.A00(str);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn22222222222222222 = A00.DEn();
                            if (DEn22222222222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 54) {
                        if (c200709uV.A0O == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.ukosa.UKOSAAdminMessageAdditionAction");
                            try {
                                try {
                                    Boolean A0022 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.ukosa.UKOSAAdminMessageAdditionAction");
                                    if (A0022 != null) {
                                        A016 = A0022.booleanValue();
                                    } else {
                                        Boolean A0135 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A016 = (A0135 == null && (A0135 = AbstractC201849wt.A00((i11 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i11) : A0135.booleanValue();
                                    }
                                    c200709uV.A0O = A016 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e18) {
                                    c200709uV.A0O = AbstractC32261lZ.A03;
                                    throw e18;
                                }
                            } catch (Throwable th18) {
                                th = th18;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j2, i2);
                                }
                                i3 = 2;
                                C15700sj.A0U(i3);
                                throw th;
                            }
                        }
                        if (c200709uV.A0O != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.ukosa.UKOSAAdminMessageAdditionAction", "getAction");
                            A00 = UKOSAAdminMessageAdditionAction.A00();
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn222222222222222222 = A00.DEn();
                            if (DEn222222222222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 66) {
                        if (c200709uV.A0I == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.messagereminderset.MessageReminderSetAction");
                            try {
                                try {
                                    Boolean A0023 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.messagereminderset.MessageReminderSetAction");
                                    if (A0023 != null) {
                                        A015 = A0023.booleanValue();
                                    } else {
                                        Boolean A0136 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A015 = (A0136 == null && (A0136 = AbstractC201849wt.A00((i10 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i10) : A0136.booleanValue();
                                    }
                                    c200709uV.A0I = A015 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e19) {
                                    c200709uV.A0I = AbstractC32261lZ.A03;
                                    throw e19;
                                }
                            } catch (Throwable th19) {
                                th = th19;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j2, i2);
                                }
                                i3 = 2;
                                C15700sj.A0U(i3);
                                throw th;
                            }
                        }
                        if (c200709uV.A0I != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.messagereminderset.MessageReminderSetAction", "getAction");
                            A00 = MessageReminderSetAction.A00(l2);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn2222222222222222222 = A00.DEn();
                            if (DEn2222222222222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 67) {
                        if (c200709uV.A0J == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.messageremindertriggered.MessageReminderTriggeredAction");
                            try {
                                try {
                                    Boolean A0024 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.messageremindertriggered.MessageReminderTriggeredAction");
                                    if (A0024 != null) {
                                        A014 = A0024.booleanValue();
                                    } else {
                                        Boolean A0137 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A014 = (A0137 == null && (A0137 = AbstractC201849wt.A00((i9 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i9) : A0137.booleanValue();
                                    }
                                    c200709uV.A0J = A014 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e20) {
                                    c200709uV.A0J = AbstractC32261lZ.A03;
                                    throw e20;
                                }
                            } catch (Throwable th20) {
                                th = th20;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j2, i2);
                                }
                                i3 = 2;
                                C15700sj.A0U(i3);
                                throw th;
                            }
                        }
                        if (c200709uV.A0J != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.messageremindertriggered.MessageReminderTriggeredAction", "getAction");
                            A00 = MessageReminderTriggeredAction.A00(l2);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn22222222222222222222 = A00.DEn();
                            if (DEn22222222222222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 51) {
                        if (c200709uV.A0D == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.intentdetection.IntentDetectionAdminMessageAdditionAction");
                            try {
                                try {
                                    Boolean A0025 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.intentdetection.IntentDetectionAdminMessageAdditionAction");
                                    if (A0025 != null) {
                                        A013 = A0025.booleanValue();
                                    } else {
                                        Boolean A0138 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A013 = (A0138 == null && (A0138 = AbstractC201849wt.A00((i8 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i8) : A0138.booleanValue();
                                    }
                                    c200709uV.A0D = A013 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th21) {
                                    th = th21;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j2, i2);
                                    }
                                    i3 = 2;
                                    C15700sj.A0U(i3);
                                    throw th;
                                }
                            } catch (Exception e21) {
                                c200709uV.A0D = AbstractC32261lZ.A03;
                                throw e21;
                            }
                        }
                        if (c200709uV.A0D != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.intentdetection.IntentDetectionAdminMessageAdditionAction", "getAction");
                            A00 = IntentDetectionAdminMessageAdditionAction.A00();
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn222222222222222222222 = A00.DEn();
                            if (DEn222222222222222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 56) {
                        if (c200709uV.A0K == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.phoneconnection.receiver.SeeRequestAction");
                            try {
                                try {
                                    Boolean A0026 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.phoneconnection.receiver.SeeRequestAction");
                                    if (A0026 != null) {
                                        A012 = A0026.booleanValue();
                                    } else {
                                        Boolean A0139 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A012 = (A0139 == null && (A0139 = AbstractC201849wt.A00((i7 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i7) : A0139.booleanValue();
                                    }
                                    c200709uV.A0K = A012 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th22) {
                                    th = th22;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j2, i2);
                                    }
                                    i3 = 2;
                                    C15700sj.A0U(i3);
                                    throw th;
                                }
                            } catch (Exception e22) {
                                c200709uV.A0K = AbstractC32261lZ.A03;
                                throw e22;
                            }
                        }
                        if (c200709uV.A0K != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.phoneconnection.receiver.SeeRequestAction", "getAction");
                            A00 = SeeRequestAction.A00(str8, str3);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn2222222222222222222222 = A00.DEn();
                            if (DEn2222222222222222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i == 58) {
                        if (c200709uV.A0L == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.admin.actiongetter.phoneconnection.sender.ViewRequestAction");
                            try {
                                try {
                                    Boolean A0027 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.phoneconnection.sender.ViewRequestAction");
                                    if (A0027 != null) {
                                        A01 = A0027.booleanValue();
                                    } else {
                                        Boolean A0140 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                        A01 = (A0140 == null && (A0140 = AbstractC201849wt.A00((i6 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i6) : A0140.booleanValue();
                                    }
                                    c200709uV.A0L = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th23) {
                                    th = th23;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = -1763805368;
                                        C09T.A01(j2, i2);
                                    }
                                    i3 = 2;
                                    C15700sj.A0U(i3);
                                    throw th;
                                }
                            } catch (Exception e23) {
                                c200709uV.A0L = AbstractC32261lZ.A03;
                                throw e23;
                            }
                        }
                        if (c200709uV.A0L != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.admin.actiongetter.phoneconnection.sender.ViewRequestAction", "getAction");
                            A00 = ViewRequestAction.A00(l2, str8);
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            int DEn22222222222222222222222 = A00.DEn();
                            if (DEn22222222222222222222222 == -1) {
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (i != 57) {
                        if (i == 45) {
                            if (c200709uV.A0P == null) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.newfriendbump.calltoaction.newfriendbumpsettingaction.NewFriendBumpSettingActionImplementation");
                                try {
                                    try {
                                        Boolean A0028 = C200709uV.A00(c200709uV, "com.facebook.messaging.newfriendbump.plugins.calltoaction.newfriendbumpsettingaction.NewFriendBumpSettingActionImplementation");
                                        if (A0028 != null) {
                                            booleanValue = A0028.booleanValue();
                                        } else {
                                            Boolean A0141 = C200709uV.A01(c200709uV, "com.facebook.messaging.newfriendbump.plugins.calltoaction.NewfriendbumpCalltoactionKillSwitch");
                                            booleanValue = (A0141 != null || (BB6.A00 == (i4 = AbstractC32261lZ.A00) && (A0141 = BB6.A01) != null)) ? A0141.booleanValue() : BB6.A00(c32381lm, atomicInteger, i4);
                                        }
                                        c200709uV.A0P = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th24) {
                                        th = th24;
                                        j2 = 4;
                                    }
                                } catch (Exception e24) {
                                    c200709uV.A0P = AbstractC32261lZ.A03;
                                    throw e24;
                                }
                            }
                            if (c200709uV.A0P != AbstractC32261lZ.A03) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.newfriendbump.calltoaction.newfriendbumpsettingaction.NewFriendBumpSettingActionImplementation", "getAction");
                                A00 = NewFriendBumpSettingActionImplementation.A00(str3, str8);
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                int DEn222222222222222222222222 = A00.DEn();
                                if (DEn222222222222222222222222 == -1) {
                                }
                            }
                        }
                        return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                    }
                    if (c200709uV.A0F == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.msys.thread.admin.actiongetter.limitsharingaction.LimitSharingAction");
                        try {
                            try {
                                Boolean A0029 = C200709uV.A00(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.limitsharingaction.LimitSharingAction");
                                if (A0029 == null) {
                                    Boolean A0142 = C200709uV.A01(c200709uV, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                                    if ((A0142 == null && (A0142 = AbstractC201849wt.A00((i5 = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, atomicInteger, i5) : A0142.booleanValue()) {
                                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0C(c200709uV.A0U, 0), 36319652205051089L)) {
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                c200709uV.A0F = obj;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th25) {
                                th = th25;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j2, i2);
                                }
                                i3 = 2;
                                C15700sj.A0U(i3);
                                throw th;
                            }
                        } catch (Exception e25) {
                            c200709uV.A0F = AbstractC32261lZ.A03;
                            throw e25;
                        }
                    }
                    if (c200709uV.A0F != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.msys.thread.admin.actiongetter.limitsharingaction.LimitSharingAction", "getAction");
                        A00 = LimitSharingAction.A00(str8);
                        j3 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j3, 820237276);
                        }
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        int DEn2222222222222222222222222 = A00.DEn();
                        if (DEn2222222222222222222222222 == -1) {
                        }
                    }
                    return A01(c32381lm, capabilities, l, l2, str, threadKey, fbUserSession, context, str8, str3, str5, str4, str6, str7, atomicInteger, j);
                } catch (Throwable th26) {
                    c32381lm.A00();
                    throw th26;
                }
            } catch (Exception e26) {
                throw e26;
            }
        } catch (Throwable th27) {
            th = th27;
            j2 = 4;
            if (Systrace.A0F(4L)) {
                i2 = 820237276;
                C09T.A01(j2, i2);
            }
            i3 = 2;
            C15700sj.A0U(i3);
            throw th;
        }
    }
}
