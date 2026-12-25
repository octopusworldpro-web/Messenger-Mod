package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.acra.ACRA;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.aggregatedmemberrequest.actionhandler.AggregatedCommunityMemberRequestAdminJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.communitydigest.jewelactionhandler.CommunityDigestJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.memberrequest.actionhandler.CommunityMemberRequestAdminJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.notify.communitychannelcreation.actionhandler.CommunityChannelCreationJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.notify.communitydirectinvite.actionhandler.CommunityAdminDirectInviteJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.batchedactionhandler.CommunityChatJoinRequestAddedBatchedJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.singlerequesteractionhandler.CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;
import com.facebook.messaging.communitymessaging.plugins.suggestedchatrequest.actionhandler.CommunityMemberChatSuggestedJewelActionHandler;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.friending.jewel.bottomsheet.JewelFriendRequestActionsBottomSheetFragment;
import com.facebook.messaging.friending.plugins.friendaccept.jewel.actionhandler.FriendAcceptedJewelActionHandler;
import com.facebook.messaging.friending.plugins.friendremove.jewel.actionhandler.FriendRemovedJewelActionHandler;
import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.model.JewelFbContextSnippetData;
import com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.actionhandler.AggregateMessageRequestJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.birthday.actionhandler.BirthdayJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.dating.actionhandler.GemstoneMessageJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.igstoryengagement.actionhandler.IgStoryEngagementJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.ile.actionhandler.InferredLifeEventJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.keychangealert.actionhandler.KeyChangeAlertJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.mention.actionhandler.MentionJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.newloginalert.actionhandler.NewLoginAlertJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.privacycheckup.actionhandler.PrivacyCheckupJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.actionhandler.QuicksnapReactionJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.aggregatedactionhandler.AggregatedQuicksnapReactionJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.actionhandler.QuicksnapSentJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.aggregatedactionhandler.AggregatedQuicksnapSentJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.savedmoment.actionhandler.SavedMomentJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.securityalert.actionhandler.SecurityAlertJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.storyposted.actionhandler.StoryPostedJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.storyposted.aggregatedactionhandler.AggregatedStoryPostedJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.storyreaction.actionhandler.StoryReactionJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.suggestedmoment.actionhandler.SuggestedMomentJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.supportinbox.actionhandler.SupportInboxDecisionJewelActionHandler;
import com.facebook.messaging.integrity.supportinbox.ui.detail.MessengerSupportInboxItemDetailActivity;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.marketplace.plugins.jewel.actionhandler.MarketplaceBuyerMessageReceivedReminderJewelActionHandler;
import com.facebook.messaging.marketplace.plugins.pricedrop.jewel.actionhandler.MarketplacePriceDropJewelActionHandler;
import com.facebook.messaging.marketplace.plugins.sellerreplyreminder.jewel.actionhandler.MarketplaceSellerReplyReminderJewelActionHandler;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ViewLoginsDialogFragment;
import com.facebook.messaging.messengerprefs.advancedcrypto.securityalerts.SecurityAlertsActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.IGCrossPostEligibleContent;
import com.facebook.messaging.montage.model.MontageSelfPogIGCrossPostBucketPreview;
import com.facebook.messaging.montage.model.MontageViewerContent;
import com.facebook.messaging.montage.viewer.MontageViewerIntenHandler;
import com.facebook.messaging.newfriendbump.plugins.jewel.actionhandler.NewFriendBumpJewelActionHandler;
import com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.jewelactionhandler.BackgroundReplyReminderJewelActionHandler;
import com.facebook.messaging.notify.groupsummary.plugins.aisummary.actionhandler.GroupSummaryJewelActionHandler;
import com.facebook.messaging.notify.replyreminder.plugins.jewel.actionhandler.E2eeMessageReminderJewelActionHandler;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.actionhandler.ReadReplyReminderJewelActionHandler;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.actionhandler.ReplyReminderDigestJewelActionHandler;
import com.facebook.messaging.publicchats.plugins.newchannel.actionhandler.NewChannelJewelActionHandler;
import com.facebook.messaging.rtc.plugins.missedcall.actionhandler.E2eeMissedCallJewelActionHandler;
import com.facebook.messaging.rtc.plugins.missedcall.aggregatedactionhandler.AggregatedE2eeMissedCallJewelActionHandler;
import com.facebook.messaging.rtc.plugins.ommissedcall.actionhandler.OmMissedCallJewelActionHandler;
import com.facebook.messaging.rtc.plugins.ommissedcall.aggregatedactionhandler.AggregatedOmMissedCallJewelActionHandler;
import com.facebook.messaging.threadview.params.AiSummaryParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.wellbeing.safety_update.plugins.jewel.actionhandler.SafetyUpdateGraduationJewelActionHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.notify.opener.NoteNotificationOpener;
import com.facebook.presence.note.plugins.notesnotif.actionhandler.NoteUpdateJewelActionHandler;
import com.facebook.presence.note.plugins.notesnotif.lightweightreactionhandler.NoteLightweightReactionJewelActionHandler;
import com.facebook.presence.note.plugins.notesnotif.mentionsactionhandler.NoteMentionsJewelActionHandler;
import com.facebook.presence.note.plugins.notesnotif.noteexpiredjewelactionhandler.NoteExpiredJewelActionHandler;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.google.common.collect.SingletonImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.text.DateFormat;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.hcK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98259hcK {
    public C96795h3G A00;

    public static Intent A00() {
        return new Intent().setFlags(67108864).setAction(AbstractC213419v.A00(5));
    }

    public static final Intent A01(String str, JsonObject jsonObject) {
        String str2;
        Integer A03;
        Integer A032;
        Boolean A02;
        Intent intent = new Intent();
        intent.putExtra("thread_key", ThreadKey.A08(AbstractC123676Dq.A00(AbstractC123676Dq.A0A((JsonElement) AbstractC45143MnN.A0Q("thread_id", jsonObject)))));
        intent.putExtra("community_id", AbstractC92363fas.A0a("community_id", jsonObject));
        intent.putExtra("group_id", AbstractC92363fas.A0a("group_id", jsonObject));
        JsonElement jsonElement = (JsonElement) jsonObject.get(Property.SYMBOL_Z_ORDER_SOURCE);
        if (jsonElement == null || (str2 = AbstractC123676Dq.A0A(jsonElement).A00()) == null) {
            str2 = "jewel_notif";
        }
        intent.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, str2);
        intent.putExtra(AnonymousClass000.A00(23), EnumC99444wT.A0z);
        JsonElement jsonElement2 = (JsonElement) jsonObject.get(AbstractC213419v.A00(511));
        intent.putExtra(C4NA.A00(447), !((jsonElement2 == null || (A02 = AbstractC123676Dq.A02(AbstractC123676Dq.A0A(jsonElement2))) == null) ? false : A02.booleanValue()));
        if (str.equals("messenger_community_channel_creation") || str.equals("messenger_community_admin_direct_invite_generic")) {
            JsonElement jsonElement3 = (JsonElement) jsonObject.get("landing_behavior");
            intent.putExtra(C5N8.A00(362), (jsonElement3 == null || (A032 = AbstractC123676Dq.A03(AbstractC123676Dq.A0A(jsonElement3))) == null) ? L5S.A05.intValue : A032.intValue());
            JsonElement jsonElement4 = (JsonElement) jsonObject.get("thread_type");
            intent.putExtra("thread_type", (jsonElement4 == null || (A03 = AbstractC123676Dq.A03(AbstractC123676Dq.A0A(jsonElement4))) == null) ? 19 : A03.intValue());
        }
        return intent;
    }

    public static String A02(C6CO c6co) {
        return C6J1.A02("sender_fbid", C6J1.A03(c6co));
    }

    public static final String A03(C6CO c6co, String str) {
        String A01 = c6co.A01(str);
        if (A01 == null || AbstractC27628Dw9.A1J(A01)) {
            return null;
        }
        return A01;
    }

    public static final void A04(FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, JsonObject jsonObject, long j, long j2) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, interfaceC164068Fv);
        Long A01 = C6J1.A01(C5N8.A00(763), jsonObject);
        if (A01 != null) {
            long longValue = A01.longValue();
            if (longValue > 0) {
                JsonElement jsonElement = (JsonElement) jsonObject.get("is_container_hidden");
                if (AbstractC43090Lry.A01(fbUserSession, j, AbstractC213719y.A1X(jsonElement != null ? AbstractC123676Dq.A02(AbstractC123676Dq.A0A(jsonElement)) : null, A1N))) {
                    AbstractC96451gwR.A00(interfaceC164068Fv, longValue);
                    return;
                }
            }
        }
        C42866LmN c42866LmN = KN1.A0e;
        ThreadKey A0B = ThreadKey.A0B(j);
        C72663lZ c72663lZ = new C72663lZ();
        c72663lZ.A01(new CommunityExtraData(null, null, false, null, null, null, String.valueOf(j2), null, j));
        c72663lZ.A01(CommunityMemberListSource.A0A);
        c42866LmN.A01(interfaceC164068Fv, A0B, EnumC21941Cr.A0G, c72663lZ.A00());
    }

    /* JADX WARN: Code restructure failed: missing block: B:273:0x067e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r2.A03), 72340121282745656L) != false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:688:0x0f8b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L679;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0fc3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L668;
     */
    /* JADX WARN: Removed duplicated region for block: B:252:0x05c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(C98217hbD c98217hbD, C6CO c6co, C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        long j;
        int i;
        long j2;
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        boolean A003;
        Boolean bool2;
        Boolean EWM2;
        Boolean A004;
        boolean A005;
        Boolean bool3;
        Boolean EWM3;
        Boolean A006;
        C32381lm A02;
        boolean booleanValue;
        Boolean bool4;
        Boolean EWM4;
        Boolean A007;
        boolean booleanValue2;
        Boolean bool5;
        Boolean EWM5;
        Boolean A008;
        boolean A009;
        Boolean bool6;
        Boolean EWM6;
        Boolean A0010;
        boolean A0011;
        Boolean bool7;
        Boolean EWM7;
        Boolean A0012;
        boolean A0013;
        Boolean bool8;
        Boolean EWM8;
        Boolean A0014;
        boolean z;
        boolean A0015;
        Boolean bool9;
        Boolean EWM9;
        Boolean A0016;
        boolean A0017;
        Boolean bool10;
        Boolean EWM10;
        Boolean A0018;
        boolean A0019;
        Boolean bool11;
        Boolean EWM11;
        Boolean A0020;
        boolean A0021;
        Boolean bool12;
        Boolean EWM12;
        Boolean A0022;
        boolean A0023;
        Boolean bool13;
        Boolean EWM13;
        Boolean A0024;
        try {
            try {
                try {
                    if (str.equals("messenger_e2ee_missed_call")) {
                        if (c98217hbD.A1Z == null) {
                            C32381lm A022 = C98217hbD.A02(c98217hbD, atomicInteger);
                            String A0025 = C5N8.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                            A022.A02("messaging.rtc.missedcall.actionhandler.E2eeMissedCallJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll = c98217hbD.A0l;
                                    if (c32371ll == null || (A0024 = c32371ll.A00("com.facebook.messaging.rtc.plugins.missedcall.actionhandler.E2eeMissedCallJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98217hbD.A04;
                                        if (interfaceC27360Dr9 == null || (EWM13 = interfaceC27360Dr9.EWM(A0025)) == null) {
                                            int i2 = AbstractC32261lZ.A00;
                                            A0023 = (C6BQ.A00 != i2 || (bool13 = C6BQ.A01) == null) ? C6BQ.A00(A022, atomicInteger, i2) : bool13.booleanValue();
                                        } else {
                                            A0023 = EWM13.booleanValue();
                                        }
                                        if (A0023) {
                                            Context context = c98217hbD.A00;
                                            FbUserSession fbUserSession = c98217hbD.A03;
                                            InterfaceC64533VdJ interfaceC64533VdJ = c98217hbD.A0H;
                                            AbstractC213719y.A1G(context, fbUserSession, interfaceC64533VdJ);
                                            E2eeMissedCallJewelActionHandler e2eeMissedCallJewelActionHandler = new E2eeMissedCallJewelActionHandler();
                                            e2eeMissedCallJewelActionHandler.A00 = context;
                                            e2eeMissedCallJewelActionHandler.A01 = fbUserSession;
                                            e2eeMissedCallJewelActionHandler.A04 = interfaceC64533VdJ;
                                            e2eeMissedCallJewelActionHandler.A02 = C57762wR.A00(116008);
                                            e2eeMissedCallJewelActionHandler.A03 = AbstractC23094Bac.A0B();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0o = e2eeMissedCallJewelActionHandler;
                                            c98217hbD.A1Z = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1Z = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0024.booleanValue()) {
                                        Context context2 = c98217hbD.A00;
                                        FbUserSession fbUserSession2 = c98217hbD.A03;
                                        InterfaceC64533VdJ interfaceC64533VdJ2 = c98217hbD.A0H;
                                        AbstractC213719y.A1G(context2, fbUserSession2, interfaceC64533VdJ2);
                                        E2eeMissedCallJewelActionHandler e2eeMissedCallJewelActionHandler2 = new E2eeMissedCallJewelActionHandler();
                                        e2eeMissedCallJewelActionHandler2.A00 = context2;
                                        e2eeMissedCallJewelActionHandler2.A01 = fbUserSession2;
                                        e2eeMissedCallJewelActionHandler2.A04 = interfaceC64533VdJ2;
                                        e2eeMissedCallJewelActionHandler2.A02 = C57762wR.A00(116008);
                                        e2eeMissedCallJewelActionHandler2.A03 = AbstractC23094Bac.A0B();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0o = e2eeMissedCallJewelActionHandler2;
                                        c98217hbD.A1Z = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1Z = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    c98217hbD.A1Z = AbstractC32261lZ.A03;
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1Z != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.rtc.missedcall.actionhandler.E2eeMissedCallJewelActionHandler", "onClick");
                            E2eeMissedCallJewelActionHandler e2eeMissedCallJewelActionHandler3 = c98217hbD.A0o;
                            String A023 = A02(c6co);
                            if (A023 == null || A023.length() == 0) {
                                X3U.A00(e2eeMissedCallJewelActionHandler3.A00);
                            } else {
                                AbstractC213619x.A1O(e2eeMissedCallJewelActionHandler3.A02);
                                C1GT.A0F(e2eeMissedCallJewelActionHandler3.A03, new C99450i3t(e2eeMissedCallJewelActionHandler3, 9), USF.A00(e2eeMissedCallJewelActionHandler3.A00, e2eeMissedCallJewelActionHandler3.A01, A023, true));
                                AbstractC92362far.A12(e2eeMissedCallJewelActionHandler3.A04, "messenger_e2ee_missed_call", A023);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("aggregated_messenger_e2ee_missed_call")) {
                        if (c98217hbD.A1a == null) {
                            try {
                                C32381lm A024 = C98217hbD.A02(c98217hbD, atomicInteger);
                                String A0026 = C5N8.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                                A024.A02("messaging.rtc.missedcall.aggregatedactionhandler.AggregatedE2eeMissedCallJewelActionHandler");
                                try {
                                    C32371ll c32371ll2 = c98217hbD.A0l;
                                    if (c32371ll2 == null || (A0022 = c32371ll2.A00("com.facebook.messaging.rtc.plugins.missedcall.aggregatedactionhandler.AggregatedE2eeMissedCallJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = c98217hbD.A04;
                                        if (interfaceC27360Dr92 == null || (EWM12 = interfaceC27360Dr92.EWM(A0026)) == null) {
                                            int i3 = AbstractC32261lZ.A00;
                                            A0021 = (C6BQ.A00 != i3 || (bool12 = C6BQ.A01) == null) ? C6BQ.A00(A024, atomicInteger, i3) : bool12.booleanValue();
                                        } else {
                                            A0021 = EWM12.booleanValue();
                                        }
                                        if (A0021) {
                                            Context context3 = c98217hbD.A00;
                                            FbUserSession fbUserSession3 = c98217hbD.A03;
                                            InterfaceC64533VdJ interfaceC64533VdJ3 = c98217hbD.A0H;
                                            AbstractC213719y.A1G(context3, fbUserSession3, interfaceC64533VdJ3);
                                            AggregatedE2eeMissedCallJewelActionHandler aggregatedE2eeMissedCallJewelActionHandler = new AggregatedE2eeMissedCallJewelActionHandler();
                                            aggregatedE2eeMissedCallJewelActionHandler.A00 = context3;
                                            aggregatedE2eeMissedCallJewelActionHandler.A01 = fbUserSession3;
                                            aggregatedE2eeMissedCallJewelActionHandler.A04 = interfaceC64533VdJ3;
                                            aggregatedE2eeMissedCallJewelActionHandler.A02 = C57762wR.A00(116008);
                                            aggregatedE2eeMissedCallJewelActionHandler.A03 = AbstractC23094Bac.A0B();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0p = aggregatedE2eeMissedCallJewelActionHandler;
                                            c98217hbD.A1a = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1a = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0022.booleanValue()) {
                                        Context context4 = c98217hbD.A00;
                                        FbUserSession fbUserSession4 = c98217hbD.A03;
                                        InterfaceC64533VdJ interfaceC64533VdJ4 = c98217hbD.A0H;
                                        AbstractC213719y.A1G(context4, fbUserSession4, interfaceC64533VdJ4);
                                        AggregatedE2eeMissedCallJewelActionHandler aggregatedE2eeMissedCallJewelActionHandler2 = new AggregatedE2eeMissedCallJewelActionHandler();
                                        aggregatedE2eeMissedCallJewelActionHandler2.A00 = context4;
                                        aggregatedE2eeMissedCallJewelActionHandler2.A01 = fbUserSession4;
                                        aggregatedE2eeMissedCallJewelActionHandler2.A04 = interfaceC64533VdJ4;
                                        aggregatedE2eeMissedCallJewelActionHandler2.A02 = C57762wR.A00(116008);
                                        aggregatedE2eeMissedCallJewelActionHandler2.A03 = AbstractC23094Bac.A0B();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0p = aggregatedE2eeMissedCallJewelActionHandler2;
                                        c98217hbD.A1a = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1a = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c98217hbD.A1a = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1a != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.rtc.missedcall.aggregatedactionhandler.AggregatedE2eeMissedCallJewelActionHandler", "onClick");
                            AggregatedE2eeMissedCallJewelActionHandler aggregatedE2eeMissedCallJewelActionHandler3 = c98217hbD.A0p;
                            String A025 = A02(c6co);
                            if (A025 == null || A025.length() == 0) {
                                X3U.A00(aggregatedE2eeMissedCallJewelActionHandler3.A00);
                            } else {
                                AbstractC213619x.A1O(aggregatedE2eeMissedCallJewelActionHandler3.A02);
                                C1GT.A0F(aggregatedE2eeMissedCallJewelActionHandler3.A03, new C99450i3t(aggregatedE2eeMissedCallJewelActionHandler3, 10), USF.A00(aggregatedE2eeMissedCallJewelActionHandler3.A00, aggregatedE2eeMissedCallJewelActionHandler3.A01, A025, true));
                                AbstractC92362far.A12(aggregatedE2eeMissedCallJewelActionHandler3.A04, "messenger_e2ee_missed_call", A025);
                            }
                            j2 = 4;
                        }
                    }
                    if (str.equals("messenger_om_missed_call")) {
                        if (c98217hbD.A1b == null) {
                            C32381lm A026 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A026.A02("messaging.rtc.ommissedcall.actionhandler.OmMissedCallJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll3 = c98217hbD.A0l;
                                    if (c32371ll3 == null || (A0020 = c32371ll3.A00("com.facebook.messaging.rtc.plugins.ommissedcall.actionhandler.OmMissedCallJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = c98217hbD.A04;
                                        if (interfaceC27360Dr93 == null || (EWM11 = interfaceC27360Dr93.EWM("com.facebook.messaging.rtc.plugins.ommissedcall.RtcOmmissedcallKillSwitch")) == null) {
                                            int i4 = AbstractC32261lZ.A00;
                                            A0019 = (AbstractC96723h1j.A00 != i4 || (bool11 = AbstractC96723h1j.A01) == null) ? AbstractC96723h1j.A00(A026, atomicInteger, i4) : bool11.booleanValue();
                                        } else {
                                            A0019 = EWM11.booleanValue();
                                        }
                                        if (A0019) {
                                            Context context5 = c98217hbD.A00;
                                            FbUserSession fbUserSession5 = c98217hbD.A03;
                                            InterfaceC64533VdJ interfaceC64533VdJ5 = c98217hbD.A0H;
                                            AbstractC213719y.A1G(context5, fbUserSession5, interfaceC64533VdJ5);
                                            OmMissedCallJewelActionHandler omMissedCallJewelActionHandler = new OmMissedCallJewelActionHandler();
                                            omMissedCallJewelActionHandler.A00 = context5;
                                            omMissedCallJewelActionHandler.A01 = fbUserSession5;
                                            omMissedCallJewelActionHandler.A04 = interfaceC64533VdJ5;
                                            omMissedCallJewelActionHandler.A02 = C57762wR.A00(116008);
                                            omMissedCallJewelActionHandler.A03 = AbstractC23094Bac.A0B();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0q = omMissedCallJewelActionHandler;
                                            c98217hbD.A1b = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1b = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0020.booleanValue()) {
                                        Context context6 = c98217hbD.A00;
                                        FbUserSession fbUserSession6 = c98217hbD.A03;
                                        InterfaceC64533VdJ interfaceC64533VdJ6 = c98217hbD.A0H;
                                        AbstractC213719y.A1G(context6, fbUserSession6, interfaceC64533VdJ6);
                                        OmMissedCallJewelActionHandler omMissedCallJewelActionHandler2 = new OmMissedCallJewelActionHandler();
                                        omMissedCallJewelActionHandler2.A00 = context6;
                                        omMissedCallJewelActionHandler2.A01 = fbUserSession6;
                                        omMissedCallJewelActionHandler2.A04 = interfaceC64533VdJ6;
                                        omMissedCallJewelActionHandler2.A02 = C57762wR.A00(116008);
                                        omMissedCallJewelActionHandler2.A03 = AbstractC23094Bac.A0B();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0q = omMissedCallJewelActionHandler2;
                                        c98217hbD.A1b = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1b = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                c98217hbD.A1b = AbstractC32261lZ.A03;
                                throw e3;
                            }
                        }
                        if (c98217hbD.A1b != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.rtc.ommissedcall.actionhandler.OmMissedCallJewelActionHandler", "onClick");
                            OmMissedCallJewelActionHandler omMissedCallJewelActionHandler3 = c98217hbD.A0q;
                            String A027 = A02(c6co);
                            if (A027 == null || A027.length() == 0) {
                                X3U.A00(omMissedCallJewelActionHandler3.A00);
                            } else {
                                AbstractC213619x.A1O(omMissedCallJewelActionHandler3.A02);
                                C1GT.A0F(omMissedCallJewelActionHandler3.A03, new C99450i3t(omMissedCallJewelActionHandler3, 11), USF.A00(omMissedCallJewelActionHandler3.A00, omMissedCallJewelActionHandler3.A01, A027, false));
                                AbstractC92362far.A12(omMissedCallJewelActionHandler3.A04, "messenger_om_missed_call", A027);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("aggregated_messenger_om_missed_call")) {
                        if (c98217hbD.A1c == null) {
                            C32381lm A028 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A028.A02("messaging.rtc.ommissedcall.aggregatedactionhandler.AggregatedOmMissedCallJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll4 = c98217hbD.A0l;
                                    if (c32371ll4 == null || (A0018 = c32371ll4.A00("com.facebook.messaging.rtc.plugins.ommissedcall.aggregatedactionhandler.AggregatedOmMissedCallJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = c98217hbD.A04;
                                        if (interfaceC27360Dr94 == null || (EWM10 = interfaceC27360Dr94.EWM("com.facebook.messaging.rtc.plugins.ommissedcall.RtcOmmissedcallKillSwitch")) == null) {
                                            int i5 = AbstractC32261lZ.A00;
                                            A0017 = (AbstractC96723h1j.A00 != i5 || (bool10 = AbstractC96723h1j.A01) == null) ? AbstractC96723h1j.A00(A028, atomicInteger, i5) : bool10.booleanValue();
                                        } else {
                                            A0017 = EWM10.booleanValue();
                                        }
                                        if (A0017) {
                                            Context context7 = c98217hbD.A00;
                                            FbUserSession fbUserSession7 = c98217hbD.A03;
                                            InterfaceC64533VdJ interfaceC64533VdJ7 = c98217hbD.A0H;
                                            AbstractC213719y.A1G(context7, fbUserSession7, interfaceC64533VdJ7);
                                            AggregatedOmMissedCallJewelActionHandler aggregatedOmMissedCallJewelActionHandler = new AggregatedOmMissedCallJewelActionHandler();
                                            aggregatedOmMissedCallJewelActionHandler.A00 = context7;
                                            aggregatedOmMissedCallJewelActionHandler.A01 = fbUserSession7;
                                            aggregatedOmMissedCallJewelActionHandler.A04 = interfaceC64533VdJ7;
                                            aggregatedOmMissedCallJewelActionHandler.A02 = C57762wR.A00(116008);
                                            aggregatedOmMissedCallJewelActionHandler.A03 = AbstractC23094Bac.A0B();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0r = aggregatedOmMissedCallJewelActionHandler;
                                            c98217hbD.A1c = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1c = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0018.booleanValue()) {
                                        Context context8 = c98217hbD.A00;
                                        FbUserSession fbUserSession8 = c98217hbD.A03;
                                        InterfaceC64533VdJ interfaceC64533VdJ8 = c98217hbD.A0H;
                                        AbstractC213719y.A1G(context8, fbUserSession8, interfaceC64533VdJ8);
                                        AggregatedOmMissedCallJewelActionHandler aggregatedOmMissedCallJewelActionHandler2 = new AggregatedOmMissedCallJewelActionHandler();
                                        aggregatedOmMissedCallJewelActionHandler2.A00 = context8;
                                        aggregatedOmMissedCallJewelActionHandler2.A01 = fbUserSession8;
                                        aggregatedOmMissedCallJewelActionHandler2.A04 = interfaceC64533VdJ8;
                                        aggregatedOmMissedCallJewelActionHandler2.A02 = C57762wR.A00(116008);
                                        aggregatedOmMissedCallJewelActionHandler2.A03 = AbstractC23094Bac.A0B();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0r = aggregatedOmMissedCallJewelActionHandler2;
                                        c98217hbD.A1c = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1c = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    c98217hbD.A1c = AbstractC32261lZ.A03;
                                    throw e4;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1c != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.rtc.ommissedcall.aggregatedactionhandler.AggregatedOmMissedCallJewelActionHandler", "onClick");
                            AggregatedOmMissedCallJewelActionHandler aggregatedOmMissedCallJewelActionHandler3 = c98217hbD.A0r;
                            String A029 = A02(c6co);
                            if (A029 == null || A029.length() == 0) {
                                X3U.A00(aggregatedOmMissedCallJewelActionHandler3.A00);
                            } else {
                                AbstractC213619x.A1O(aggregatedOmMissedCallJewelActionHandler3.A02);
                                C1GT.A0F(aggregatedOmMissedCallJewelActionHandler3.A03, new C99450i3t(aggregatedOmMissedCallJewelActionHandler3, 12), USF.A00(aggregatedOmMissedCallJewelActionHandler3.A00, aggregatedOmMissedCallJewelActionHandler3.A01, A029, false));
                                AbstractC92362far.A12(aggregatedOmMissedCallJewelActionHandler3.A04, "messenger_om_missed_call", A029);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals(C5N8.A00(746))) {
                        if (c98217hbD.A1D == null) {
                            C32381lm A0210 = C98217hbD.A02(c98217hbD, atomicInteger);
                            String A0027 = C5N8.A00(FilterIds.LARK);
                            A0210.A02("messaging.inbox.jewel.privacycheckup.actionhandler.PrivacyCheckupJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll5 = c98217hbD.A0l;
                                    if (c32371ll5 == null || (A0016 = c32371ll5.A00("com.facebook.messaging.inbox.jewel.plugins.privacycheckup.actionhandler.PrivacyCheckupJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr95 = c98217hbD.A04;
                                        if (interfaceC27360Dr95 == null || (EWM9 = interfaceC27360Dr95.EWM(A0027)) == null) {
                                            int i6 = AbstractC32261lZ.A00;
                                            A0015 = (C6Eg.A00 != i6 || (bool9 = C6Eg.A01) == null) ? C6Eg.A00(A0210, atomicInteger, i6) : bool9.booleanValue();
                                        } else {
                                            A0015 = EWM9.booleanValue();
                                        }
                                        if (A0015) {
                                            FbUserSession fbUserSession9 = c98217hbD.A03;
                                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0C(fbUserSession9, 0), 36318939240413580L)) {
                                                Context context9 = c98217hbD.A00;
                                                InterfaceC164068Fv interfaceC164068Fv = c98217hbD.A05;
                                                AbstractC213719y.A1G(context9, interfaceC164068Fv, fbUserSession9);
                                                PrivacyCheckupJewelActionHandler privacyCheckupJewelActionHandler = new PrivacyCheckupJewelActionHandler();
                                                privacyCheckupJewelActionHandler.A00 = context9;
                                                privacyCheckupJewelActionHandler.A02 = interfaceC164068Fv;
                                                privacyCheckupJewelActionHandler.A01 = fbUserSession9;
                                                privacyCheckupJewelActionHandler.A03 = C57762wR.A00(131734);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c98217hbD.A0Q = privacyCheckupJewelActionHandler;
                                                c98217hbD.A1D = AbstractC32261lZ.A02;
                                            }
                                        }
                                        c98217hbD.A1D = AbstractC32261lZ.A03;
                                    } else if (A0016.booleanValue()) {
                                        Context context10 = c98217hbD.A00;
                                        InterfaceC164068Fv interfaceC164068Fv2 = c98217hbD.A05;
                                        FbUserSession fbUserSession10 = c98217hbD.A03;
                                        AbstractC213719y.A1G(context10, interfaceC164068Fv2, fbUserSession10);
                                        PrivacyCheckupJewelActionHandler privacyCheckupJewelActionHandler2 = new PrivacyCheckupJewelActionHandler();
                                        privacyCheckupJewelActionHandler2.A00 = context10;
                                        privacyCheckupJewelActionHandler2.A02 = interfaceC164068Fv2;
                                        privacyCheckupJewelActionHandler2.A01 = fbUserSession10;
                                        privacyCheckupJewelActionHandler2.A03 = C57762wR.A00(131734);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0Q = privacyCheckupJewelActionHandler2;
                                        c98217hbD.A1D = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1D = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e5) {
                                c98217hbD.A1D = AbstractC32261lZ.A03;
                                throw e5;
                            }
                        }
                        if (c98217hbD.A1D != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.privacycheckup.actionhandler.PrivacyCheckupJewelActionHandler", "onClick");
                            PrivacyCheckupJewelActionHandler privacyCheckupJewelActionHandler3 = c98217hbD.A0Q;
                            FbUserSession fbUserSession11 = privacyCheckupJewelActionHandler3.A01;
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318939240806800L)) {
                                String A0W = AbstractC213619x.A0W();
                                InterfaceC164068Fv interfaceC164068Fv3 = privacyCheckupJewelActionHandler3.A02;
                                if (interfaceC164068Fv3.EYy()) {
                                    interfaceC164068Fv3.Gbd(C41571KwJ.A05(A0W, AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER)), C0PC.A01, AbstractC65047Vll.A00(74));
                                }
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return;
                            }
                            Context context11 = privacyCheckupJewelActionHandler3.A00;
                            C1MK.A00();
                            XYZ.A02(context11, fbUserSession11, C65354VrF.A01(context11, fbUserSession11), "MSGR_PRIVACY_CHECKUP_JEWEL", "meta_security_checkup", AbstractC45141MnL.A0D(C5NB.A1b("is_deeplink", "true", C02460Cn.A00("platform", "0"), C02460Cn.A00("should_skip_transition", "true"))));
                            ((C43066LrT) AbstractC213519w.A0l(privacyCheckupJewelActionHandler3.A03)).A01(((FbUserSessionImpl) fbUserSession11).A00);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("friend") && C98217hbD.A04(c98217hbD)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.friending.jewel.actionhandler.FriendRequestJewelActionHandler", "onClick");
                        FriendRequestJewelActionHandler friendRequestJewelActionHandler = c98217hbD.A0G;
                        String str2 = c6co.A03;
                        if (str2 != null) {
                            long A0028 = AbstractC123676Dq.A00(AbstractC123676Dq.A0A((JsonElement) AbstractC45141MnL.A08("target_user_id", AbstractC123676Dq.A06(C32Z.A03.A04(str2)))));
                            FriendRequestJewelActionHandler.A00(friendRequestJewelActionHandler);
                            FbUserSession fbUserSession12 = friendRequestJewelActionHandler.A03;
                            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession12), 72340121282286900L);
                            FriendRequestJewelActionHandler.A00(friendRequestJewelActionHandler);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340121282811193L)) {
                                US6.A00(friendRequestJewelActionHandler.A00, fbUserSession12, String.valueOf(A0028));
                            } else {
                                if (A0C) {
                                    FriendRequestJewelActionHandler.A00(friendRequestJewelActionHandler);
                                    if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(friendRequestJewelActionHandler.A03), 72340121282549047L)) {
                                        FriendRequestJewelActionHandler.A00(friendRequestJewelActionHandler);
                                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340121282745656L)) {
                                            ((C42580Lfx) AbstractC57802wV.A02(131216)).A00(friendRequestJewelActionHandler.A02, EnumC178188qO.A0J, fbUserSession12, null, null, null, String.valueOf(A0028));
                                        }
                                    }
                                    FriendRequestJewelActionHandler.A00(friendRequestJewelActionHandler);
                                    z = true;
                                }
                                z = false;
                                JewelFriendRequestActionsBottomSheetFragment jewelFriendRequestActionsBottomSheetFragment = new JewelFriendRequestActionsBottomSheetFragment();
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putLong("target_user_id", A0028);
                                A06.putBoolean("shows_only_view_profile", z);
                                jewelFriendRequestActionsBottomSheetFragment.setArguments(A06);
                                jewelFriendRequestActionsBottomSheetFragment.A01 = A0C ? new C62807UpL(friendRequestJewelActionHandler, c6co, String.valueOf(A0028)) : new C62808UpM(friendRequestJewelActionHandler.A00, friendRequestJewelActionHandler, friendRequestJewelActionHandler.A06, c6co);
                                InterfaceC164068Fv interfaceC164068Fv4 = friendRequestJewelActionHandler.A04;
                                C65054Vlt.A13(interfaceC164068Fv4);
                                jewelFriendRequestActionsBottomSheetFragment.A00 = interfaceC164068Fv4;
                                jewelFriendRequestActionsBottomSheetFragment.A1V(friendRequestJewelActionHandler.A02, "jewel_friend_request_actions_bottom_sheet_fragment");
                            }
                        }
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return;
                    }
                    if (str.equals(C4NA.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER))) {
                        if (c98217hbD.A1V == null) {
                            C32381lm A0211 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A0211.A02("messaging.notify.replyreminder.jewel.actionhandler.E2eeMessageReminderJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll6 = c98217hbD.A0l;
                                    if (c32371ll6 == null || (A0014 = c32371ll6.A00("com.facebook.messaging.notify.replyreminder.plugins.jewel.actionhandler.E2eeMessageReminderJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr96 = c98217hbD.A04;
                                        if (interfaceC27360Dr96 == null || (EWM8 = interfaceC27360Dr96.EWM("com.facebook.messaging.notify.replyreminder.plugins.jewel.NotifyReplyreminderJewelKillSwitch")) == null) {
                                            int i7 = AbstractC32261lZ.A00;
                                            A0013 = (UF5.A00 != i7 || (bool8 = UF5.A01) == null) ? UF5.A00(A0211, atomicInteger, i7) : bool8.booleanValue();
                                        } else {
                                            A0013 = EWM8.booleanValue();
                                        }
                                        if (A0013) {
                                            Context context12 = c98217hbD.A00;
                                            FbUserSession fbUserSession13 = c98217hbD.A03;
                                            InterfaceC64533VdJ interfaceC64533VdJ9 = c98217hbD.A0H;
                                            AbstractC213719y.A1G(context12, fbUserSession13, interfaceC64533VdJ9);
                                            E2eeMessageReminderJewelActionHandler e2eeMessageReminderJewelActionHandler = new E2eeMessageReminderJewelActionHandler();
                                            e2eeMessageReminderJewelActionHandler.A00 = context12;
                                            e2eeMessageReminderJewelActionHandler.A01 = fbUserSession13;
                                            e2eeMessageReminderJewelActionHandler.A04 = interfaceC64533VdJ9;
                                            e2eeMessageReminderJewelActionHandler.A02 = C57762wR.A00(116008);
                                            e2eeMessageReminderJewelActionHandler.A03 = AbstractC23094Bac.A0B();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0i = e2eeMessageReminderJewelActionHandler;
                                            c98217hbD.A1V = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1V = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0014.booleanValue()) {
                                        Context context13 = c98217hbD.A00;
                                        FbUserSession fbUserSession14 = c98217hbD.A03;
                                        InterfaceC64533VdJ interfaceC64533VdJ10 = c98217hbD.A0H;
                                        AbstractC213719y.A1G(context13, fbUserSession14, interfaceC64533VdJ10);
                                        E2eeMessageReminderJewelActionHandler e2eeMessageReminderJewelActionHandler2 = new E2eeMessageReminderJewelActionHandler();
                                        e2eeMessageReminderJewelActionHandler2.A00 = context13;
                                        e2eeMessageReminderJewelActionHandler2.A01 = fbUserSession14;
                                        e2eeMessageReminderJewelActionHandler2.A04 = interfaceC64533VdJ10;
                                        e2eeMessageReminderJewelActionHandler2.A02 = C57762wR.A00(116008);
                                        e2eeMessageReminderJewelActionHandler2.A03 = AbstractC23094Bac.A0B();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0i = e2eeMessageReminderJewelActionHandler2;
                                        c98217hbD.A1V = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1V = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e6) {
                                    c98217hbD.A1V = AbstractC32261lZ.A03;
                                    throw e6;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1V != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.notify.replyreminder.jewel.actionhandler.E2eeMessageReminderJewelActionHandler", "onClick");
                            E2eeMessageReminderJewelActionHandler e2eeMessageReminderJewelActionHandler3 = c98217hbD.A0i;
                            String A0212 = A02(c6co);
                            if (A0212 == null || A0212.length() == 0) {
                                X3U.A00(e2eeMessageReminderJewelActionHandler3.A00);
                            } else {
                                AbstractC213619x.A1O(e2eeMessageReminderJewelActionHandler3.A02);
                                C1GT.A0F(e2eeMessageReminderJewelActionHandler3.A03, new C99450i3t(e2eeMessageReminderJewelActionHandler3, 8), USF.A00(e2eeMessageReminderJewelActionHandler3.A00, e2eeMessageReminderJewelActionHandler3.A01, A0212, true));
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("msgr_reply_reminder_digest")) {
                        if (c98217hbD.A1X == null) {
                            try {
                                C32381lm A0213 = C98217hbD.A02(c98217hbD, atomicInteger);
                                String A0029 = C5N8.A00(1388);
                                A0213.A02("messaging.notify.replyreminder.replyreminderdigest.jewel.actionhandler.ReplyReminderDigestJewelActionHandler");
                                try {
                                    C32371ll c32371ll7 = c98217hbD.A0l;
                                    if (c32371ll7 == null || (A0012 = c32371ll7.A00("com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.actionhandler.ReplyReminderDigestJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr97 = c98217hbD.A04;
                                        if (interfaceC27360Dr97 == null || (EWM7 = interfaceC27360Dr97.EWM(A0029)) == null) {
                                            int i8 = AbstractC32261lZ.A00;
                                            A0011 = (C6ES.A00 != i8 || (bool7 = C6ES.A01) == null) ? C6ES.A00(A0213, atomicInteger, i8) : bool7.booleanValue();
                                        } else {
                                            A0011 = EWM7.booleanValue();
                                        }
                                        if (A0011) {
                                            FbUserSession fbUserSession15 = c98217hbD.A03;
                                            InterfaceC64533VdJ interfaceC64533VdJ11 = c98217hbD.A0H;
                                            C65054Vlt.A13(fbUserSession15);
                                            C65054Vlt.A17(interfaceC64533VdJ11, 1);
                                            ReplyReminderDigestJewelActionHandler replyReminderDigestJewelActionHandler = new ReplyReminderDigestJewelActionHandler();
                                            replyReminderDigestJewelActionHandler.A00 = fbUserSession15;
                                            replyReminderDigestJewelActionHandler.A01 = interfaceC64533VdJ11;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0k = replyReminderDigestJewelActionHandler;
                                            c98217hbD.A1X = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1X = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0012.booleanValue()) {
                                        FbUserSession fbUserSession16 = c98217hbD.A03;
                                        InterfaceC64533VdJ interfaceC64533VdJ12 = c98217hbD.A0H;
                                        C65054Vlt.A13(fbUserSession16);
                                        C65054Vlt.A17(interfaceC64533VdJ12, 1);
                                        ReplyReminderDigestJewelActionHandler replyReminderDigestJewelActionHandler2 = new ReplyReminderDigestJewelActionHandler();
                                        replyReminderDigestJewelActionHandler2.A00 = fbUserSession16;
                                        replyReminderDigestJewelActionHandler2.A01 = interfaceC64533VdJ12;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0k = replyReminderDigestJewelActionHandler2;
                                        c98217hbD.A1X = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1X = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e7) {
                                    c98217hbD.A1X = AbstractC32261lZ.A03;
                                    throw e7;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1X != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.notify.replyreminder.replyreminderdigest.jewel.actionhandler.ReplyReminderDigestJewelActionHandler", "onClick");
                            ReplyReminderDigestJewelActionHandler replyReminderDigestJewelActionHandler3 = c98217hbD.A0k;
                            C403424m c403424m = (C403424m) AbstractC21971Cx.A07(replyReminderDigestJewelActionHandler3.A00, 1, 17222);
                            c403424m.A01 = true;
                            c403424m.A02(C24n.A0J);
                            InterfaceC64533VdJ interfaceC64533VdJ13 = replyReminderDigestJewelActionHandler3.A01;
                            EnumC36141ti enumC36141ti = EnumC36141ti.INBOX;
                            InterfaceC85094Ln interfaceC85094Ln = ((C62859UqB) interfaceC64533VdJ13).A00.A04;
                            if (interfaceC85094Ln != null) {
                                interfaceC85094Ln.Fsv(enumC36141ti);
                            }
                            interfaceC64533VdJ13.AoZ(null, 41396);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals(C5N8.A00(381))) {
                        if (c98217hbD.A1W == null) {
                            C32381lm A0214 = C98217hbD.A02(c98217hbD, atomicInteger);
                            String A0030 = C5N8.A00(1387);
                            A0214.A02("messaging.notify.replyreminder.readreplyreminder.jewel.actionhandler.ReadReplyReminderJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll8 = c98217hbD.A0l;
                                    if (c32371ll8 == null || (A0010 = c32371ll8.A00("com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.actionhandler.ReadReplyReminderJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr98 = c98217hbD.A04;
                                        if (interfaceC27360Dr98 == null || (EWM6 = interfaceC27360Dr98.EWM(A0030)) == null) {
                                            int i9 = AbstractC32261lZ.A00;
                                            A009 = (C6EW.A00 != i9 || (bool6 = C6EW.A01) == null) ? C6EW.A00(A0214, atomicInteger, i9) : bool6.booleanValue();
                                        } else {
                                            A009 = EWM6.booleanValue();
                                        }
                                        if (A009) {
                                            Context context14 = c98217hbD.A00;
                                            FbUserSession fbUserSession17 = c98217hbD.A03;
                                            InterfaceC64533VdJ interfaceC64533VdJ14 = c98217hbD.A0H;
                                            AbstractC213719y.A1G(context14, fbUserSession17, interfaceC64533VdJ14);
                                            ReadReplyReminderJewelActionHandler readReplyReminderJewelActionHandler = new ReadReplyReminderJewelActionHandler();
                                            readReplyReminderJewelActionHandler.A00 = context14;
                                            readReplyReminderJewelActionHandler.A01 = fbUserSession17;
                                            readReplyReminderJewelActionHandler.A02 = interfaceC64533VdJ14;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0j = readReplyReminderJewelActionHandler;
                                            c98217hbD.A1W = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1W = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0010.booleanValue()) {
                                        Context context15 = c98217hbD.A00;
                                        FbUserSession fbUserSession18 = c98217hbD.A03;
                                        InterfaceC64533VdJ interfaceC64533VdJ15 = c98217hbD.A0H;
                                        AbstractC213719y.A1G(context15, fbUserSession18, interfaceC64533VdJ15);
                                        ReadReplyReminderJewelActionHandler readReplyReminderJewelActionHandler2 = new ReadReplyReminderJewelActionHandler();
                                        readReplyReminderJewelActionHandler2.A00 = context15;
                                        readReplyReminderJewelActionHandler2.A01 = fbUserSession18;
                                        readReplyReminderJewelActionHandler2.A02 = interfaceC64533VdJ15;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0j = readReplyReminderJewelActionHandler2;
                                        c98217hbD.A1W = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1W = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e8) {
                                    c98217hbD.A1W = AbstractC32261lZ.A03;
                                    throw e8;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1W != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.notify.replyreminder.readreplyreminder.jewel.actionhandler.ReadReplyReminderJewelActionHandler", "onClick");
                            ReadReplyReminderJewelActionHandler readReplyReminderJewelActionHandler3 = c98217hbD.A0j;
                            Long A01 = C6J1.A01("thread_pk", C6J1.A03(c6co));
                            if (A01 == null) {
                                X3U.A00(readReplyReminderJewelActionHandler3.A00);
                            } else {
                                ThreadKey A03 = ThreadKey.A03(A01.longValue());
                                InterfaceC64533VdJ interfaceC64533VdJ16 = readReplyReminderJewelActionHandler3.A02;
                                AFF aff = new AFF();
                                aff.A00(A03);
                                aff.A0H = EnumC99444wT.A0z;
                                interfaceC64533VdJ16.Fsz(new ThreadViewParams(aff));
                                interfaceC64533VdJ16.AoZ(A03.toString(), 45798);
                                C57822wX.A01(50373);
                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(readReplyReminderJewelActionHandler3.A01), 72341134894899172L)) {
                                    interfaceC64533VdJ16.EMK(c6co);
                                }
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals(AbstractC213419v.A00(2996))) {
                        if (c98217hbD.A1S == null) {
                            try {
                                A02 = C98217hbD.A02(c98217hbD, atomicInteger);
                                A02.A02("messaging.newfriendbump.jewel.actionhandler.NewFriendBumpJewelActionHandler");
                                try {
                                    C32371ll c32371ll9 = c98217hbD.A0l;
                                    if (c32371ll9 == null || (A008 = c32371ll9.A00("com.facebook.messaging.newfriendbump.plugins.jewel.actionhandler.NewFriendBumpJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr99 = c98217hbD.A04;
                                        if (interfaceC27360Dr99 == null || (EWM5 = interfaceC27360Dr99.EWM("com.facebook.messaging.newfriendbump.plugins.jewel.NewfriendbumpJewelKillSwitch")) == null) {
                                            int i10 = AbstractC32261lZ.A00;
                                            int i11 = AbstractC95560gfy.A00;
                                            if (i11 != i10 || (bool5 = AbstractC95560gfy.A01) == null) {
                                                if (AbstractC95560gfy.A01 == null || i11 != i10) {
                                                    atomicInteger.getAndIncrement();
                                                    A02.A03("messaging.newfriendbump.jewel.NewfriendbumpJewelKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95560gfy.A01 = true;
                                                            AbstractC95560gfy.A00 = i10;
                                                        } finally {
                                                        }
                                                    } catch (Exception e9) {
                                                        throw e9;
                                                    }
                                                }
                                                booleanValue2 = AbstractC95560gfy.A01.booleanValue();
                                            } else {
                                                booleanValue2 = bool5.booleanValue();
                                            }
                                        } else {
                                            booleanValue2 = EWM5.booleanValue();
                                        }
                                        if (booleanValue2) {
                                            Context context16 = c98217hbD.A00;
                                            FbUserSession fbUserSession19 = c98217hbD.A03;
                                            InterfaceC64533VdJ interfaceC64533VdJ17 = c98217hbD.A0H;
                                            AbstractC213719y.A1G(context16, fbUserSession19, interfaceC64533VdJ17);
                                            NewFriendBumpJewelActionHandler newFriendBumpJewelActionHandler = new NewFriendBumpJewelActionHandler();
                                            newFriendBumpJewelActionHandler.A00 = context16;
                                            newFriendBumpJewelActionHandler.A01 = fbUserSession19;
                                            newFriendBumpJewelActionHandler.A04 = interfaceC64533VdJ17;
                                            newFriendBumpJewelActionHandler.A02 = C57762wR.A00(116008);
                                            newFriendBumpJewelActionHandler.A03 = AbstractC23094Bac.A0B();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0f = newFriendBumpJewelActionHandler;
                                            c98217hbD.A1S = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1S = AbstractC32261lZ.A03;
                                        }
                                    } else if (A008.booleanValue()) {
                                        Context context17 = c98217hbD.A00;
                                        FbUserSession fbUserSession20 = c98217hbD.A03;
                                        InterfaceC64533VdJ interfaceC64533VdJ18 = c98217hbD.A0H;
                                        AbstractC213719y.A1G(context17, fbUserSession20, interfaceC64533VdJ18);
                                        NewFriendBumpJewelActionHandler newFriendBumpJewelActionHandler2 = new NewFriendBumpJewelActionHandler();
                                        newFriendBumpJewelActionHandler2.A00 = context17;
                                        newFriendBumpJewelActionHandler2.A01 = fbUserSession20;
                                        newFriendBumpJewelActionHandler2.A04 = interfaceC64533VdJ18;
                                        newFriendBumpJewelActionHandler2.A02 = C57762wR.A00(116008);
                                        newFriendBumpJewelActionHandler2.A03 = AbstractC23094Bac.A0B();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0f = newFriendBumpJewelActionHandler2;
                                        c98217hbD.A1S = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1S = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e10) {
                                    c98217hbD.A1S = AbstractC32261lZ.A03;
                                    throw e10;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1S != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.newfriendbump.jewel.actionhandler.NewFriendBumpJewelActionHandler", "onClick");
                            NewFriendBumpJewelActionHandler newFriendBumpJewelActionHandler3 = c98217hbD.A0f;
                            String A0215 = C6J1.A02("target_user_id", C6J1.A03(c6co));
                            if (A0215 == null || A0215.length() == 0) {
                                X3U.A00(newFriendBumpJewelActionHandler3.A00);
                            } else {
                                AbstractC213619x.A1O(newFriendBumpJewelActionHandler3.A02);
                                C1GT.A0F(newFriendBumpJewelActionHandler3.A03, new C99450i3t(newFriendBumpJewelActionHandler3, 7), USF.A00(newFriendBumpJewelActionHandler3.A00, newFriendBumpJewelActionHandler3.A01, A0215, false));
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("messenger_community_digest")) {
                        if (c98217hbD.A0y == null) {
                            A02 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A02.A02("messaging.communitymessaging.communitydigest.jewelactionhandler.CommunityDigestJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll10 = c98217hbD.A0l;
                                    if (c32371ll10 == null || (A007 = c32371ll10.A00("com.facebook.messaging.communitymessaging.plugins.communitydigest.jewelactionhandler.CommunityDigestJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr910 = c98217hbD.A04;
                                        if (interfaceC27360Dr910 == null || (EWM4 = interfaceC27360Dr910.EWM("com.facebook.messaging.communitymessaging.plugins.communitydigest.CommunitymessagingCommunitydigestKillSwitch")) == null) {
                                            int i12 = AbstractC32261lZ.A00;
                                            int i13 = AbstractC95539gfd.A00;
                                            if (i13 != i12 || (bool4 = AbstractC95539gfd.A01) == null) {
                                                if (AbstractC95539gfd.A01 == null || i13 != i12) {
                                                    atomicInteger.getAndIncrement();
                                                    A02.A03("messaging.communitymessaging.communitydigest.CommunitymessagingCommunitydigestKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95539gfd.A01 = true;
                                                            AbstractC95539gfd.A00 = i12;
                                                        } catch (Exception e11) {
                                                            throw e11;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                booleanValue = AbstractC95539gfd.A01.booleanValue();
                                            } else {
                                                booleanValue = bool4.booleanValue();
                                            }
                                        } else {
                                            booleanValue = EWM4.booleanValue();
                                        }
                                        if (booleanValue) {
                                            FbUserSession fbUserSession21 = c98217hbD.A03;
                                            Context context18 = c98217hbD.A00;
                                            View view = c98217hbD.A01;
                                            AbstractC06590Wk abstractC06590Wk = c98217hbD.A02;
                                            InterfaceC64533VdJ interfaceC64533VdJ19 = c98217hbD.A0H;
                                            C65054Vlt.A13(fbUserSession21);
                                            C5NA.A19(1, context18, view, abstractC06590Wk);
                                            C65054Vlt.A0x(interfaceC64533VdJ19);
                                            CommunityDigestJewelActionHandler communityDigestJewelActionHandler = new CommunityDigestJewelActionHandler();
                                            communityDigestJewelActionHandler.A03 = fbUserSession21;
                                            communityDigestJewelActionHandler.A00 = context18;
                                            communityDigestJewelActionHandler.A01 = view;
                                            communityDigestJewelActionHandler.A02 = abstractC06590Wk;
                                            communityDigestJewelActionHandler.A04 = interfaceC64533VdJ19;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A07 = communityDigestJewelActionHandler;
                                            c98217hbD.A0y = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A0y = AbstractC32261lZ.A03;
                                        }
                                    } else if (A007.booleanValue()) {
                                        FbUserSession fbUserSession22 = c98217hbD.A03;
                                        Context context19 = c98217hbD.A00;
                                        View view2 = c98217hbD.A01;
                                        AbstractC06590Wk abstractC06590Wk2 = c98217hbD.A02;
                                        InterfaceC64533VdJ interfaceC64533VdJ20 = c98217hbD.A0H;
                                        C65054Vlt.A13(fbUserSession22);
                                        C5NA.A19(1, context19, view2, abstractC06590Wk2);
                                        C65054Vlt.A0x(interfaceC64533VdJ20);
                                        CommunityDigestJewelActionHandler communityDigestJewelActionHandler2 = new CommunityDigestJewelActionHandler();
                                        communityDigestJewelActionHandler2.A03 = fbUserSession22;
                                        communityDigestJewelActionHandler2.A00 = context19;
                                        communityDigestJewelActionHandler2.A01 = view2;
                                        communityDigestJewelActionHandler2.A02 = abstractC06590Wk2;
                                        communityDigestJewelActionHandler2.A04 = interfaceC64533VdJ20;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A07 = communityDigestJewelActionHandler2;
                                        c98217hbD.A0y = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A0y = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th10) {
                                    th = th10;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e12) {
                                c98217hbD.A0y = AbstractC32261lZ.A03;
                                throw e12;
                            }
                        }
                        if (c98217hbD.A0y != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.communitydigest.jewelactionhandler.CommunityDigestJewelActionHandler", "onClick");
                            CommunityDigestJewelActionHandler communityDigestJewelActionHandler3 = c98217hbD.A07;
                            JsonObject A032 = C6J1.A03(c6co);
                            String str3 = c6co.A05;
                            C43167Lu5 c43167Lu5 = new C43167Lu5();
                            FbUserSession fbUserSession23 = communityDigestJewelActionHandler3.A03;
                            Intent A012 = A01(str3, A032);
                            Context context20 = communityDigestJewelActionHandler3.A00;
                            View view3 = communityDigestJewelActionHandler3.A01;
                            C65054Vlt.A18(view3, "null cannot be cast to non-null type android.view.ViewGroup");
                            AbstractC06590Wk abstractC06590Wk3 = communityDigestJewelActionHandler3.A02;
                            InterfaceC64533VdJ interfaceC64533VdJ21 = communityDigestJewelActionHandler3.A04;
                            C65054Vlt.A13(interfaceC64533VdJ21);
                            c43167Lu5.A0N(context20, A012, (ViewGroup) view3, abstractC06590Wk3, fbUserSession23, new C98992huo(interfaceC64533VdJ21));
                            AbstractC92362far.A12(interfaceC64533VdJ21, str3, AbstractC96453gwV.A00(A032));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals(C5N8.A00(1515)) && C98217hbD.A03(c98217hbD)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.friending.friendaccept.jewel.actionhandler.FriendAcceptedJewelActionHandler", "onClick");
                        FriendAcceptedJewelActionHandler friendAcceptedJewelActionHandler = c98217hbD.A0E;
                        String A0216 = C6J1.A02("target_user_id", C6J1.A03(c6co));
                        if (A0216 == null || A0216.length() == 0) {
                            X3U.A00(friendAcceptedJewelActionHandler.A00);
                        } else {
                            AbstractC213619x.A1O(friendAcceptedJewelActionHandler.A04);
                            FbUserSession fbUserSession24 = friendAcceptedJewelActionHandler.A03;
                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession24), 72340121282352437L)) {
                                ((C42580Lfx) AbstractC57802wV.A02(131216)).A00(friendAcceptedJewelActionHandler.A02, EnumC178188qO.A0J, fbUserSession24, null, null, null, A0216);
                            } else {
                                AbstractC213619x.A1O(friendAcceptedJewelActionHandler.A05);
                                C1GT.A0F(friendAcceptedJewelActionHandler.A06, new C99450i3t(friendAcceptedJewelActionHandler, 2), USF.A00(friendAcceptedJewelActionHandler.A00, fbUserSession24, A0216, false));
                            }
                        }
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return;
                    }
                    String A0031 = C5N8.A00(1800);
                    if (str.equals(A0031)) {
                        if (c98217hbD.A1Y == null) {
                            try {
                                C32381lm A0217 = C98217hbD.A02(c98217hbD, atomicInteger);
                                String A0032 = C5N8.A00(1389);
                                A0217.A02("messaging.publicchats.newchannel.actionhandler.NewChannelJewelActionHandler");
                                try {
                                    C32371ll c32371ll11 = c98217hbD.A0l;
                                    if (c32371ll11 == null || (A006 = c32371ll11.A00("com.facebook.messaging.publicchats.plugins.newchannel.actionhandler.NewChannelJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr911 = c98217hbD.A04;
                                        if (interfaceC27360Dr911 == null || (EWM3 = interfaceC27360Dr911.EWM(A0032)) == null) {
                                            int i14 = AbstractC32261lZ.A00;
                                            A005 = (AbstractC96722h1i.A00 != i14 || (bool3 = AbstractC96722h1i.A01) == null) ? AbstractC96722h1i.A00(A0217, atomicInteger, i14) : bool3.booleanValue();
                                        } else {
                                            A005 = EWM3.booleanValue();
                                        }
                                        if (A005) {
                                            Context context21 = c98217hbD.A00;
                                            FbUserSession fbUserSession25 = c98217hbD.A03;
                                            AbstractC06590Wk abstractC06590Wk4 = c98217hbD.A02;
                                            InterfaceC64533VdJ interfaceC64533VdJ22 = c98217hbD.A0H;
                                            AbstractC213819z.A1G(context21, fbUserSession25, abstractC06590Wk4, interfaceC64533VdJ22);
                                            NewChannelJewelActionHandler newChannelJewelActionHandler = new NewChannelJewelActionHandler();
                                            newChannelJewelActionHandler.A00 = context21;
                                            newChannelJewelActionHandler.A02 = fbUserSession25;
                                            newChannelJewelActionHandler.A01 = abstractC06590Wk4;
                                            newChannelJewelActionHandler.A03 = interfaceC64533VdJ22;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0n = newChannelJewelActionHandler;
                                            c98217hbD.A1Y = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1Y = AbstractC32261lZ.A03;
                                        }
                                    } else if (A006.booleanValue()) {
                                        Context context22 = c98217hbD.A00;
                                        FbUserSession fbUserSession26 = c98217hbD.A03;
                                        AbstractC06590Wk abstractC06590Wk5 = c98217hbD.A02;
                                        InterfaceC64533VdJ interfaceC64533VdJ23 = c98217hbD.A0H;
                                        AbstractC213819z.A1G(context22, fbUserSession26, abstractC06590Wk5, interfaceC64533VdJ23);
                                        NewChannelJewelActionHandler newChannelJewelActionHandler2 = new NewChannelJewelActionHandler();
                                        newChannelJewelActionHandler2.A00 = context22;
                                        newChannelJewelActionHandler2.A02 = fbUserSession26;
                                        newChannelJewelActionHandler2.A01 = abstractC06590Wk5;
                                        newChannelJewelActionHandler2.A03 = interfaceC64533VdJ23;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0n = newChannelJewelActionHandler2;
                                        c98217hbD.A1Y = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1Y = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e13) {
                                    c98217hbD.A1Y = AbstractC32261lZ.A03;
                                    throw e13;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1Y != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.newchannel.actionhandler.NewChannelJewelActionHandler", "onClick");
                            NewChannelJewelActionHandler newChannelJewelActionHandler3 = c98217hbD.A0n;
                            JsonObject A033 = C6J1.A03(c6co);
                            RQU rqu = new RQU();
                            String A0033 = AbstractC123676Dq.A0A((JsonElement) AbstractC45141MnL.A08("link_hash", A033)).A00();
                            String A0a = AbstractC92363fas.A0a("thread_id", A033);
                            LruCache lruCache = AbstractC003101y.A00;
                            Intent putExtra = new Intent("android.intent.action.VIEW", android.net.Uri.parse(A0033)).putExtra("is_msgr_channels_new_channel_jewel_notif", true).putExtra("thread_key", A0a);
                            C65054Vlt.A0r(putExtra);
                            Context context23 = newChannelJewelActionHandler3.A00;
                            AbstractC06590Wk abstractC06590Wk6 = newChannelJewelActionHandler3.A01;
                            InterfaceC64533VdJ interfaceC64533VdJ24 = newChannelJewelActionHandler3.A03;
                            rqu.A01(context23, putExtra, abstractC06590Wk6, newChannelJewelActionHandler3.A02, new C98996hus(interfaceC64533VdJ24));
                            AbstractC92362far.A12(interfaceC64533VdJ24, A0031, A0a);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("messenger_community_chat_join_request_added_batched")) {
                        if (c98217hbD.A12 == null) {
                            try {
                                C32381lm A0218 = C98217hbD.A02(c98217hbD, atomicInteger);
                                A0218.A02("messaging.communitymessaging.notify.communityrequesttojoin.batchedactionhandler.CommunityChatJoinRequestAddedBatchedJewelActionHandler");
                                try {
                                    C32371ll c32371ll12 = c98217hbD.A0l;
                                    if (c32371ll12 == null || (A004 = c32371ll12.A00("com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.batchedactionhandler.CommunityChatJoinRequestAddedBatchedJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr912 = c98217hbD.A04;
                                        if (interfaceC27360Dr912 == null || (EWM2 = interfaceC27360Dr912.EWM("com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.CommunitymessagingNotifyCommunityrequesttojoinKillSwitch")) == null) {
                                            int i15 = AbstractC32261lZ.A00;
                                            A003 = (AbstractC96715h1a.A00 != i15 || (bool2 = AbstractC96715h1a.A01) == null) ? AbstractC96715h1a.A00(A0218, atomicInteger, i15) : bool2.booleanValue();
                                        } else {
                                            A003 = EWM2.booleanValue();
                                        }
                                        if (A003) {
                                            FbUserSession fbUserSession27 = c98217hbD.A03;
                                            InterfaceC164068Fv interfaceC164068Fv5 = c98217hbD.A05;
                                            InterfaceC64533VdJ interfaceC64533VdJ25 = c98217hbD.A0H;
                                            AbstractC213719y.A1G(fbUserSession27, interfaceC164068Fv5, interfaceC64533VdJ25);
                                            CommunityChatJoinRequestAddedBatchedJewelActionHandler communityChatJoinRequestAddedBatchedJewelActionHandler = new CommunityChatJoinRequestAddedBatchedJewelActionHandler();
                                            communityChatJoinRequestAddedBatchedJewelActionHandler.A00 = fbUserSession27;
                                            communityChatJoinRequestAddedBatchedJewelActionHandler.A01 = interfaceC164068Fv5;
                                            communityChatJoinRequestAddedBatchedJewelActionHandler.A02 = interfaceC64533VdJ25;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0B = communityChatJoinRequestAddedBatchedJewelActionHandler;
                                            c98217hbD.A12 = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A12 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A004.booleanValue()) {
                                        FbUserSession fbUserSession28 = c98217hbD.A03;
                                        InterfaceC164068Fv interfaceC164068Fv6 = c98217hbD.A05;
                                        InterfaceC64533VdJ interfaceC64533VdJ26 = c98217hbD.A0H;
                                        AbstractC213719y.A1G(fbUserSession28, interfaceC164068Fv6, interfaceC64533VdJ26);
                                        CommunityChatJoinRequestAddedBatchedJewelActionHandler communityChatJoinRequestAddedBatchedJewelActionHandler2 = new CommunityChatJoinRequestAddedBatchedJewelActionHandler();
                                        communityChatJoinRequestAddedBatchedJewelActionHandler2.A00 = fbUserSession28;
                                        communityChatJoinRequestAddedBatchedJewelActionHandler2.A01 = interfaceC164068Fv6;
                                        communityChatJoinRequestAddedBatchedJewelActionHandler2.A02 = interfaceC64533VdJ26;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0B = communityChatJoinRequestAddedBatchedJewelActionHandler2;
                                        c98217hbD.A12 = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A12 = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e14) {
                                    c98217hbD.A12 = AbstractC32261lZ.A03;
                                    throw e14;
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A12 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.notify.communityrequesttojoin.batchedactionhandler.CommunityChatJoinRequestAddedBatchedJewelActionHandler", "onClick");
                            CommunityChatJoinRequestAddedBatchedJewelActionHandler communityChatJoinRequestAddedBatchedJewelActionHandler3 = c98217hbD.A0B;
                            C97798hOD.A00.A00(communityChatJoinRequestAddedBatchedJewelActionHandler3.A00, communityChatJoinRequestAddedBatchedJewelActionHandler3.A01, communityChatJoinRequestAddedBatchedJewelActionHandler3.A02, c6co);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("messenger_community_chat_join_request_added_single_requester")) {
                        if (c98217hbD.A13 == null) {
                            C32381lm A0219 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A0219.A02("messaging.communitymessaging.notify.communityrequesttojoin.singlerequesteractionhandler.CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll13 = c98217hbD.A0l;
                                    if (c32371ll13 == null || (A002 = c32371ll13.A00("com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.singlerequesteractionhandler.CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr913 = c98217hbD.A04;
                                        if (interfaceC27360Dr913 == null || (EWM = interfaceC27360Dr913.EWM("com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.CommunitymessagingNotifyCommunityrequesttojoinKillSwitch")) == null) {
                                            int i16 = AbstractC32261lZ.A00;
                                            A00 = (AbstractC96715h1a.A00 != i16 || (bool = AbstractC96715h1a.A01) == null) ? AbstractC96715h1a.A00(A0219, atomicInteger, i16) : bool.booleanValue();
                                        } else {
                                            A00 = EWM.booleanValue();
                                        }
                                        if (A00) {
                                            FbUserSession fbUserSession29 = c98217hbD.A03;
                                            InterfaceC164068Fv interfaceC164068Fv7 = c98217hbD.A05;
                                            InterfaceC64533VdJ interfaceC64533VdJ27 = c98217hbD.A0H;
                                            AbstractC213719y.A1G(fbUserSession29, interfaceC164068Fv7, interfaceC64533VdJ27);
                                            CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler communityChatJoinRequestAddedSingleRequesterJewelActionHandler = new CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler();
                                            communityChatJoinRequestAddedSingleRequesterJewelActionHandler.A00 = fbUserSession29;
                                            communityChatJoinRequestAddedSingleRequesterJewelActionHandler.A01 = interfaceC164068Fv7;
                                            communityChatJoinRequestAddedSingleRequesterJewelActionHandler.A02 = interfaceC64533VdJ27;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0C = communityChatJoinRequestAddedSingleRequesterJewelActionHandler;
                                            c98217hbD.A13 = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A13 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A002.booleanValue()) {
                                        FbUserSession fbUserSession30 = c98217hbD.A03;
                                        InterfaceC164068Fv interfaceC164068Fv8 = c98217hbD.A05;
                                        InterfaceC64533VdJ interfaceC64533VdJ28 = c98217hbD.A0H;
                                        AbstractC213719y.A1G(fbUserSession30, interfaceC164068Fv8, interfaceC64533VdJ28);
                                        CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler communityChatJoinRequestAddedSingleRequesterJewelActionHandler2 = new CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler();
                                        communityChatJoinRequestAddedSingleRequesterJewelActionHandler2.A00 = fbUserSession30;
                                        communityChatJoinRequestAddedSingleRequesterJewelActionHandler2.A01 = interfaceC164068Fv8;
                                        communityChatJoinRequestAddedSingleRequesterJewelActionHandler2.A02 = interfaceC64533VdJ28;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0C = communityChatJoinRequestAddedSingleRequesterJewelActionHandler2;
                                        c98217hbD.A13 = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A13 = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e15) {
                                    c98217hbD.A13 = AbstractC32261lZ.A03;
                                    throw e15;
                                }
                            } catch (Throwable th13) {
                                th = th13;
                                j = 4;
                            }
                        }
                        if (c98217hbD.A13 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.notify.communityrequesttojoin.singlerequesteractionhandler.CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler", "onClick");
                            CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler communityChatJoinRequestAddedSingleRequesterJewelActionHandler3 = c98217hbD.A0C;
                            C97798hOD.A00.A00(communityChatJoinRequestAddedSingleRequesterJewelActionHandler3.A00, communityChatJoinRequestAddedSingleRequesterJewelActionHandler3.A01, communityChatJoinRequestAddedSingleRequesterJewelActionHandler3.A02, c6co);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    A06(c98217hbD, c6co, c32381lm, str, atomicInteger);
                } catch (Exception e16) {
                    throw e16;
                }
            } catch (Throwable th14) {
                th = th14;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:1078:0x1402, code lost:
    
        if (r2 != null) goto L1023;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1313:0x18cb, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x1954, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L1261;
     */
    /* JADX WARN: Removed duplicated region for block: B:882:0x1151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A06(C98217hbD c98217hbD, C6CO c6co, C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        long j;
        int i;
        long j2;
        LifecycleOwner lifecycleOwner;
        C32381lm A02;
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        Long A0O;
        boolean booleanValue2;
        Boolean bool2;
        Boolean EWM2;
        Boolean A002;
        boolean A003;
        Boolean bool3;
        Boolean EWM3;
        Boolean A004;
        boolean A005;
        Boolean bool4;
        Boolean EWM4;
        Boolean A006;
        android.net.Uri A0F;
        List list;
        Object next;
        boolean A007;
        Boolean bool5;
        Boolean EWM5;
        Boolean A008;
        boolean A009;
        Boolean bool6;
        Boolean EWM6;
        Boolean A0010;
        boolean A0011;
        Boolean bool7;
        Boolean EWM7;
        Boolean A0012;
        boolean A0013;
        Boolean bool8;
        Boolean EWM8;
        Boolean A0014;
        List<String> queryParameters;
        boolean booleanValue3;
        Boolean bool9;
        Boolean EWM9;
        Boolean A0015;
        boolean booleanValue4;
        Boolean bool10;
        Boolean EWM10;
        Boolean A0016;
        boolean booleanValue5;
        Boolean bool11;
        Boolean EWM11;
        Boolean A0017;
        boolean booleanValue6;
        Boolean bool12;
        Boolean EWM12;
        Boolean A0018;
        boolean booleanValue7;
        Boolean bool13;
        Boolean EWM13;
        Boolean A0019;
        boolean booleanValue8;
        Boolean bool14;
        Boolean EWM14;
        Boolean A0020;
        Boolean bool15;
        InterfaceC64533VdJ interfaceC64533VdJ;
        boolean A0021;
        Boolean bool16;
        Boolean EWM15;
        Boolean A0022;
        boolean A0023;
        Boolean bool17;
        Boolean EWM16;
        Boolean A0024;
        boolean A0025;
        Boolean bool18;
        Boolean EWM17;
        Boolean A0026;
        boolean booleanValue9;
        Boolean bool19;
        Boolean EWM18;
        Boolean A0027;
        boolean A0028;
        Boolean bool20;
        Boolean EWM19;
        Boolean A0029;
        boolean A0030;
        Boolean bool21;
        Boolean EWM20;
        Boolean A0031;
        ViewGroup viewGroup;
        boolean A0032;
        Boolean bool22;
        Boolean EWM21;
        Boolean A0033;
        ViewGroup viewGroup2;
        boolean booleanValue10;
        Boolean bool23;
        Boolean EWM22;
        Boolean A0034;
        try {
            try {
                try {
                    if (str.equals(C5N8.A00(350))) {
                        if (c98217hbD.A15 == null) {
                            try {
                                A02 = C98217hbD.A02(c98217hbD, atomicInteger);
                                A02.A02("messaging.friending.friendremove.jewel.actionhandler.FriendRemovedJewelActionHandler");
                                try {
                                    C32371ll c32371ll = c98217hbD.A0l;
                                    if (c32371ll == null || (A0034 = c32371ll.A00("com.facebook.messaging.friending.plugins.friendremove.jewel.actionhandler.FriendRemovedJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98217hbD.A04;
                                        if (interfaceC27360Dr9 == null || (EWM22 = interfaceC27360Dr9.EWM("com.facebook.messaging.friending.plugins.friendremove.jewel.FriendingFriendremoveJewelKillSwitch")) == null) {
                                            int i2 = AbstractC32261lZ.A00;
                                            int i3 = AbstractC95545gfj.A00;
                                            if (i3 != i2 || (bool23 = AbstractC95545gfj.A01) == null) {
                                                if (AbstractC95545gfj.A01 == null || i3 != i2) {
                                                    atomicInteger.getAndIncrement();
                                                    A02.A03("messaging.friending.friendremove.jewel.FriendingFriendremoveJewelKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95545gfj.A01 = true;
                                                            AbstractC95545gfj.A00 = i2;
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                booleanValue10 = AbstractC95545gfj.A01.booleanValue();
                                            } else {
                                                booleanValue10 = bool23.booleanValue();
                                            }
                                        } else {
                                            booleanValue10 = EWM22.booleanValue();
                                        }
                                        if (booleanValue10) {
                                            Context context = c98217hbD.A00;
                                            FbUserSession fbUserSession = c98217hbD.A03;
                                            InterfaceC64533VdJ interfaceC64533VdJ2 = c98217hbD.A0H;
                                            AbstractC213719y.A1G(context, fbUserSession, interfaceC64533VdJ2);
                                            FriendRemovedJewelActionHandler friendRemovedJewelActionHandler = new FriendRemovedJewelActionHandler();
                                            friendRemovedJewelActionHandler.A00 = context;
                                            friendRemovedJewelActionHandler.A01 = fbUserSession;
                                            friendRemovedJewelActionHandler.A04 = interfaceC64533VdJ2;
                                            friendRemovedJewelActionHandler.A02 = C57762wR.A00(116008);
                                            friendRemovedJewelActionHandler.A03 = AbstractC23094Bac.A0B();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0F = friendRemovedJewelActionHandler;
                                            c98217hbD.A15 = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A15 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0034.booleanValue()) {
                                        Context context2 = c98217hbD.A00;
                                        FbUserSession fbUserSession2 = c98217hbD.A03;
                                        InterfaceC64533VdJ interfaceC64533VdJ3 = c98217hbD.A0H;
                                        AbstractC213719y.A1G(context2, fbUserSession2, interfaceC64533VdJ3);
                                        FriendRemovedJewelActionHandler friendRemovedJewelActionHandler2 = new FriendRemovedJewelActionHandler();
                                        friendRemovedJewelActionHandler2.A00 = context2;
                                        friendRemovedJewelActionHandler2.A01 = fbUserSession2;
                                        friendRemovedJewelActionHandler2.A04 = interfaceC64533VdJ3;
                                        friendRemovedJewelActionHandler2.A02 = C57762wR.A00(116008);
                                        friendRemovedJewelActionHandler2.A03 = AbstractC23094Bac.A0B();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0F = friendRemovedJewelActionHandler2;
                                        c98217hbD.A15 = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A15 = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c98217hbD.A15 = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A15 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.friending.friendremove.jewel.actionhandler.FriendRemovedJewelActionHandler", "onClick");
                            FriendRemovedJewelActionHandler friendRemovedJewelActionHandler3 = c98217hbD.A0F;
                            String A022 = C6J1.A02("target_user_id", C6J1.A03(c6co));
                            if (A022 == null || A022.length() == 0) {
                                X3U.A00(friendRemovedJewelActionHandler3.A00);
                            } else {
                                AbstractC213619x.A1O(friendRemovedJewelActionHandler3.A02);
                                C1GT.A0F(friendRemovedJewelActionHandler3.A03, new C99450i3t(friendRemovedJewelActionHandler3, 3), USF.A00(friendRemovedJewelActionHandler3.A00, friendRemovedJewelActionHandler3.A01, A022, false));
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals("messenger_note_lightweight_reaction")) {
                        if (c98217hbD.A1f == null) {
                            try {
                                C32381lm A023 = C98217hbD.A02(c98217hbD, atomicInteger);
                                A023.A02("presence.note.notesnotif.lightweightreactionhandler.NoteLightweightReactionJewelActionHandler");
                                try {
                                    C32371ll c32371ll2 = c98217hbD.A0l;
                                    if (c32371ll2 == null || (A0033 = c32371ll2.A00("com.facebook.presence.note.plugins.notesnotif.lightweightreactionhandler.NoteLightweightReactionJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = c98217hbD.A04;
                                        if (interfaceC27360Dr92 == null || (EWM21 = interfaceC27360Dr92.EWM("com.facebook.presence.note.plugins.notesnotif.NoteNotesnotifKillSwitch")) == null) {
                                            int i4 = AbstractC32261lZ.A00;
                                            A0032 = (AbstractC159377wS.A00 != i4 || (bool22 = AbstractC159377wS.A01) == null) ? AbstractC159377wS.A00(A023, atomicInteger, i4) : bool22.booleanValue();
                                        } else {
                                            A0032 = EWM21.booleanValue();
                                        }
                                        if (A0032) {
                                            Context context3 = c98217hbD.A00;
                                            View view = c98217hbD.A01;
                                            C65054Vlt.A13(context3);
                                            C65054Vlt.A14(view);
                                            NoteLightweightReactionJewelActionHandler noteLightweightReactionJewelActionHandler = new NoteLightweightReactionJewelActionHandler();
                                            noteLightweightReactionJewelActionHandler.A00 = context3;
                                            noteLightweightReactionJewelActionHandler.A01 = view;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0u = noteLightweightReactionJewelActionHandler;
                                            c98217hbD.A1f = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1f = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0033.booleanValue()) {
                                        Context context4 = c98217hbD.A00;
                                        View view2 = c98217hbD.A01;
                                        C65054Vlt.A13(context4);
                                        C65054Vlt.A14(view2);
                                        NoteLightweightReactionJewelActionHandler noteLightweightReactionJewelActionHandler2 = new NoteLightweightReactionJewelActionHandler();
                                        noteLightweightReactionJewelActionHandler2.A00 = context4;
                                        noteLightweightReactionJewelActionHandler2.A01 = view2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0u = noteLightweightReactionJewelActionHandler2;
                                        c98217hbD.A1f = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1f = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    c98217hbD.A1f = AbstractC32261lZ.A03;
                                    throw e3;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1f != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("presence.note.notesnotif.lightweightreactionhandler.NoteLightweightReactionJewelActionHandler", "onClick");
                            NoteLightweightReactionJewelActionHandler noteLightweightReactionJewelActionHandler3 = c98217hbD.A0u;
                            JsonObject A03 = C6J1.A03(c6co);
                            String A024 = C6J1.A02("sender_fbid", A03);
                            if (A024 == null || A024.length() == 0) {
                                X3U.A00(noteLightweightReactionJewelActionHandler3.A00);
                            } else {
                                String A025 = C6J1.A02("note_id", A03);
                                Context context5 = noteLightweightReactionJewelActionHandler3.A00;
                                if (AbstractC36961vT.A00(context5)) {
                                    if (A025 != null) {
                                        AbstractC72103kQ.A01(context5, EnumC95411gcr.LIGHTWEIGHT_REACTION, A025, A024);
                                    }
                                    X3U.A00(context5);
                                } else {
                                    C59342zF c59342zF = new C59342zF(context5, 17793);
                                    View view3 = noteLightweightReactionJewelActionHandler3.A01;
                                    if ((view3 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view3) != null) {
                                        ((NoteNotificationOpener) c59342zF.DrS()).A08(context5, viewGroup2, EnumC178188qO.A0J, EnumC95411gcr.LIGHTWEIGHT_REACTION, A025);
                                    }
                                    X3U.A00(context5);
                                }
                            }
                            j2 = 4;
                        }
                    }
                    if (str.equals("messenger_note_mention")) {
                        if (c98217hbD.A1g == null) {
                            try {
                                C32381lm A026 = C98217hbD.A02(c98217hbD, atomicInteger);
                                A026.A02("presence.note.notesnotif.mentionsactionhandler.NoteMentionsJewelActionHandler");
                                try {
                                    C32371ll c32371ll3 = c98217hbD.A0l;
                                    if (c32371ll3 == null || (A0031 = c32371ll3.A00("com.facebook.presence.note.plugins.notesnotif.mentionsactionhandler.NoteMentionsJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = c98217hbD.A04;
                                        if (interfaceC27360Dr93 == null || (EWM20 = interfaceC27360Dr93.EWM("com.facebook.presence.note.plugins.notesnotif.NoteNotesnotifKillSwitch")) == null) {
                                            int i5 = AbstractC32261lZ.A00;
                                            A0030 = (AbstractC159377wS.A00 != i5 || (bool21 = AbstractC159377wS.A01) == null) ? AbstractC159377wS.A00(A026, atomicInteger, i5) : bool21.booleanValue();
                                        } else {
                                            A0030 = EWM20.booleanValue();
                                        }
                                        if (A0030) {
                                            Context context6 = c98217hbD.A00;
                                            View view4 = c98217hbD.A01;
                                            C65054Vlt.A13(context6);
                                            C65054Vlt.A14(view4);
                                            NoteMentionsJewelActionHandler noteMentionsJewelActionHandler = new NoteMentionsJewelActionHandler();
                                            noteMentionsJewelActionHandler.A00 = context6;
                                            noteMentionsJewelActionHandler.A01 = view4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0v = noteMentionsJewelActionHandler;
                                            c98217hbD.A1g = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1g = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0031.booleanValue()) {
                                        Context context7 = c98217hbD.A00;
                                        View view5 = c98217hbD.A01;
                                        C65054Vlt.A13(context7);
                                        C65054Vlt.A14(view5);
                                        NoteMentionsJewelActionHandler noteMentionsJewelActionHandler2 = new NoteMentionsJewelActionHandler();
                                        noteMentionsJewelActionHandler2.A00 = context7;
                                        noteMentionsJewelActionHandler2.A01 = view5;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0v = noteMentionsJewelActionHandler2;
                                        c98217hbD.A1g = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1g = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    c98217hbD.A1g = AbstractC32261lZ.A03;
                                    throw e4;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1g != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("presence.note.notesnotif.mentionsactionhandler.NoteMentionsJewelActionHandler", "onClick");
                            NoteMentionsJewelActionHandler noteMentionsJewelActionHandler3 = c98217hbD.A0v;
                            JsonObject A032 = C6J1.A03(c6co);
                            String A027 = C6J1.A02("sender_fbid", A032);
                            if (A027 == null || A027.length() == 0) {
                                X3U.A00(noteMentionsJewelActionHandler3.A00);
                            } else {
                                String A028 = C6J1.A02("note_id", A032);
                                Context context8 = noteMentionsJewelActionHandler3.A00;
                                if (AbstractC36961vT.A00(context8)) {
                                    if (A028 != null) {
                                        AbstractC72103kQ.A01(context8, EnumC95411gcr.MENTION, A028, A027);
                                    }
                                    X3U.A00(context8);
                                } else {
                                    C59342zF c59342zF2 = new C59342zF(context8, 17793);
                                    View view6 = noteMentionsJewelActionHandler3.A01;
                                    if ((view6 instanceof ViewGroup) && (viewGroup = (ViewGroup) view6) != null) {
                                        ((NoteNotificationOpener) c59342zF2.DrS()).A08(context8, viewGroup, EnumC178188qO.A0J, EnumC95411gcr.MENTION, A028);
                                    }
                                    X3U.A00(context8);
                                }
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals(C5N8.A00(734))) {
                        if (c98217hbD.A0z == null) {
                            try {
                                C32381lm A029 = C98217hbD.A02(c98217hbD, atomicInteger);
                                String A0035 = C5N8.A00(28);
                                A029.A02("messaging.communitymessaging.memberrequest.actionhandler.CommunityMemberRequestAdminJewelActionHandler");
                                try {
                                    C32371ll c32371ll4 = c98217hbD.A0l;
                                    if (c32371ll4 == null || (A0029 = c32371ll4.A00("com.facebook.messaging.communitymessaging.plugins.memberrequest.actionhandler.CommunityMemberRequestAdminJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = c98217hbD.A04;
                                        if (interfaceC27360Dr94 == null || (EWM19 = interfaceC27360Dr94.EWM(A0035)) == null) {
                                            int i6 = AbstractC32261lZ.A00;
                                            A0028 = (C6BL.A00 != i6 || (bool20 = C6BL.A01) == null) ? C6BL.A00(A029, atomicInteger, i6) : bool20.booleanValue();
                                        } else {
                                            A0028 = EWM19.booleanValue();
                                        }
                                        if (A0028) {
                                            Context context9 = c98217hbD.A00;
                                            FbUserSession fbUserSession3 = c98217hbD.A03;
                                            InterfaceC164068Fv interfaceC164068Fv = c98217hbD.A05;
                                            AbstractC213719y.A1G(context9, fbUserSession3, interfaceC164068Fv);
                                            CommunityMemberRequestAdminJewelActionHandler communityMemberRequestAdminJewelActionHandler = new CommunityMemberRequestAdminJewelActionHandler();
                                            communityMemberRequestAdminJewelActionHandler.A00 = context9;
                                            communityMemberRequestAdminJewelActionHandler.A01 = fbUserSession3;
                                            communityMemberRequestAdminJewelActionHandler.A02 = interfaceC164068Fv;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A08 = communityMemberRequestAdminJewelActionHandler;
                                            c98217hbD.A0z = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A0z = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0029.booleanValue()) {
                                        Context context10 = c98217hbD.A00;
                                        FbUserSession fbUserSession4 = c98217hbD.A03;
                                        InterfaceC164068Fv interfaceC164068Fv2 = c98217hbD.A05;
                                        AbstractC213719y.A1G(context10, fbUserSession4, interfaceC164068Fv2);
                                        CommunityMemberRequestAdminJewelActionHandler communityMemberRequestAdminJewelActionHandler2 = new CommunityMemberRequestAdminJewelActionHandler();
                                        communityMemberRequestAdminJewelActionHandler2.A00 = context10;
                                        communityMemberRequestAdminJewelActionHandler2.A01 = fbUserSession4;
                                        communityMemberRequestAdminJewelActionHandler2.A02 = interfaceC164068Fv2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A08 = communityMemberRequestAdminJewelActionHandler2;
                                        c98217hbD.A0z = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A0z = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e5) {
                                    c98217hbD.A0z = AbstractC32261lZ.A03;
                                    throw e5;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A0z != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.memberrequest.actionhandler.CommunityMemberRequestAdminJewelActionHandler", "onClick");
                            CommunityMemberRequestAdminJewelActionHandler communityMemberRequestAdminJewelActionHandler3 = c98217hbD.A08;
                            JsonObject A033 = C6J1.A03(c6co);
                            Long A01 = C6J1.A01("community_id", A033);
                            Long A012 = C6J1.A01("group_id", A033);
                            if (A01 == null || A012 == null) {
                                X3U.A00(communityMemberRequestAdminJewelActionHandler3.A00);
                            } else {
                                A04(communityMemberRequestAdminJewelActionHandler3.A01, communityMemberRequestAdminJewelActionHandler3.A02, A033, A01.longValue(), A012.longValue());
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals("aggregated_messenger_community_member_request_admin")) {
                        if (c98217hbD.A0x == null) {
                            A02 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A02.A02("messaging.communitymessaging.aggregatedmemberrequest.actionhandler.AggregatedCommunityMemberRequestAdminJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll5 = c98217hbD.A0l;
                                    if (c32371ll5 == null || (A0027 = c32371ll5.A00("com.facebook.messaging.communitymessaging.plugins.aggregatedmemberrequest.actionhandler.AggregatedCommunityMemberRequestAdminJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr95 = c98217hbD.A04;
                                        if (interfaceC27360Dr95 == null || (EWM18 = interfaceC27360Dr95.EWM("com.facebook.messaging.communitymessaging.plugins.aggregatedmemberrequest.CommunitymessagingAggregatedmemberrequestKillSwitch")) == null) {
                                            int i7 = AbstractC32261lZ.A00;
                                            int i8 = AbstractC95537gfb.A00;
                                            if (i8 != i7 || (bool19 = AbstractC95537gfb.A01) == null) {
                                                if (AbstractC95537gfb.A01 == null || i8 != i7) {
                                                    atomicInteger.getAndIncrement();
                                                    A02.A03("messaging.communitymessaging.aggregatedmemberrequest.CommunitymessagingAggregatedmemberrequestKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95537gfb.A01 = true;
                                                            AbstractC95537gfb.A00 = i7;
                                                        } finally {
                                                        }
                                                    } catch (Exception e6) {
                                                        throw e6;
                                                    }
                                                }
                                                booleanValue9 = AbstractC95537gfb.A01.booleanValue();
                                            } else {
                                                booleanValue9 = bool19.booleanValue();
                                            }
                                        } else {
                                            booleanValue9 = EWM18.booleanValue();
                                        }
                                        if (booleanValue9) {
                                            FbUserSession fbUserSession5 = c98217hbD.A03;
                                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession5), 72341852153521847L)) {
                                                Context context11 = c98217hbD.A00;
                                                InterfaceC164068Fv interfaceC164068Fv3 = c98217hbD.A05;
                                                C65054Vlt.A13(context11);
                                                C65054Vlt.A0v(interfaceC164068Fv3);
                                                AggregatedCommunityMemberRequestAdminJewelActionHandler aggregatedCommunityMemberRequestAdminJewelActionHandler = new AggregatedCommunityMemberRequestAdminJewelActionHandler();
                                                aggregatedCommunityMemberRequestAdminJewelActionHandler.A00 = context11;
                                                aggregatedCommunityMemberRequestAdminJewelActionHandler.A01 = fbUserSession5;
                                                aggregatedCommunityMemberRequestAdminJewelActionHandler.A02 = interfaceC164068Fv3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c98217hbD.A06 = aggregatedCommunityMemberRequestAdminJewelActionHandler;
                                                c98217hbD.A0x = AbstractC32261lZ.A02;
                                            }
                                        }
                                        c98217hbD.A0x = AbstractC32261lZ.A03;
                                    } else if (A0027.booleanValue()) {
                                        Context context12 = c98217hbD.A00;
                                        FbUserSession fbUserSession6 = c98217hbD.A03;
                                        InterfaceC164068Fv interfaceC164068Fv4 = c98217hbD.A05;
                                        AbstractC166138Ot.A0F(1, context12, fbUserSession6, interfaceC164068Fv4);
                                        AggregatedCommunityMemberRequestAdminJewelActionHandler aggregatedCommunityMemberRequestAdminJewelActionHandler2 = new AggregatedCommunityMemberRequestAdminJewelActionHandler();
                                        aggregatedCommunityMemberRequestAdminJewelActionHandler2.A00 = context12;
                                        aggregatedCommunityMemberRequestAdminJewelActionHandler2.A01 = fbUserSession6;
                                        aggregatedCommunityMemberRequestAdminJewelActionHandler2.A02 = interfaceC164068Fv4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A06 = aggregatedCommunityMemberRequestAdminJewelActionHandler2;
                                        c98217hbD.A0x = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A0x = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e7) {
                                c98217hbD.A0x = AbstractC32261lZ.A03;
                                throw e7;
                            }
                        }
                        if (c98217hbD.A0x != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.aggregatedmemberrequest.actionhandler.AggregatedCommunityMemberRequestAdminJewelActionHandler", "onClick");
                            AggregatedCommunityMemberRequestAdminJewelActionHandler aggregatedCommunityMemberRequestAdminJewelActionHandler3 = c98217hbD.A06;
                            JsonObject A034 = C6J1.A03(c6co);
                            Long A013 = C6J1.A01("community_id", A034);
                            Long A014 = C6J1.A01("group_id", A034);
                            if (A013 == null || A014 == null) {
                                X3U.A00(aggregatedCommunityMemberRequestAdminJewelActionHandler3.A00);
                            } else {
                                A04(aggregatedCommunityMemberRequestAdminJewelActionHandler3.A01, aggregatedCommunityMemberRequestAdminJewelActionHandler3.A02, A034, A013.longValue(), A014.longValue());
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals("messenger_community_member_chat_suggested")) {
                        if (c98217hbD.A14 == null) {
                            C32381lm A0210 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A0210.A02("messaging.communitymessaging.suggestedchatrequest.actionhandler.CommunityMemberChatSuggestedJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll6 = c98217hbD.A0l;
                                    if (c32371ll6 == null || (A0026 = c32371ll6.A00("com.facebook.messaging.communitymessaging.plugins.suggestedchatrequest.actionhandler.CommunityMemberChatSuggestedJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr96 = c98217hbD.A04;
                                        if (interfaceC27360Dr96 == null || (EWM17 = interfaceC27360Dr96.EWM("com.facebook.messaging.communitymessaging.plugins.suggestedchatrequest.CommunitymessagingSuggestedchatrequestKillSwitch")) == null) {
                                            int i9 = AbstractC32261lZ.A00;
                                            A0025 = (LSA.A00 != i9 || (bool18 = LSA.A01) == null) ? LSA.A00(A0210, atomicInteger, i9) : bool18.booleanValue();
                                        } else {
                                            A0025 = EWM17.booleanValue();
                                        }
                                        if (A0025) {
                                            Context context13 = c98217hbD.A00;
                                            InterfaceC164068Fv interfaceC164068Fv5 = c98217hbD.A05;
                                            C65054Vlt.A17(context13, 0);
                                            C65054Vlt.A14(interfaceC164068Fv5);
                                            CommunityMemberChatSuggestedJewelActionHandler communityMemberChatSuggestedJewelActionHandler = new CommunityMemberChatSuggestedJewelActionHandler();
                                            communityMemberChatSuggestedJewelActionHandler.A00 = context13;
                                            communityMemberChatSuggestedJewelActionHandler.A01 = interfaceC164068Fv5;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0D = communityMemberChatSuggestedJewelActionHandler;
                                            c98217hbD.A14 = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A14 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0026.booleanValue()) {
                                        Context context14 = c98217hbD.A00;
                                        InterfaceC164068Fv interfaceC164068Fv6 = c98217hbD.A05;
                                        C65054Vlt.A17(context14, 0);
                                        C65054Vlt.A14(interfaceC164068Fv6);
                                        CommunityMemberChatSuggestedJewelActionHandler communityMemberChatSuggestedJewelActionHandler2 = new CommunityMemberChatSuggestedJewelActionHandler();
                                        communityMemberChatSuggestedJewelActionHandler2.A00 = context14;
                                        communityMemberChatSuggestedJewelActionHandler2.A01 = interfaceC164068Fv6;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0D = communityMemberChatSuggestedJewelActionHandler2;
                                        c98217hbD.A14 = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A14 = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th6) {
                                    th = th6;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e8) {
                                c98217hbD.A14 = AbstractC32261lZ.A03;
                                throw e8;
                            }
                        }
                        if (c98217hbD.A14 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.suggestedchatrequest.actionhandler.CommunityMemberChatSuggestedJewelActionHandler", "onClick");
                            CommunityMemberChatSuggestedJewelActionHandler communityMemberChatSuggestedJewelActionHandler3 = c98217hbD.A0D;
                            JsonObject A035 = C6J1.A03(c6co);
                            Long A015 = C6J1.A01("community_id", A035);
                            Long A016 = C6J1.A01("group_id", A035);
                            String A0211 = C6J1.A02(Property.SYMBOL_Z_ORDER_SOURCE, A035);
                            if (A0211 == null) {
                                A0211 = "jewel_notif";
                            }
                            if (A015 == null || A016 == null) {
                                X3U.A00(communityMemberChatSuggestedJewelActionHandler3.A00);
                            } else {
                                C0R.A02(communityMemberChatSuggestedJewelActionHandler3.A01, EnumC21941Cr.A0F, A0211, A015.longValue(), A016.longValue(), false);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals("messenger_community_channel_creation")) {
                        if (c98217hbD.A10 == null) {
                            C32381lm A0212 = C98217hbD.A02(c98217hbD, atomicInteger);
                            String A0036 = C5N8.A00(1377);
                            A0212.A02("messaging.communitymessaging.notify.communitychannelcreation.actionhandler.CommunityChannelCreationJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll7 = c98217hbD.A0l;
                                    if (c32371ll7 == null || (A0024 = c32371ll7.A00("com.facebook.messaging.communitymessaging.plugins.notify.communitychannelcreation.actionhandler.CommunityChannelCreationJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr97 = c98217hbD.A04;
                                        if (interfaceC27360Dr97 == null || (EWM16 = interfaceC27360Dr97.EWM(A0036)) == null) {
                                            int i10 = AbstractC32261lZ.A00;
                                            A0023 = (h1Y.A00 != i10 || (bool17 = h1Y.A01) == null) ? h1Y.A00(A0212, atomicInteger, i10) : bool17.booleanValue();
                                        } else {
                                            A0023 = EWM16.booleanValue();
                                        }
                                        if (A0023) {
                                            FbUserSession fbUserSession7 = c98217hbD.A03;
                                            Context context15 = c98217hbD.A00;
                                            View view7 = c98217hbD.A01;
                                            AbstractC06590Wk abstractC06590Wk = c98217hbD.A02;
                                            InterfaceC64533VdJ interfaceC64533VdJ4 = c98217hbD.A0H;
                                            KDD.A1N(fbUserSession7, context15, view7, abstractC06590Wk, interfaceC64533VdJ4);
                                            CommunityChannelCreationJewelActionHandler communityChannelCreationJewelActionHandler = new CommunityChannelCreationJewelActionHandler();
                                            communityChannelCreationJewelActionHandler.A03 = fbUserSession7;
                                            communityChannelCreationJewelActionHandler.A00 = context15;
                                            communityChannelCreationJewelActionHandler.A01 = view7;
                                            communityChannelCreationJewelActionHandler.A02 = abstractC06590Wk;
                                            communityChannelCreationJewelActionHandler.A04 = interfaceC64533VdJ4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A09 = communityChannelCreationJewelActionHandler;
                                            c98217hbD.A10 = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A10 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0024.booleanValue()) {
                                        FbUserSession fbUserSession8 = c98217hbD.A03;
                                        Context context16 = c98217hbD.A00;
                                        View view8 = c98217hbD.A01;
                                        AbstractC06590Wk abstractC06590Wk2 = c98217hbD.A02;
                                        InterfaceC64533VdJ interfaceC64533VdJ5 = c98217hbD.A0H;
                                        KDD.A1N(fbUserSession8, context16, view8, abstractC06590Wk2, interfaceC64533VdJ5);
                                        CommunityChannelCreationJewelActionHandler communityChannelCreationJewelActionHandler2 = new CommunityChannelCreationJewelActionHandler();
                                        communityChannelCreationJewelActionHandler2.A03 = fbUserSession8;
                                        communityChannelCreationJewelActionHandler2.A00 = context16;
                                        communityChannelCreationJewelActionHandler2.A01 = view8;
                                        communityChannelCreationJewelActionHandler2.A02 = abstractC06590Wk2;
                                        communityChannelCreationJewelActionHandler2.A04 = interfaceC64533VdJ5;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A09 = communityChannelCreationJewelActionHandler2;
                                        c98217hbD.A10 = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A10 = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th7) {
                                    th = th7;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e9) {
                                c98217hbD.A10 = AbstractC32261lZ.A03;
                                throw e9;
                            }
                        }
                        if (c98217hbD.A10 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.notify.communitychannelcreation.actionhandler.CommunityChannelCreationJewelActionHandler", "onClick");
                            CommunityChannelCreationJewelActionHandler communityChannelCreationJewelActionHandler3 = c98217hbD.A09;
                            JsonObject A036 = C6J1.A03(c6co);
                            String str2 = c6co.A05;
                            C43167Lu5 c43167Lu5 = new C43167Lu5();
                            FbUserSession fbUserSession9 = communityChannelCreationJewelActionHandler3.A03;
                            Intent A017 = A01(str2, A036);
                            Context context17 = communityChannelCreationJewelActionHandler3.A00;
                            View view9 = communityChannelCreationJewelActionHandler3.A01;
                            C65054Vlt.A18(view9, "null cannot be cast to non-null type android.view.ViewGroup");
                            AbstractC06590Wk abstractC06590Wk3 = communityChannelCreationJewelActionHandler3.A02;
                            InterfaceC64533VdJ interfaceC64533VdJ6 = communityChannelCreationJewelActionHandler3.A04;
                            C65054Vlt.A13(interfaceC64533VdJ6);
                            c43167Lu5.A0N(context17, A017, (ViewGroup) view9, abstractC06590Wk3, fbUserSession9, new C98992huo(interfaceC64533VdJ6));
                            AbstractC92362far.A12(interfaceC64533VdJ6, str2, AbstractC96453gwV.A00(A036));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals("messenger_community_admin_direct_invite_generic")) {
                        if (c98217hbD.A11 == null) {
                            C32381lm A0213 = C98217hbD.A02(c98217hbD, atomicInteger);
                            String A0037 = C5N8.A00(1378);
                            A0213.A02("messaging.communitymessaging.notify.communitydirectinvite.actionhandler.CommunityAdminDirectInviteJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll8 = c98217hbD.A0l;
                                    if (c32371ll8 == null || (A0022 = c32371ll8.A00("com.facebook.messaging.communitymessaging.plugins.notify.communitydirectinvite.actionhandler.CommunityAdminDirectInviteJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr98 = c98217hbD.A04;
                                        if (interfaceC27360Dr98 == null || (EWM15 = interfaceC27360Dr98.EWM(A0037)) == null) {
                                            int i11 = AbstractC32261lZ.A00;
                                            A0021 = (h1Z.A00 != i11 || (bool16 = h1Z.A01) == null) ? h1Z.A00(A0213, atomicInteger, i11) : bool16.booleanValue();
                                        } else {
                                            A0021 = EWM15.booleanValue();
                                        }
                                        if (A0021) {
                                            FbUserSession fbUserSession10 = c98217hbD.A03;
                                            Context context18 = c98217hbD.A00;
                                            View view10 = c98217hbD.A01;
                                            AbstractC06590Wk abstractC06590Wk4 = c98217hbD.A02;
                                            InterfaceC64533VdJ interfaceC64533VdJ7 = c98217hbD.A0H;
                                            C65054Vlt.A17(fbUserSession10, 0);
                                            C5NA.A19(1, context18, view10, abstractC06590Wk4);
                                            C65054Vlt.A0x(interfaceC64533VdJ7);
                                            CommunityAdminDirectInviteJewelActionHandler communityAdminDirectInviteJewelActionHandler = new CommunityAdminDirectInviteJewelActionHandler();
                                            communityAdminDirectInviteJewelActionHandler.A03 = fbUserSession10;
                                            communityAdminDirectInviteJewelActionHandler.A00 = context18;
                                            communityAdminDirectInviteJewelActionHandler.A01 = view10;
                                            communityAdminDirectInviteJewelActionHandler.A02 = abstractC06590Wk4;
                                            communityAdminDirectInviteJewelActionHandler.A04 = interfaceC64533VdJ7;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0A = communityAdminDirectInviteJewelActionHandler;
                                            c98217hbD.A11 = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A11 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0022.booleanValue()) {
                                        FbUserSession fbUserSession11 = c98217hbD.A03;
                                        Context context19 = c98217hbD.A00;
                                        View view11 = c98217hbD.A01;
                                        AbstractC06590Wk abstractC06590Wk5 = c98217hbD.A02;
                                        InterfaceC64533VdJ interfaceC64533VdJ8 = c98217hbD.A0H;
                                        C65054Vlt.A17(fbUserSession11, 0);
                                        C5NA.A19(1, context19, view11, abstractC06590Wk5);
                                        C65054Vlt.A0x(interfaceC64533VdJ8);
                                        CommunityAdminDirectInviteJewelActionHandler communityAdminDirectInviteJewelActionHandler2 = new CommunityAdminDirectInviteJewelActionHandler();
                                        communityAdminDirectInviteJewelActionHandler2.A03 = fbUserSession11;
                                        communityAdminDirectInviteJewelActionHandler2.A00 = context19;
                                        communityAdminDirectInviteJewelActionHandler2.A01 = view11;
                                        communityAdminDirectInviteJewelActionHandler2.A02 = abstractC06590Wk5;
                                        communityAdminDirectInviteJewelActionHandler2.A04 = interfaceC64533VdJ8;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0A = communityAdminDirectInviteJewelActionHandler2;
                                        c98217hbD.A11 = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A11 = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th8) {
                                    th = th8;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e10) {
                                c98217hbD.A11 = AbstractC32261lZ.A03;
                                throw e10;
                            }
                        }
                        if (c98217hbD.A11 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.notify.communitydirectinvite.actionhandler.CommunityAdminDirectInviteJewelActionHandler", "onClick");
                            CommunityAdminDirectInviteJewelActionHandler communityAdminDirectInviteJewelActionHandler3 = c98217hbD.A0A;
                            JsonObject A037 = C6J1.A03(c6co);
                            String str3 = c6co.A05;
                            JsonPrimitive A0A = AbstractC123676Dq.A0A((JsonElement) AbstractC45141MnL.A08("is_smc", A037));
                            String A0038 = A0A.A00();
                            C65054Vlt.A17(A0038, 0);
                            if (A0038.equalsIgnoreCase("true")) {
                                bool15 = true;
                            } else {
                                if (!A0038.equalsIgnoreCase("false")) {
                                    throw AnonymousClass002.A0K(" does not represent a Boolean", AbstractC213619x.A0j(A0A));
                                }
                                bool15 = false;
                            }
                            if (bool15.booleanValue()) {
                                Context context20 = communityAdminDirectInviteJewelActionHandler3.A00;
                                AbstractC06590Wk abstractC06590Wk6 = communityAdminDirectInviteJewelActionHandler3.A02;
                                FbUserSession fbUserSession12 = communityAdminDirectInviteJewelActionHandler3.A03;
                                interfaceC64533VdJ = communityAdminDirectInviteJewelActionHandler3.A04;
                                C5NA.A19(0, context20, abstractC06590Wk6, fbUserSession12);
                                C65054Vlt.A0x(interfaceC64533VdJ);
                                C62086Ub7 A0039 = UB3.A00(context20, abstractC06590Wk6, C2IJ.A0j, fbUserSession12, null, null, null, new C58058Siu(interfaceC64533VdJ, 5));
                                String A0a = AbstractC92363fas.A0a("community_id", A037);
                                String A0a2 = AbstractC92363fas.A0a("group_id", A037);
                                JsonElement jsonElement = (JsonElement) A037.get("thread_id");
                                if (jsonElement != null) {
                                    long A0040 = AbstractC123676Dq.A00(AbstractC123676Dq.A0A(jsonElement));
                                    if (A0040 != 0) {
                                        A0039.A0B(fbUserSession12, A0a, String.valueOf(A0040), A0a2, true);
                                        String A0a3 = AbstractC92363fas.A0a("thread_id", A037);
                                        AbstractC92362far.A12(interfaceC64533VdJ, "messenger_community_admin_direct_invite_generic", !A0a3.equals("0") ? C0PJ.A0c("COMMUNITY_CHANNEL:", A0a3) : null);
                                    }
                                }
                                A0039.A0A(fbUserSession12, A0a, A0a2);
                                AbstractC92362far.A12(interfaceC64533VdJ, "messenger_community_level_direct_invite_v2", A0a);
                            } else {
                                C43167Lu5 c43167Lu52 = new C43167Lu5();
                                FbUserSession fbUserSession13 = communityAdminDirectInviteJewelActionHandler3.A03;
                                Intent A018 = A01(str3, A037);
                                Context context21 = communityAdminDirectInviteJewelActionHandler3.A00;
                                View view12 = communityAdminDirectInviteJewelActionHandler3.A01;
                                C65054Vlt.A18(view12, "null cannot be cast to non-null type android.view.ViewGroup");
                                AbstractC06590Wk abstractC06590Wk7 = communityAdminDirectInviteJewelActionHandler3.A02;
                                interfaceC64533VdJ = communityAdminDirectInviteJewelActionHandler3.A04;
                                C65054Vlt.A17(interfaceC64533VdJ, 0);
                                c43167Lu52.A0N(context21, A018, (ViewGroup) view12, abstractC06590Wk7, fbUserSession13, new C98992huo(interfaceC64533VdJ));
                            }
                            AbstractC92362far.A12(interfaceC64533VdJ, str3, AbstractC96453gwV.A00(A037));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals(C4NA.A00(836))) {
                        if (c98217hbD.A1P == null) {
                            A02 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A02.A02("messaging.marketplace.jewel.actionhandler.MarketplaceBuyerMessageReceivedReminderJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll9 = c98217hbD.A0l;
                                    if (c32371ll9 == null || (A0020 = c32371ll9.A00("com.facebook.messaging.marketplace.plugins.jewel.actionhandler.MarketplaceBuyerMessageReceivedReminderJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr99 = c98217hbD.A04;
                                        if (interfaceC27360Dr99 == null || (EWM14 = interfaceC27360Dr99.EWM("com.facebook.messaging.marketplace.plugins.jewel.MarketplaceJewelKillSwitch")) == null) {
                                            int i12 = AbstractC32261lZ.A00;
                                            int i13 = AbstractC95555gft.A00;
                                            if (i13 != i12 || (bool14 = AbstractC95555gft.A01) == null) {
                                                if (AbstractC95555gft.A01 == null || i13 != i12) {
                                                    atomicInteger.getAndIncrement();
                                                    A02.A03("messaging.marketplace.jewel.MarketplaceJewelKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95555gft.A01 = true;
                                                            AbstractC95555gft.A00 = i12;
                                                        } finally {
                                                        }
                                                    } catch (Exception e11) {
                                                        throw e11;
                                                    }
                                                }
                                                booleanValue8 = AbstractC95555gft.A01.booleanValue();
                                            } else {
                                                booleanValue8 = bool14.booleanValue();
                                            }
                                        } else {
                                            booleanValue8 = EWM14.booleanValue();
                                        }
                                        if (booleanValue8) {
                                            Context context22 = c98217hbD.A00;
                                            InterfaceC64533VdJ interfaceC64533VdJ9 = c98217hbD.A0H;
                                            C65054Vlt.A13(context22);
                                            C65054Vlt.A17(interfaceC64533VdJ9, 1);
                                            MarketplaceBuyerMessageReceivedReminderJewelActionHandler marketplaceBuyerMessageReceivedReminderJewelActionHandler = new MarketplaceBuyerMessageReceivedReminderJewelActionHandler();
                                            marketplaceBuyerMessageReceivedReminderJewelActionHandler.A00 = context22;
                                            marketplaceBuyerMessageReceivedReminderJewelActionHandler.A01 = interfaceC64533VdJ9;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0c = marketplaceBuyerMessageReceivedReminderJewelActionHandler;
                                            c98217hbD.A1P = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1P = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0020.booleanValue()) {
                                        Context context23 = c98217hbD.A00;
                                        InterfaceC64533VdJ interfaceC64533VdJ10 = c98217hbD.A0H;
                                        C65054Vlt.A13(context23);
                                        C65054Vlt.A17(interfaceC64533VdJ10, 1);
                                        MarketplaceBuyerMessageReceivedReminderJewelActionHandler marketplaceBuyerMessageReceivedReminderJewelActionHandler2 = new MarketplaceBuyerMessageReceivedReminderJewelActionHandler();
                                        marketplaceBuyerMessageReceivedReminderJewelActionHandler2.A00 = context23;
                                        marketplaceBuyerMessageReceivedReminderJewelActionHandler2.A01 = interfaceC64533VdJ10;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0c = marketplaceBuyerMessageReceivedReminderJewelActionHandler2;
                                        c98217hbD.A1P = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1P = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th9) {
                                    th = th9;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e12) {
                                c98217hbD.A1P = AbstractC32261lZ.A03;
                                throw e12;
                            }
                        }
                        if (c98217hbD.A1P != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.marketplace.jewel.actionhandler.MarketplaceBuyerMessageReceivedReminderJewelActionHandler", "onClick");
                            MarketplaceBuyerMessageReceivedReminderJewelActionHandler marketplaceBuyerMessageReceivedReminderJewelActionHandler3 = c98217hbD.A0c;
                            Long A019 = C6J1.A01("thread_id", C6J1.A03(c6co));
                            if (A019 == null) {
                                X3U.A00(marketplaceBuyerMessageReceivedReminderJewelActionHandler3.A00);
                            } else {
                                A07(marketplaceBuyerMessageReceivedReminderJewelActionHandler3.A01, A019);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals("mp_seller_reply_reminder")) {
                        if (c98217hbD.A1R == null) {
                            A02 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A02.A02("messaging.marketplace.sellerreplyreminder.jewel.actionhandler.MarketplaceSellerReplyReminderJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll10 = c98217hbD.A0l;
                                    if (c32371ll10 == null || (A0019 = c32371ll10.A00("com.facebook.messaging.marketplace.plugins.sellerreplyreminder.jewel.actionhandler.MarketplaceSellerReplyReminderJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr910 = c98217hbD.A04;
                                        if (interfaceC27360Dr910 == null || (EWM13 = interfaceC27360Dr910.EWM("com.facebook.messaging.marketplace.plugins.sellerreplyreminder.jewel.MarketplaceSellerreplyreminderJewelKillSwitch")) == null) {
                                            int i14 = AbstractC32261lZ.A00;
                                            int i15 = AbstractC95557gfv.A00;
                                            if (i15 != i14 || (bool13 = AbstractC95557gfv.A01) == null) {
                                                if (AbstractC95557gfv.A01 == null || i15 != i14) {
                                                    atomicInteger.getAndIncrement();
                                                    A02.A03("messaging.marketplace.sellerreplyreminder.jewel.MarketplaceSellerreplyreminderJewelKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95557gfv.A01 = true;
                                                            AbstractC95557gfv.A00 = i14;
                                                        } finally {
                                                        }
                                                    } catch (Exception e13) {
                                                        throw e13;
                                                    }
                                                }
                                                booleanValue7 = AbstractC95557gfv.A01.booleanValue();
                                            } else {
                                                booleanValue7 = bool13.booleanValue();
                                            }
                                        } else {
                                            booleanValue7 = EWM13.booleanValue();
                                        }
                                        if (booleanValue7) {
                                            Context context24 = c98217hbD.A00;
                                            InterfaceC64533VdJ interfaceC64533VdJ11 = c98217hbD.A0H;
                                            C65054Vlt.A13(context24);
                                            C65054Vlt.A17(interfaceC64533VdJ11, 1);
                                            MarketplaceSellerReplyReminderJewelActionHandler marketplaceSellerReplyReminderJewelActionHandler = new MarketplaceSellerReplyReminderJewelActionHandler();
                                            marketplaceSellerReplyReminderJewelActionHandler.A00 = context24;
                                            marketplaceSellerReplyReminderJewelActionHandler.A01 = interfaceC64533VdJ11;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0e = marketplaceSellerReplyReminderJewelActionHandler;
                                            c98217hbD.A1R = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1R = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0019.booleanValue()) {
                                        Context context25 = c98217hbD.A00;
                                        InterfaceC64533VdJ interfaceC64533VdJ12 = c98217hbD.A0H;
                                        C65054Vlt.A13(context25);
                                        C65054Vlt.A17(interfaceC64533VdJ12, 1);
                                        MarketplaceSellerReplyReminderJewelActionHandler marketplaceSellerReplyReminderJewelActionHandler2 = new MarketplaceSellerReplyReminderJewelActionHandler();
                                        marketplaceSellerReplyReminderJewelActionHandler2.A00 = context25;
                                        marketplaceSellerReplyReminderJewelActionHandler2.A01 = interfaceC64533VdJ12;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0e = marketplaceSellerReplyReminderJewelActionHandler2;
                                        c98217hbD.A1R = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1R = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th10) {
                                    th = th10;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e14) {
                                c98217hbD.A1R = AbstractC32261lZ.A03;
                                throw e14;
                            }
                        }
                        if (c98217hbD.A1R != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.marketplace.sellerreplyreminder.jewel.actionhandler.MarketplaceSellerReplyReminderJewelActionHandler", "onClick");
                            MarketplaceSellerReplyReminderJewelActionHandler marketplaceSellerReplyReminderJewelActionHandler3 = c98217hbD.A0e;
                            Long A0110 = C6J1.A01("thread_id", C6J1.A03(c6co));
                            if (A0110 == null) {
                                X3U.A00(marketplaceSellerReplyReminderJewelActionHandler3.A00);
                            } else {
                                A07(marketplaceSellerReplyReminderJewelActionHandler3.A01, A0110);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals("mp_price_drop")) {
                        if (c98217hbD.A1Q == null) {
                            A02 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A02.A02("messaging.marketplace.pricedrop.jewel.actionhandler.MarketplacePriceDropJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll11 = c98217hbD.A0l;
                                    if (c32371ll11 == null || (A0018 = c32371ll11.A00("com.facebook.messaging.marketplace.plugins.pricedrop.jewel.actionhandler.MarketplacePriceDropJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr911 = c98217hbD.A04;
                                        if (interfaceC27360Dr911 == null || (EWM12 = interfaceC27360Dr911.EWM("com.facebook.messaging.marketplace.plugins.pricedrop.jewel.MarketplacePricedropJewelKillSwitch")) == null) {
                                            int i16 = AbstractC32261lZ.A00;
                                            int i17 = AbstractC95556gfu.A00;
                                            if (i17 != i16 || (bool12 = AbstractC95556gfu.A01) == null) {
                                                if (AbstractC95556gfu.A01 == null || i17 != i16) {
                                                    atomicInteger.getAndIncrement();
                                                    A02.A03("messaging.marketplace.pricedrop.jewel.MarketplacePricedropJewelKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95556gfu.A01 = true;
                                                            AbstractC95556gfu.A00 = i16;
                                                        } finally {
                                                        }
                                                    } catch (Exception e15) {
                                                        throw e15;
                                                    }
                                                }
                                                booleanValue6 = AbstractC95556gfu.A01.booleanValue();
                                            } else {
                                                booleanValue6 = bool12.booleanValue();
                                            }
                                        } else {
                                            booleanValue6 = EWM12.booleanValue();
                                        }
                                        if (booleanValue6) {
                                            Context context26 = c98217hbD.A00;
                                            InterfaceC64533VdJ interfaceC64533VdJ13 = c98217hbD.A0H;
                                            C65054Vlt.A13(context26);
                                            C65054Vlt.A17(interfaceC64533VdJ13, 1);
                                            MarketplacePriceDropJewelActionHandler marketplacePriceDropJewelActionHandler = new MarketplacePriceDropJewelActionHandler();
                                            marketplacePriceDropJewelActionHandler.A00 = context26;
                                            marketplacePriceDropJewelActionHandler.A01 = interfaceC64533VdJ13;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0d = marketplacePriceDropJewelActionHandler;
                                            c98217hbD.A1Q = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1Q = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0018.booleanValue()) {
                                        Context context27 = c98217hbD.A00;
                                        InterfaceC64533VdJ interfaceC64533VdJ14 = c98217hbD.A0H;
                                        C65054Vlt.A13(context27);
                                        C65054Vlt.A17(interfaceC64533VdJ14, 1);
                                        MarketplacePriceDropJewelActionHandler marketplacePriceDropJewelActionHandler2 = new MarketplacePriceDropJewelActionHandler();
                                        marketplacePriceDropJewelActionHandler2.A00 = context27;
                                        marketplacePriceDropJewelActionHandler2.A01 = interfaceC64533VdJ14;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0d = marketplacePriceDropJewelActionHandler2;
                                        c98217hbD.A1Q = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1Q = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th11) {
                                    th = th11;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e16) {
                                c98217hbD.A1Q = AbstractC32261lZ.A03;
                                throw e16;
                            }
                        }
                        if (c98217hbD.A1Q != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.marketplace.pricedrop.jewel.actionhandler.MarketplacePriceDropJewelActionHandler", "onClick");
                            MarketplacePriceDropJewelActionHandler marketplacePriceDropJewelActionHandler3 = c98217hbD.A0d;
                            Long A0111 = C6J1.A01("thread_id", C6J1.A03(c6co));
                            if (A0111 == null) {
                                X3U.A00(marketplacePriceDropJewelActionHandler3.A00);
                            } else {
                                A07(marketplacePriceDropJewelActionHandler3.A01, A0111);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals("messenger_gemstone_message")) {
                        if (c98217hbD.A18 == null) {
                            A02 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A02.A02("messaging.inbox.jewel.dating.actionhandler.GemstoneMessageJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll12 = c98217hbD.A0l;
                                    if (c32371ll12 == null || (A0017 = c32371ll12.A00("com.facebook.messaging.inbox.jewel.plugins.dating.actionhandler.GemstoneMessageJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr912 = c98217hbD.A04;
                                        if (interfaceC27360Dr912 == null || (EWM11 = interfaceC27360Dr912.EWM("com.facebook.messaging.inbox.jewel.plugins.dating.InboxJewelDatingKillSwitch")) == null) {
                                            int i18 = AbstractC32261lZ.A00;
                                            int i19 = AbstractC95547gfl.A00;
                                            if (i19 != i18 || (bool11 = AbstractC95547gfl.A01) == null) {
                                                if (AbstractC95547gfl.A01 == null || i19 != i18) {
                                                    atomicInteger.getAndIncrement();
                                                    A02.A03("messaging.inbox.jewel.dating.InboxJewelDatingKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95547gfl.A01 = true;
                                                            AbstractC95547gfl.A00 = i18;
                                                        } finally {
                                                        }
                                                    } catch (Exception e17) {
                                                        throw e17;
                                                    }
                                                }
                                                booleanValue5 = AbstractC95547gfl.A01.booleanValue();
                                            } else {
                                                booleanValue5 = bool11.booleanValue();
                                            }
                                        } else {
                                            booleanValue5 = EWM11.booleanValue();
                                        }
                                        if (booleanValue5) {
                                            Context context28 = c98217hbD.A00;
                                            FbUserSession fbUserSession14 = c98217hbD.A03;
                                            C65054Vlt.A13(context28);
                                            C65054Vlt.A17(fbUserSession14, 1);
                                            GemstoneMessageJewelActionHandler gemstoneMessageJewelActionHandler = new GemstoneMessageJewelActionHandler();
                                            gemstoneMessageJewelActionHandler.A00 = context28;
                                            gemstoneMessageJewelActionHandler.A01 = fbUserSession14;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0K = gemstoneMessageJewelActionHandler;
                                            c98217hbD.A18 = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A18 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0017.booleanValue()) {
                                        Context context29 = c98217hbD.A00;
                                        FbUserSession fbUserSession15 = c98217hbD.A03;
                                        C65054Vlt.A13(context29);
                                        C65054Vlt.A17(fbUserSession15, 1);
                                        GemstoneMessageJewelActionHandler gemstoneMessageJewelActionHandler2 = new GemstoneMessageJewelActionHandler();
                                        gemstoneMessageJewelActionHandler2.A00 = context29;
                                        gemstoneMessageJewelActionHandler2.A01 = fbUserSession15;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0K = gemstoneMessageJewelActionHandler2;
                                        c98217hbD.A18 = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A18 = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th12) {
                                    th = th12;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e18) {
                                c98217hbD.A18 = AbstractC32261lZ.A03;
                                throw e18;
                            }
                        }
                        if (c98217hbD.A18 != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.dating.actionhandler.GemstoneMessageJewelActionHandler", "onClick");
                            GemstoneMessageJewelActionHandler gemstoneMessageJewelActionHandler3 = c98217hbD.A0K;
                            String A0214 = A02(c6co);
                            if (A0214 == null || A0214.length() == 0) {
                                X3U.A00(gemstoneMessageJewelActionHandler3.A00);
                            } else {
                                Uri.Builder buildUpon = AbstractC003101y.A04("fb://dating").buildUpon();
                                buildUpon.appendQueryParameter("entry_point", "MESSENGER_MESSAGE_NOTIFICATION");
                                buildUpon.appendQueryParameter("home_redirect", "MESSAGE_TAB");
                                buildUpon.appendQueryParameter("target_user_id", A0214);
                                android.net.Uri build = buildUpon.build();
                                C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A07(gemstoneMessageJewelActionHandler3.A01, 1, 245766);
                                Context context30 = gemstoneMessageJewelActionHandler3.A00;
                                C65054Vlt.A16(build);
                                android.net.Uri parse = android.net.Uri.parse("https://www.facebook.com/dating");
                                C65054Vlt.A0r(parse);
                                C55310RWw A04 = C55310RWw.A04(build, parse);
                                DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0l;
                                C97221hBz c97221hBz = new C97221hBz();
                                c97221hBz.A06 = "GemstoneMessageJewelActionHandler#onClick:1";
                                c97221hBz.A00 = new C61975UVu(new C62593Ulm(431), new C62593Ulm(null));
                                c97221hBz.A03 = C0PC.A01;
                                c97920hR6.A01(context30, c97221hBz.A00(), deepLinkLauncherSource, A04);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals(C4NA.A00(851))) {
                        if (c98217hbD.A1U == null) {
                            try {
                                A02 = C98217hbD.A02(c98217hbD, atomicInteger);
                                A02.A02("messaging.notify.groupsummary.aisummary.actionhandler.GroupSummaryJewelActionHandler");
                                try {
                                    C32371ll c32371ll13 = c98217hbD.A0l;
                                    if (c32371ll13 == null || (A0016 = c32371ll13.A00("com.facebook.messaging.notify.groupsummary.plugins.aisummary.actionhandler.GroupSummaryJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr913 = c98217hbD.A04;
                                        if (interfaceC27360Dr913 == null || (EWM10 = interfaceC27360Dr913.EWM("com.facebook.messaging.notify.groupsummary.plugins.aisummary.NotifyGroupsummaryAisummaryKillSwitch")) == null) {
                                            int i20 = AbstractC32261lZ.A00;
                                            int i21 = AbstractC95561gfz.A00;
                                            if (i21 != i20 || (bool10 = AbstractC95561gfz.A01) == null) {
                                                if (AbstractC95561gfz.A01 == null || i21 != i20) {
                                                    atomicInteger.getAndIncrement();
                                                    A02.A03("messaging.notify.groupsummary.aisummary.NotifyGroupsummaryAisummaryKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95561gfz.A01 = true;
                                                            AbstractC95561gfz.A00 = i20;
                                                        } catch (Exception e19) {
                                                            throw e19;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                booleanValue4 = AbstractC95561gfz.A01.booleanValue();
                                            } else {
                                                booleanValue4 = bool10.booleanValue();
                                            }
                                        } else {
                                            booleanValue4 = EWM10.booleanValue();
                                        }
                                        if (booleanValue4) {
                                            InterfaceC64533VdJ interfaceC64533VdJ15 = c98217hbD.A0H;
                                            C65054Vlt.A13(interfaceC64533VdJ15);
                                            GroupSummaryJewelActionHandler groupSummaryJewelActionHandler = new GroupSummaryJewelActionHandler();
                                            groupSummaryJewelActionHandler.A00 = interfaceC64533VdJ15;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0h = groupSummaryJewelActionHandler;
                                            c98217hbD.A1U = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1U = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0016.booleanValue()) {
                                        InterfaceC64533VdJ interfaceC64533VdJ16 = c98217hbD.A0H;
                                        C65054Vlt.A13(interfaceC64533VdJ16);
                                        GroupSummaryJewelActionHandler groupSummaryJewelActionHandler2 = new GroupSummaryJewelActionHandler();
                                        groupSummaryJewelActionHandler2.A00 = interfaceC64533VdJ16;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0h = groupSummaryJewelActionHandler2;
                                        c98217hbD.A1U = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1U = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e20) {
                                    c98217hbD.A1U = AbstractC32261lZ.A03;
                                    throw e20;
                                }
                            } catch (Throwable th13) {
                                th = th13;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1U != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.notify.groupsummary.aisummary.actionhandler.GroupSummaryJewelActionHandler", "onClick");
                            GroupSummaryJewelActionHandler groupSummaryJewelActionHandler3 = c98217hbD.A0h;
                            JsonObject A038 = C6J1.A03(c6co);
                            Long A0112 = C6J1.A01("thread_id", A038);
                            if (A0112 != null) {
                                long longValue = A0112.longValue();
                                Long A0113 = C6J1.A01(C4NA.A00(82), A038);
                                if (A0113 != null) {
                                    long longValue2 = A0113.longValue();
                                    Long A0114 = C6J1.A01("last_read_watermark_timestamp_ms", A038);
                                    if (A0114 != null) {
                                        long longValue3 = A0114.longValue();
                                        ThreadKey A0C = ThreadKey.A0C(longValue);
                                        int A0041 = C0Kp.A00();
                                        String A0W = AbstractC213619x.A0W();
                                        InterfaceC64533VdJ interfaceC64533VdJ17 = groupSummaryJewelActionHandler3.A00;
                                        AFF aff = new AFF();
                                        aff.A00(A0C);
                                        aff.A0H = EnumC99444wT.A0z;
                                        AiSummaryParams aiSummaryParams = new AiSummaryParams();
                                        aiSummaryParams.A00 = A0041;
                                        aiSummaryParams.A01 = A0W;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        aff.A0C = aiSummaryParams;
                                        aff.A08 = longValue2;
                                        aff.A07 = longValue3 + 1;
                                        interfaceC64533VdJ17.Fsz(new ThreadViewParams(aff));
                                    }
                                }
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals("messenger_support_inbox_decision")) {
                        if (c98217hbD.A1O == null) {
                            try {
                                A02 = C98217hbD.A02(c98217hbD, atomicInteger);
                                A02.A02("messaging.inbox.jewel.supportinbox.actionhandler.SupportInboxDecisionJewelActionHandler");
                                try {
                                    C32371ll c32371ll14 = c98217hbD.A0l;
                                    if (c32371ll14 == null || (A0015 = c32371ll14.A00("com.facebook.messaging.inbox.jewel.plugins.supportinbox.actionhandler.SupportInboxDecisionJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr914 = c98217hbD.A04;
                                        if (interfaceC27360Dr914 == null || (EWM9 = interfaceC27360Dr914.EWM("com.facebook.messaging.inbox.jewel.plugins.supportinbox.InboxJewelSupportinboxKillSwitch")) == null) {
                                            int i22 = AbstractC32261lZ.A00;
                                            int i23 = AbstractC95552gfq.A00;
                                            if (i23 != i22 || (bool9 = AbstractC95552gfq.A01) == null) {
                                                if (AbstractC95552gfq.A01 == null || i23 != i22) {
                                                    atomicInteger.getAndIncrement();
                                                    A02.A03("messaging.inbox.jewel.supportinbox.InboxJewelSupportinboxKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95552gfq.A01 = true;
                                                            AbstractC95552gfq.A00 = i22;
                                                        } catch (Exception e21) {
                                                            throw e21;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                booleanValue3 = AbstractC95552gfq.A01.booleanValue();
                                            } else {
                                                booleanValue3 = bool9.booleanValue();
                                            }
                                        } else {
                                            booleanValue3 = EWM9.booleanValue();
                                        }
                                        if (booleanValue3) {
                                            FbUserSession fbUserSession16 = c98217hbD.A03;
                                            Context context31 = c98217hbD.A00;
                                            C65054Vlt.A13(context31);
                                            C65054Vlt.A17(fbUserSession16, 1);
                                            SupportInboxDecisionJewelActionHandler supportInboxDecisionJewelActionHandler = new SupportInboxDecisionJewelActionHandler();
                                            supportInboxDecisionJewelActionHandler.A00 = context31;
                                            supportInboxDecisionJewelActionHandler.A01 = fbUserSession16;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0b = supportInboxDecisionJewelActionHandler;
                                            c98217hbD.A1O = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1O = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0015.booleanValue()) {
                                        Context context32 = c98217hbD.A00;
                                        FbUserSession fbUserSession17 = c98217hbD.A03;
                                        C65054Vlt.A13(context32);
                                        C65054Vlt.A17(fbUserSession17, 1);
                                        SupportInboxDecisionJewelActionHandler supportInboxDecisionJewelActionHandler2 = new SupportInboxDecisionJewelActionHandler();
                                        supportInboxDecisionJewelActionHandler2.A00 = context32;
                                        supportInboxDecisionJewelActionHandler2.A01 = fbUserSession17;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0b = supportInboxDecisionJewelActionHandler2;
                                        c98217hbD.A1O = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1O = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e22) {
                                    c98217hbD.A1O = AbstractC32261lZ.A03;
                                    throw e22;
                                }
                            } catch (Throwable th14) {
                                th = th14;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1O != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.supportinbox.actionhandler.SupportInboxDecisionJewelActionHandler", "onClick");
                            SupportInboxDecisionJewelActionHandler supportInboxDecisionJewelActionHandler3 = c98217hbD.A0b;
                            String A0115 = c6co.A01("support_inbox_item_id");
                            if (A0115 == null || A0115.length() == 0) {
                                X3U.A00(supportInboxDecisionJewelActionHandler3.A00);
                            } else {
                                Context context33 = supportInboxDecisionJewelActionHandler3.A00;
                                C65054Vlt.A13(context33);
                                Intent A0C2 = AbstractC213519w.A0C(context33, MessengerSupportInboxItemDetailActivity.class);
                                A0C2.putExtra(AbstractC213419v.A00(469), A0115);
                                A0C2.putExtra(C5N8.A00(1857), (String) null);
                                AbstractC213819z.A0n(context33, A0C2);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals(C5N8.A00(802))) {
                        if (c98217hbD.A1d == null) {
                            try {
                                C32381lm A0215 = C98217hbD.A02(c98217hbD, atomicInteger);
                                A0215.A02("messaging.wellbeing.safety_update.jewel.actionhandler.SafetyUpdateGraduationJewelActionHandler");
                                try {
                                    C32371ll c32371ll15 = c98217hbD.A0l;
                                    if (c32371ll15 == null || (A0014 = c32371ll15.A00("com.facebook.messaging.wellbeing.safety_update.plugins.jewel.actionhandler.SafetyUpdateGraduationJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr915 = c98217hbD.A04;
                                        if (interfaceC27360Dr915 == null || (EWM8 = interfaceC27360Dr915.EWM("com.facebook.messaging.wellbeing.safety_update.plugins.jewel.WellbeingSafety_updateJewelKillSwitch")) == null) {
                                            int i24 = AbstractC32261lZ.A00;
                                            A0013 = (UFB.A00 != i24 || (bool8 = UFB.A01) == null) ? UFB.A00(A0215, atomicInteger, i24) : bool8.booleanValue();
                                        } else {
                                            A0013 = EWM8.booleanValue();
                                        }
                                        if (A0013) {
                                            FbUserSession fbUserSession18 = c98217hbD.A03;
                                            Context context34 = c98217hbD.A00;
                                            C65054Vlt.A13(context34);
                                            C65054Vlt.A14(fbUserSession18);
                                            SafetyUpdateGraduationJewelActionHandler safetyUpdateGraduationJewelActionHandler = new SafetyUpdateGraduationJewelActionHandler();
                                            safetyUpdateGraduationJewelActionHandler.A00 = context34;
                                            safetyUpdateGraduationJewelActionHandler.A01 = fbUserSession18;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0s = safetyUpdateGraduationJewelActionHandler;
                                            c98217hbD.A1d = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1d = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0014.booleanValue()) {
                                        Context context35 = c98217hbD.A00;
                                        FbUserSession fbUserSession19 = c98217hbD.A03;
                                        C65054Vlt.A13(context35);
                                        C65054Vlt.A14(fbUserSession19);
                                        SafetyUpdateGraduationJewelActionHandler safetyUpdateGraduationJewelActionHandler2 = new SafetyUpdateGraduationJewelActionHandler();
                                        safetyUpdateGraduationJewelActionHandler2.A00 = context35;
                                        safetyUpdateGraduationJewelActionHandler2.A01 = fbUserSession19;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0s = safetyUpdateGraduationJewelActionHandler2;
                                        c98217hbD.A1d = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1d = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e23) {
                                    c98217hbD.A1d = AbstractC32261lZ.A03;
                                    throw e23;
                                }
                            } catch (Throwable th15) {
                                th = th15;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1d != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.safety_update.jewel.actionhandler.SafetyUpdateGraduationJewelActionHandler", "onClick");
                            SafetyUpdateGraduationJewelActionHandler safetyUpdateGraduationJewelActionHandler3 = c98217hbD.A0s;
                            String A0116 = c6co.A01("bloks_url");
                            if (A0116 != null && A0116.length() != 0) {
                                android.net.Uri uri = null;
                                try {
                                    uri = AbstractC003101y.A04(A0116);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                if (uri != null) {
                                    if (AnonymousClass000.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER).equals(uri.getHost()) && (queryParameters = uri.getQueryParameters("app_id")) != null && !queryParameters.isEmpty()) {
                                        AbstractC68021X2o.A00(safetyUpdateGraduationJewelActionHandler3.A00, uri);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                }
                            }
                            X3U.A00(safetyUpdateGraduationJewelActionHandler3.A00);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals("msgr_quicksnap_sent")) {
                        if (c98217hbD.A1G == null) {
                            C32381lm A0216 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A0216.A02("messaging.inbox.jewel.quicksnapsent.actionhandler.QuicksnapSentJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll16 = c98217hbD.A0l;
                                    if (c32371ll16 == null || (A0012 = c32371ll16.A00("com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.actionhandler.QuicksnapSentJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr916 = c98217hbD.A04;
                                        if (interfaceC27360Dr916 == null || (EWM7 = interfaceC27360Dr916.EWM("com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.InboxJewelQuicksnapsentKillSwitch")) == null) {
                                            int i25 = AbstractC32261lZ.A00;
                                            A0011 = (C6BV.A00 != i25 || (bool7 = C6BV.A01) == null) ? C6BV.A00(A0216, atomicInteger, i25) : bool7.booleanValue();
                                        } else {
                                            A0011 = EWM7.booleanValue();
                                        }
                                        if (A0011) {
                                            Context context36 = c98217hbD.A00;
                                            C65054Vlt.A13(context36);
                                            QuicksnapSentJewelActionHandler quicksnapSentJewelActionHandler = new QuicksnapSentJewelActionHandler();
                                            quicksnapSentJewelActionHandler.A00 = context36;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0T = quicksnapSentJewelActionHandler;
                                            c98217hbD.A1G = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1G = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0012.booleanValue()) {
                                        Context context37 = c98217hbD.A00;
                                        C65054Vlt.A13(context37);
                                        QuicksnapSentJewelActionHandler quicksnapSentJewelActionHandler2 = new QuicksnapSentJewelActionHandler();
                                        quicksnapSentJewelActionHandler2.A00 = context37;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0T = quicksnapSentJewelActionHandler2;
                                        c98217hbD.A1G = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1G = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th16) {
                                    th = th16;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e24) {
                                c98217hbD.A1G = AbstractC32261lZ.A03;
                                throw e24;
                            }
                        }
                        if (c98217hbD.A1G != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.quicksnapsent.actionhandler.QuicksnapSentJewelActionHandler", "onClick");
                            QuicksnapSentJewelActionHandler quicksnapSentJewelActionHandler3 = c98217hbD.A0T;
                            C57742wP A0217 = C57742wP.A02(13);
                            String str4 = c6co.A0F;
                            if (str4 != null) {
                                Intent data = A00().setData(C118555vM.A02(str4, EnumC173328iB.A0L.toString()));
                                C65054Vlt.A0r(data);
                                ((C0A3) A0217.DrS()).A06().A0A(quicksnapSentJewelActionHandler3.A00, data);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals("msgr_quicksnap_reaction")) {
                        if (c98217hbD.A1E == null) {
                            C32381lm A0218 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A0218.A02("messaging.inbox.jewel.quicksnapreaction.actionhandler.QuicksnapReactionJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll17 = c98217hbD.A0l;
                                    if (c32371ll17 == null || (A0010 = c32371ll17.A00("com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.actionhandler.QuicksnapReactionJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr917 = c98217hbD.A04;
                                        if (interfaceC27360Dr917 == null || (EWM6 = interfaceC27360Dr917.EWM("com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.InboxJewelQuicksnapreactionKillSwitch")) == null) {
                                            int i26 = AbstractC32261lZ.A00;
                                            A009 = (C6BY.A00 != i26 || (bool6 = C6BY.A01) == null) ? C6BY.A00(A0218, atomicInteger, i26) : bool6.booleanValue();
                                        } else {
                                            A009 = EWM6.booleanValue();
                                        }
                                        if (A009) {
                                            Context context38 = c98217hbD.A00;
                                            C65054Vlt.A13(context38);
                                            QuicksnapReactionJewelActionHandler quicksnapReactionJewelActionHandler = new QuicksnapReactionJewelActionHandler();
                                            quicksnapReactionJewelActionHandler.A00 = context38;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0R = quicksnapReactionJewelActionHandler;
                                            c98217hbD.A1E = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1E = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0010.booleanValue()) {
                                        Context context39 = c98217hbD.A00;
                                        C65054Vlt.A13(context39);
                                        QuicksnapReactionJewelActionHandler quicksnapReactionJewelActionHandler2 = new QuicksnapReactionJewelActionHandler();
                                        quicksnapReactionJewelActionHandler2.A00 = context39;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0R = quicksnapReactionJewelActionHandler2;
                                        c98217hbD.A1E = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1E = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th17) {
                                    th = th17;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e25) {
                                c98217hbD.A1E = AbstractC32261lZ.A03;
                                throw e25;
                            }
                        }
                        if (c98217hbD.A1E != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.quicksnapreaction.actionhandler.QuicksnapReactionJewelActionHandler", "onClick");
                            QuicksnapReactionJewelActionHandler quicksnapReactionJewelActionHandler3 = c98217hbD.A0R;
                            C0A3 A0m = AbstractC23097Baf.A0m();
                            String A0117 = c6co.A01("story_id");
                            Intent data2 = A00().setData(A0117 != null ? C118555vM.A01(A0117) : C5N9.A0F("fb-messenger://quicksnap_archive"));
                            C65054Vlt.A0r(data2);
                            A0m.A06().A0A(quicksnapReactionJewelActionHandler3.A00, data2);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals("aggregated_msgr_quicksnap_sent")) {
                        if (c98217hbD.A1H == null) {
                            C32381lm A0219 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A0219.A02("messaging.inbox.jewel.quicksnapsent.aggregatedactionhandler.AggregatedQuicksnapSentJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll18 = c98217hbD.A0l;
                                    if (c32371ll18 == null || (A008 = c32371ll18.A00("com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.aggregatedactionhandler.AggregatedQuicksnapSentJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr918 = c98217hbD.A04;
                                        if (interfaceC27360Dr918 == null || (EWM5 = interfaceC27360Dr918.EWM("com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.InboxJewelQuicksnapsentKillSwitch")) == null) {
                                            int i27 = AbstractC32261lZ.A00;
                                            A007 = (C6BV.A00 != i27 || (bool5 = C6BV.A01) == null) ? C6BV.A00(A0219, atomicInteger, i27) : bool5.booleanValue();
                                        } else {
                                            A007 = EWM5.booleanValue();
                                        }
                                        if (A007) {
                                            Context context40 = c98217hbD.A00;
                                            C65054Vlt.A13(context40);
                                            AggregatedQuicksnapSentJewelActionHandler aggregatedQuicksnapSentJewelActionHandler = new AggregatedQuicksnapSentJewelActionHandler();
                                            aggregatedQuicksnapSentJewelActionHandler.A00 = context40;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0U = aggregatedQuicksnapSentJewelActionHandler;
                                            c98217hbD.A1H = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1H = AbstractC32261lZ.A03;
                                        }
                                    } else if (A008.booleanValue()) {
                                        Context context41 = c98217hbD.A00;
                                        C65054Vlt.A13(context41);
                                        AggregatedQuicksnapSentJewelActionHandler aggregatedQuicksnapSentJewelActionHandler2 = new AggregatedQuicksnapSentJewelActionHandler();
                                        aggregatedQuicksnapSentJewelActionHandler2.A00 = context41;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0U = aggregatedQuicksnapSentJewelActionHandler2;
                                        c98217hbD.A1H = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1H = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th18) {
                                    th = th18;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e26) {
                                c98217hbD.A1H = AbstractC32261lZ.A03;
                                throw e26;
                            }
                        }
                        if (c98217hbD.A1H != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.quicksnapsent.aggregatedactionhandler.AggregatedQuicksnapSentJewelActionHandler", "onClick");
                            AggregatedQuicksnapSentJewelActionHandler aggregatedQuicksnapSentJewelActionHandler3 = c98217hbD.A0U;
                            C0A3 A0m2 = AbstractC23097Baf.A0m();
                            C6JS c6js = c6co.A02;
                            if (c6js != null && (list = c6js.A00) != null) {
                                Iterator it = list.iterator();
                                if (it.hasNext()) {
                                    next = it.next();
                                    if (it.hasNext()) {
                                        long j3 = ((C6CO) next).A0A;
                                        do {
                                            Object next2 = it.next();
                                            long j4 = ((C6CO) next2).A0A;
                                            if (j3 < j4) {
                                                next = next2;
                                                j3 = j4;
                                            }
                                        } while (it.hasNext());
                                    }
                                } else {
                                    next = null;
                                }
                                C6CO c6co2 = (C6CO) next;
                                if (c6co2 != null) {
                                    String str5 = c6co2.A0F;
                                    if (str5 != null) {
                                        A0F = C118555vM.A02(str5, EnumC173328iB.A0L.toString());
                                    }
                                }
                            }
                            A0F = C5N9.A0F("fb-messenger://quicksnap_archive");
                            Intent data3 = A00().setData(A0F);
                            C65054Vlt.A0r(data3);
                            A0m2.A06().A0A(aggregatedQuicksnapSentJewelActionHandler3.A00, data3);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals("aggregated_msgr_quicksnap_reaction")) {
                        if (c98217hbD.A1F == null) {
                            C32381lm A0220 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A0220.A02("messaging.inbox.jewel.quicksnapreaction.aggregatedactionhandler.AggregatedQuicksnapReactionJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll19 = c98217hbD.A0l;
                                    if (c32371ll19 == null || (A006 = c32371ll19.A00("com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.aggregatedactionhandler.AggregatedQuicksnapReactionJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr919 = c98217hbD.A04;
                                        if (interfaceC27360Dr919 == null || (EWM4 = interfaceC27360Dr919.EWM("com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.InboxJewelQuicksnapreactionKillSwitch")) == null) {
                                            int i28 = AbstractC32261lZ.A00;
                                            A005 = (C6BY.A00 != i28 || (bool4 = C6BY.A01) == null) ? C6BY.A00(A0220, atomicInteger, i28) : bool4.booleanValue();
                                        } else {
                                            A005 = EWM4.booleanValue();
                                        }
                                        if (A005) {
                                            Context context42 = c98217hbD.A00;
                                            C65054Vlt.A13(context42);
                                            AggregatedQuicksnapReactionJewelActionHandler aggregatedQuicksnapReactionJewelActionHandler = new AggregatedQuicksnapReactionJewelActionHandler();
                                            aggregatedQuicksnapReactionJewelActionHandler.A00 = context42;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0S = aggregatedQuicksnapReactionJewelActionHandler;
                                            c98217hbD.A1F = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1F = AbstractC32261lZ.A03;
                                        }
                                    } else if (A006.booleanValue()) {
                                        Context context43 = c98217hbD.A00;
                                        C65054Vlt.A13(context43);
                                        AggregatedQuicksnapReactionJewelActionHandler aggregatedQuicksnapReactionJewelActionHandler2 = new AggregatedQuicksnapReactionJewelActionHandler();
                                        aggregatedQuicksnapReactionJewelActionHandler2.A00 = context43;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0S = aggregatedQuicksnapReactionJewelActionHandler2;
                                        c98217hbD.A1F = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1F = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th19) {
                                    th = th19;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e27) {
                                c98217hbD.A1F = AbstractC32261lZ.A03;
                                throw e27;
                            }
                        }
                        if (c98217hbD.A1F != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.quicksnapreaction.aggregatedactionhandler.AggregatedQuicksnapReactionJewelActionHandler", "onClick");
                            AggregatedQuicksnapReactionJewelActionHandler aggregatedQuicksnapReactionJewelActionHandler3 = c98217hbD.A0S;
                            C0A3 A0m3 = AbstractC23097Baf.A0m();
                            Intent data4 = A00().setData(C5N9.A0F("fb-messenger://quicksnap_archive"));
                            C65054Vlt.A0r(data4);
                            A0m3.A06().A0A(aggregatedQuicksnapReactionJewelActionHandler3.A00, data4);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals(C4NA.A00(850))) {
                        if (c98217hbD.A1T == null) {
                            C32381lm A0221 = C98217hbD.A02(c98217hbD, atomicInteger);
                            String A0042 = C5N8.A00(1386);
                            A0221.A02("messaging.notify.backgroundaccount.replyreminder.jewelactionhandler.BackgroundReplyReminderJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll20 = c98217hbD.A0l;
                                    if (c32371ll20 == null || (A004 = c32371ll20.A00("com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.jewelactionhandler.BackgroundReplyReminderJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr920 = c98217hbD.A04;
                                        if (interfaceC27360Dr920 == null || (EWM3 = interfaceC27360Dr920.EWM(A0042)) == null) {
                                            int i29 = AbstractC32261lZ.A00;
                                            A003 = (AbstractC123726Ea.A00 != i29 || (bool3 = AbstractC123726Ea.A01) == null) ? AbstractC123726Ea.A00(A0221, atomicInteger, i29) : bool3.booleanValue();
                                        } else {
                                            A003 = EWM3.booleanValue();
                                        }
                                        if (A003) {
                                            Context context44 = c98217hbD.A00;
                                            C65054Vlt.A17(context44, 0);
                                            BackgroundReplyReminderJewelActionHandler backgroundReplyReminderJewelActionHandler = new BackgroundReplyReminderJewelActionHandler();
                                            backgroundReplyReminderJewelActionHandler.A00 = context44;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0g = backgroundReplyReminderJewelActionHandler;
                                            c98217hbD.A1T = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1T = AbstractC32261lZ.A03;
                                        }
                                    } else if (A004.booleanValue()) {
                                        Context context45 = c98217hbD.A00;
                                        C65054Vlt.A17(context45, 0);
                                        BackgroundReplyReminderJewelActionHandler backgroundReplyReminderJewelActionHandler2 = new BackgroundReplyReminderJewelActionHandler();
                                        backgroundReplyReminderJewelActionHandler2.A00 = context45;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0g = backgroundReplyReminderJewelActionHandler2;
                                        c98217hbD.A1T = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1T = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th20) {
                                    th = th20;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e28) {
                                c98217hbD.A1T = AbstractC32261lZ.A03;
                                throw e28;
                            }
                        }
                        if (c98217hbD.A1T != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.notify.backgroundaccount.replyreminder.jewelactionhandler.BackgroundReplyReminderJewelActionHandler", "onClick");
                            BackgroundReplyReminderJewelActionHandler backgroundReplyReminderJewelActionHandler3 = c98217hbD.A0g;
                            JsonObject A039 = C6J1.A03(c6co);
                            String A0222 = C6J1.A02(C5N8.A00(FilterIds.LUT_SPARK_7), A039);
                            String A0223 = C6J1.A02("sender_fbid", A039);
                            if (A0222 == null || A0222.length() == 0 || A0223 == null || A0223.length() == 0 || ((InterfaceC57518SZp) C57822wX.A01(114691)).B1G(A0222) == null) {
                                X3U.A00(backgroundReplyReminderJewelActionHandler3.A00);
                            } else {
                                Intent intent = new Intent("android.intent.action.VIEW", C5N9.A0F(C4NA.A00(59)));
                                intent.putExtra("from_notification", true);
                                intent.putExtra(C4NA.A00(74), true);
                                intent.putExtra(C4NA.A00(33), A0222);
                                intent.putExtra(C4NA.A00(32), EnumC51805Pm1.A0Q.sourceName);
                                android.net.Uri uri2 = null;
                                try {
                                    uri2 = AbstractC003101y.A04(C0PJ.A0q(AbstractC32164Gpz.A00(23), A0223, C5N8.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER)));
                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                }
                                Intent intent2 = new Intent("android.intent.action.VIEW", uri2);
                                intent2.putExtra("from_notification", true);
                                intent2.putExtra(AnonymousClass000.A00(23), EnumC99444wT.A0L);
                                Context context46 = backgroundReplyReminderJewelActionHandler3.A00;
                                intent2.setPackage(context46.getPackageName());
                                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                                anonymousClass095.A0D(intent2, context46.getClassLoader());
                                anonymousClass095.A09();
                                intent.putExtra(C4NA.A00(415), anonymousClass095.A01(context46, 0, 201326592));
                                AbstractC213819z.A0n(context46, intent);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals(C5N8.A00(740))) {
                        if (c98217hbD.A1N == null) {
                            A02 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A02.A02("messaging.inbox.jewel.suggestedmoment.actionhandler.SuggestedMomentJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll21 = c98217hbD.A0l;
                                    if (c32371ll21 == null || (A002 = c32371ll21.A00("com.facebook.messaging.inbox.jewel.plugins.suggestedmoment.actionhandler.SuggestedMomentJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr921 = c98217hbD.A04;
                                        if (interfaceC27360Dr921 == null || (EWM2 = interfaceC27360Dr921.EWM("com.facebook.messaging.inbox.jewel.plugins.suggestedmoment.InboxJewelSuggestedmomentKillSwitch")) == null) {
                                            int i30 = AbstractC32261lZ.A00;
                                            int i31 = AbstractC95551gfp.A00;
                                            if (i31 != i30 || (bool2 = AbstractC95551gfp.A01) == null) {
                                                if (AbstractC95551gfp.A01 == null || i31 != i30) {
                                                    atomicInteger.getAndIncrement();
                                                    A02.A03("messaging.inbox.jewel.suggestedmoment.InboxJewelSuggestedmomentKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95551gfp.A01 = true;
                                                            AbstractC95551gfp.A00 = i30;
                                                        } finally {
                                                        }
                                                    } catch (Exception e29) {
                                                        throw e29;
                                                    }
                                                }
                                                booleanValue2 = AbstractC95551gfp.A01.booleanValue();
                                            } else {
                                                booleanValue2 = bool2.booleanValue();
                                            }
                                        } else {
                                            booleanValue2 = EWM2.booleanValue();
                                        }
                                        if (booleanValue2) {
                                            c98217hbD.A0a = new SuggestedMomentJewelActionHandler(c98217hbD.A00, c98217hbD.A01, c98217hbD.A03, c98217hbD.A0H);
                                            c98217hbD.A1N = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1N = AbstractC32261lZ.A03;
                                        }
                                    } else if (A002.booleanValue()) {
                                        c98217hbD.A0a = new SuggestedMomentJewelActionHandler(c98217hbD.A00, c98217hbD.A01, c98217hbD.A03, c98217hbD.A0H);
                                        c98217hbD.A1N = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1N = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th21) {
                                    th = th21;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e30) {
                                c98217hbD.A1N = AbstractC32261lZ.A03;
                                throw e30;
                            }
                        }
                        if (c98217hbD.A1N != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.suggestedmoment.actionhandler.SuggestedMomentJewelActionHandler", "onClick");
                            SuggestedMomentJewelActionHandler suggestedMomentJewelActionHandler = c98217hbD.A0a;
                            String A0118 = c6co.A01("moment_id");
                            if (A0118 != null) {
                                String A0119 = c6co.A01("thread_id");
                                ThreadKey A0C3 = (A0119 == null || (A0O = C3B9.A0O(A0119)) == null) ? null : ThreadKey.A0C(A0O.longValue());
                                Object obj = suggestedMomentJewelActionHandler.A00;
                                if (obj instanceof LifecycleOwner) {
                                    C22201Dz A0224 = AbstractC21971Cx.A02(suggestedMomentJewelActionHandler.A02, 1, 262303);
                                    InterfaceC64533VdJ interfaceC64533VdJ18 = suggestedMomentJewelActionHandler.A06;
                                    C50599PDc c50599PDc = new C50599PDc(A0224, A0118, null, 3);
                                    PPM ppm = new PPM(A0C3, suggestedMomentJewelActionHandler, A0118, 9);
                                    C57274SOv c57274SOv = new C57274SOv(A0C3, suggestedMomentJewelActionHandler, 5);
                                    C65054Vlt.A14(obj);
                                    C65054Vlt.A0v(interfaceC64533VdJ18);
                                    C1FN.A07(new YVS(obj, interfaceC64533VdJ18, c6co, c57274SOv, ppm, c50599PDc, "SuggestedMomentJewelActionHandler", null, 1), C1EV.A00((LifecycleOwner) obj, C1EJ.A03()));
                                }
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (str.equals(C5N8.A00(738))) {
                        if (c98217hbD.A1I == null) {
                            A02 = C98217hbD.A02(c98217hbD, atomicInteger);
                            A02.A02("messaging.inbox.jewel.savedmoment.actionhandler.SavedMomentJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll22 = c98217hbD.A0l;
                                    if (c32371ll22 == null || (A00 = c32371ll22.A00("com.facebook.messaging.inbox.jewel.plugins.savedmoment.actionhandler.SavedMomentJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr922 = c98217hbD.A04;
                                        if (interfaceC27360Dr922 == null || (EWM = interfaceC27360Dr922.EWM("com.facebook.messaging.inbox.jewel.plugins.savedmoment.InboxJewelSavedmomentKillSwitch")) == null) {
                                            int i32 = AbstractC32261lZ.A00;
                                            int i33 = AbstractC95549gfn.A00;
                                            if (i33 != i32 || (bool = AbstractC95549gfn.A01) == null) {
                                                if (AbstractC95549gfn.A01 == null || i33 != i32) {
                                                    atomicInteger.getAndIncrement();
                                                    A02.A03("messaging.inbox.jewel.savedmoment.InboxJewelSavedmomentKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95549gfn.A01 = true;
                                                            AbstractC95549gfn.A00 = i32;
                                                        } finally {
                                                        }
                                                    } catch (Exception e31) {
                                                        throw e31;
                                                    }
                                                }
                                                booleanValue = AbstractC95549gfn.A01.booleanValue();
                                            } else {
                                                booleanValue = bool.booleanValue();
                                            }
                                        } else {
                                            booleanValue = EWM.booleanValue();
                                        }
                                        if (booleanValue) {
                                            Context context47 = c98217hbD.A00;
                                            FbUserSession fbUserSession20 = c98217hbD.A03;
                                            InterfaceC164068Fv interfaceC164068Fv7 = c98217hbD.A05;
                                            View view13 = c98217hbD.A01;
                                            InterfaceC64533VdJ interfaceC64533VdJ19 = c98217hbD.A0H;
                                            KDD.A1N(context47, fbUserSession20, interfaceC164068Fv7, view13, interfaceC64533VdJ19);
                                            SavedMomentJewelActionHandler savedMomentJewelActionHandler = new SavedMomentJewelActionHandler();
                                            savedMomentJewelActionHandler.A00 = context47;
                                            savedMomentJewelActionHandler.A02 = fbUserSession20;
                                            savedMomentJewelActionHandler.A03 = interfaceC164068Fv7;
                                            savedMomentJewelActionHandler.A01 = view13;
                                            savedMomentJewelActionHandler.A05 = interfaceC64533VdJ19;
                                            savedMomentJewelActionHandler.A04 = C57762wR.A00(82787);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0V = savedMomentJewelActionHandler;
                                            c98217hbD.A1I = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1I = AbstractC32261lZ.A03;
                                        }
                                    } else if (A00.booleanValue()) {
                                        Context context48 = c98217hbD.A00;
                                        FbUserSession fbUserSession21 = c98217hbD.A03;
                                        InterfaceC164068Fv interfaceC164068Fv8 = c98217hbD.A05;
                                        View view14 = c98217hbD.A01;
                                        InterfaceC64533VdJ interfaceC64533VdJ20 = c98217hbD.A0H;
                                        KDD.A1N(context48, fbUserSession21, interfaceC164068Fv8, view14, interfaceC64533VdJ20);
                                        SavedMomentJewelActionHandler savedMomentJewelActionHandler2 = new SavedMomentJewelActionHandler();
                                        savedMomentJewelActionHandler2.A00 = context48;
                                        savedMomentJewelActionHandler2.A02 = fbUserSession21;
                                        savedMomentJewelActionHandler2.A03 = interfaceC164068Fv8;
                                        savedMomentJewelActionHandler2.A01 = view14;
                                        savedMomentJewelActionHandler2.A05 = interfaceC64533VdJ20;
                                        savedMomentJewelActionHandler2.A04 = C57762wR.A00(82787);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0V = savedMomentJewelActionHandler2;
                                        c98217hbD.A1I = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1I = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th22) {
                                    th = th22;
                                    j = 4;
                                }
                            } catch (Exception e32) {
                                c98217hbD.A1I = AbstractC32261lZ.A03;
                                throw e32;
                            }
                        }
                        if (c98217hbD.A1I != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.savedmoment.actionhandler.SavedMomentJewelActionHandler", "onClick");
                            SavedMomentJewelActionHandler savedMomentJewelActionHandler3 = c98217hbD.A0V;
                            String A0120 = c6co.A01("moment_id");
                            if (A0120 != null) {
                                String A0121 = c6co.A01("moment_image_id");
                                Object obj2 = savedMomentJewelActionHandler3.A00;
                                if ((obj2 instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) obj2) != null) {
                                    C22201Dz A0225 = AbstractC21971Cx.A02(savedMomentJewelActionHandler3.A02, 1, 262303);
                                    InterfaceC64533VdJ interfaceC64533VdJ21 = savedMomentJewelActionHandler3.A05;
                                    C50599PDc c50599PDc2 = new C50599PDc(A0225, A0120, null, 2);
                                    VVM vvm = new VVM(A0121, A0120, 12, savedMomentJewelActionHandler3);
                                    C81614cPG c81614cPG = new C81614cPG(savedMomentJewelActionHandler3, 5);
                                    C65054Vlt.A14(obj2);
                                    C65054Vlt.A0v(interfaceC64533VdJ21);
                                    C1FN.A07(new YVS(obj2, interfaceC64533VdJ21, c6co, c81614cPG, vvm, c50599PDc2, "SavedMomentJewelActionHandler", null, 1), C1EV.A00(lifecycleOwner, C1EJ.A03()));
                                }
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                } catch (Exception e33) {
                    throw e33;
                }
            } catch (Throwable th23) {
                th = th23;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static void A07(InterfaceC64533VdJ interfaceC64533VdJ, Number number) {
        AFF aff = new AFF();
        aff.A00(ThreadKey.A0W(number.longValue(), -1L));
        aff.A0H = EnumC99444wT.A0z;
        interfaceC64533VdJ.Fsz(new ThreadViewParams(aff));
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0f5e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L729;
     */
    /* JADX WARN: Code restructure failed: missing block: B:767:0x0edf, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L740;
     */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A08(C6CO c6co, String str) {
        long j;
        int i;
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        long j2;
        ViewGroup viewGroup;
        boolean A003;
        Boolean bool2;
        Boolean EWM2;
        Boolean A004;
        boolean A005;
        Boolean bool3;
        Boolean EWM3;
        Boolean A006;
        Long A0O;
        boolean A007;
        Boolean bool4;
        Boolean EWM4;
        Boolean A008;
        String A01;
        ThreadKey A0C;
        C32381lm A02;
        boolean booleanValue;
        Boolean bool5;
        Boolean EWM5;
        Boolean A009;
        String A012;
        String A013;
        String A014;
        String A015;
        String A016;
        boolean booleanValue2;
        Boolean bool6;
        Boolean EWM6;
        Boolean A0010;
        boolean A0011;
        Boolean bool7;
        Boolean EWM7;
        Boolean A0012;
        List list;
        boolean A0013;
        Boolean bool8;
        Boolean EWM8;
        Boolean A0014;
        boolean booleanValue3;
        Boolean bool9;
        Boolean EWM9;
        Boolean A0015;
        String A017;
        QuickPerformanceLogger A0R;
        String str2;
        boolean A0016;
        Boolean bool10;
        Boolean EWM10;
        Boolean A0017;
        boolean A0018;
        Boolean bool11;
        Boolean EWM11;
        Boolean A0019;
        EnumC168128Xr A0020;
        Integer num;
        boolean A0021;
        Boolean bool12;
        Boolean EWM12;
        Boolean A0022;
        C98217hbD c98217hbD = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c98217hbD.A0m;
        c32381lm.A05("messaging.inbox.jewel.actionhandler.JewelActionHandlerInterfaceSpec", "onClick");
        List list2 = null;
        try {
            try {
                try {
                    if (str.equals(C5N8.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER))) {
                        if (c98217hbD.A1J == null) {
                            try {
                                C32381lm A022 = C98217hbD.A02(c98217hbD, A18);
                                A022.A02("messaging.inbox.jewel.securityalert.actionhandler.SecurityAlertJewelActionHandler");
                                try {
                                    C32371ll c32371ll = c98217hbD.A0l;
                                    if (c32371ll == null || (A0022 = c32371ll.A00("com.facebook.messaging.inbox.jewel.plugins.securityalert.actionhandler.SecurityAlertJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98217hbD.A04;
                                        if (interfaceC27360Dr9 == null || (EWM12 = interfaceC27360Dr9.EWM("com.facebook.messaging.inbox.jewel.plugins.securityalert.InboxJewelSecurityalertKillSwitch")) == null) {
                                            int i2 = AbstractC32261lZ.A00;
                                            A0021 = (UF3.A00 != i2 || (bool12 = UF3.A01) == null) ? UF3.A00(A022, A18, i2) : bool12.booleanValue();
                                        } else {
                                            A0021 = EWM12.booleanValue();
                                        }
                                        if (A0021) {
                                            FbUserSession fbUserSession = c98217hbD.A03;
                                            Context context = c98217hbD.A00;
                                            InterfaceC164068Fv interfaceC164068Fv = c98217hbD.A05;
                                            AbstractC213719y.A1G(fbUserSession, context, interfaceC164068Fv);
                                            SecurityAlertJewelActionHandler securityAlertJewelActionHandler = new SecurityAlertJewelActionHandler();
                                            securityAlertJewelActionHandler.A01 = fbUserSession;
                                            securityAlertJewelActionHandler.A00 = context;
                                            securityAlertJewelActionHandler.A02 = interfaceC164068Fv;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0W = securityAlertJewelActionHandler;
                                            c98217hbD.A1J = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1J = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0022.booleanValue()) {
                                        FbUserSession fbUserSession2 = c98217hbD.A03;
                                        Context context2 = c98217hbD.A00;
                                        InterfaceC164068Fv interfaceC164068Fv2 = c98217hbD.A05;
                                        AbstractC213719y.A1G(fbUserSession2, context2, interfaceC164068Fv2);
                                        SecurityAlertJewelActionHandler securityAlertJewelActionHandler2 = new SecurityAlertJewelActionHandler();
                                        securityAlertJewelActionHandler2.A01 = fbUserSession2;
                                        securityAlertJewelActionHandler2.A00 = context2;
                                        securityAlertJewelActionHandler2.A02 = interfaceC164068Fv2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0W = securityAlertJewelActionHandler2;
                                        c98217hbD.A1J = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1J = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    c98217hbD.A1J = AbstractC32261lZ.A03;
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1J != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.securityalert.actionhandler.SecurityAlertJewelActionHandler", "onClick");
                            SecurityAlertJewelActionHandler securityAlertJewelActionHandler3 = c98217hbD.A0W;
                            if (AbstractC36961vT.A00(securityAlertJewelActionHandler3.A00)) {
                                C0BJ A06 = AbstractC23097Baf.A0m().A06();
                                Context context3 = securityAlertJewelActionHandler3.A00;
                                A06.A0A(context3, AbstractC213519w.A0C(context3, SecurityAlertsActivity.class));
                            } else {
                                C53318QYj c53318QYj = new C53318QYj();
                                c53318QYj.A1y(new C99063hw0(securityAlertJewelActionHandler3, 2));
                                c53318QYj.A02 = new C55911RlU(securityAlertJewelActionHandler3);
                                securityAlertJewelActionHandler3.A02.Gbc(c53318QYj, C53318QYj.__redex_internal_original_name);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals(C5N8.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER))) {
                        if (c98217hbD.A1C == null) {
                            try {
                                C32381lm A023 = C98217hbD.A02(c98217hbD, A18);
                                A023.A02("messaging.inbox.jewel.newloginalert.actionhandler.NewLoginAlertJewelActionHandler");
                                try {
                                    C32371ll c32371ll2 = c98217hbD.A0l;
                                    if (c32371ll2 == null || (A0019 = c32371ll2.A00("com.facebook.messaging.inbox.jewel.plugins.newloginalert.actionhandler.NewLoginAlertJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = c98217hbD.A04;
                                        if (interfaceC27360Dr92 == null || (EWM11 = interfaceC27360Dr92.EWM("com.facebook.messaging.inbox.jewel.plugins.newloginalert.InboxJewelNewloginalertKillSwitch")) == null) {
                                            int i3 = AbstractC32261lZ.A00;
                                            A0018 = (UF1.A00 != i3 || (bool11 = UF1.A01) == null) ? UF1.A00(A023, A18, i3) : bool11.booleanValue();
                                        } else {
                                            A0018 = EWM11.booleanValue();
                                        }
                                        if (A0018) {
                                            InterfaceC164068Fv interfaceC164068Fv3 = c98217hbD.A05;
                                            C65054Vlt.A13(interfaceC164068Fv3);
                                            NewLoginAlertJewelActionHandler newLoginAlertJewelActionHandler = new NewLoginAlertJewelActionHandler();
                                            newLoginAlertJewelActionHandler.A00 = interfaceC164068Fv3;
                                            newLoginAlertJewelActionHandler.A01 = C5NA.A0S();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0P = newLoginAlertJewelActionHandler;
                                            c98217hbD.A1C = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1C = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0019.booleanValue()) {
                                        InterfaceC164068Fv interfaceC164068Fv4 = c98217hbD.A05;
                                        C65054Vlt.A13(interfaceC164068Fv4);
                                        NewLoginAlertJewelActionHandler newLoginAlertJewelActionHandler2 = new NewLoginAlertJewelActionHandler();
                                        newLoginAlertJewelActionHandler2.A00 = interfaceC164068Fv4;
                                        newLoginAlertJewelActionHandler2.A01 = C5NA.A0S();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0P = newLoginAlertJewelActionHandler2;
                                        c98217hbD.A1C = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1C = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c98217hbD.A1C = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1C != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.newloginalert.actionhandler.NewLoginAlertJewelActionHandler", "onClick");
                            NewLoginAlertJewelActionHandler newLoginAlertJewelActionHandler3 = c98217hbD.A0P;
                            Integer A0023 = C6J1.A00(C6J1.A03(c6co));
                            if (A0023 != null && (A0020 = EnumC168128Xr.A00(A0023)) != null) {
                                int ordinal = A0020.ordinal();
                                if (ordinal == 1) {
                                    AbstractC166118Or.A0R(newLoginAlertJewelActionHandler3.A01).markerPoint(736560455, "single_new_login_clicked");
                                    JsonObject A03 = C6J1.A03(c6co);
                                    String A024 = C6J1.A02("device_id", A03);
                                    String A025 = C6J1.A02(AnonymousClass000.A00(43), A03);
                                    String A026 = C6J1.A02(AbstractC166098Op.A00(1581), A03);
                                    String A027 = C6J1.A02(AbstractC65047Vll.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), A03);
                                    JsonElement jsonElement = (JsonElement) A03.get(AbstractC166098Op.A00(1579));
                                    Double A1Z = jsonElement != null ? AbstractC65652Vw7.A1Z(AbstractC123676Dq.A0A(jsonElement).A00()) : null;
                                    JsonElement jsonElement2 = (JsonElement) A03.get(AbstractC166098Op.A00(1580));
                                    Double A1Z2 = jsonElement2 != null ? AbstractC65652Vw7.A1Z(AbstractC123676Dq.A0A(jsonElement2).A00()) : null;
                                    Long A018 = C6J1.A01(AbstractC166098Op.A00(1578), A03);
                                    long longValue = A018 != null ? A018.longValue() : 0L;
                                    if (A026 != null) {
                                        int hashCode = A026.hashCode();
                                        if (hashCode != 561774310) {
                                            if (hashCode != 567859955) {
                                                if (hashCode == 2032871314 && A026.equals(AbstractC65047Vll.A00(21))) {
                                                    num = C0PC.A0C;
                                                    HashSet A15 = AnonymousClass001.A15();
                                                    if (A024 == null) {
                                                        A024 = "";
                                                    }
                                                    C53323QYo.A06(new PeerDevice(A1Z, A1Z2, C0PC.A00, num, A024, A024, null, A027, null, A025, C5NC.A0m("platform", AbstractC213819z.A0e(AbstractC32164Gpz.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), A15, A15)), 0L, longValue, 0L, false), newLoginAlertJewelActionHandler3.A00, AbstractC213619x.A0W(), true);
                                                    j2 = 4;
                                                }
                                            } else if (A026.equals(AnonymousClass000.A00(38))) {
                                                num = C0PC.A01;
                                                HashSet A152 = AnonymousClass001.A15();
                                                if (A024 == null) {
                                                }
                                                C53323QYo.A06(new PeerDevice(A1Z, A1Z2, C0PC.A00, num, A024, A024, null, A027, null, A025, C5NC.A0m("platform", AbstractC213819z.A0e(AbstractC32164Gpz.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), A152, A152)), 0L, longValue, 0L, false), newLoginAlertJewelActionHandler3.A00, AbstractC213619x.A0W(), true);
                                                j2 = 4;
                                            }
                                        } else if (A026.equals(AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER))) {
                                            num = C0PC.A0N;
                                            HashSet A1522 = AnonymousClass001.A15();
                                            if (A024 == null) {
                                            }
                                            C53323QYo.A06(new PeerDevice(A1Z, A1Z2, C0PC.A00, num, A024, A024, null, A027, null, A025, C5NC.A0m("platform", AbstractC213819z.A0e(AbstractC32164Gpz.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), A1522, A1522)), 0L, longValue, 0L, false), newLoginAlertJewelActionHandler3.A00, AbstractC213619x.A0W(), true);
                                            j2 = 4;
                                        }
                                    }
                                    num = C0PC.A00;
                                    HashSet A15222 = AnonymousClass001.A15();
                                    if (A024 == null) {
                                    }
                                    C53323QYo.A06(new PeerDevice(A1Z, A1Z2, C0PC.A00, num, A024, A024, null, A027, null, A025, C5NC.A0m("platform", AbstractC213819z.A0e(AbstractC32164Gpz.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), A15222, A15222)), 0L, longValue, 0L, false), newLoginAlertJewelActionHandler3.A00, AbstractC213619x.A0W(), true);
                                    j2 = 4;
                                } else if (ordinal == 3) {
                                    AbstractC166118Or.A0R(newLoginAlertJewelActionHandler3.A01).markerPoint(736560455, "aggregated_new_logins_clicked");
                                }
                            }
                            String A0W = AbstractC213619x.A0W();
                            ViewLoginsDialogFragment viewLoginsDialogFragment = new ViewLoginsDialogFragment();
                            Bundle A062 = AnonymousClass001.A06();
                            A062.putString(ACRA.SESSION_ID_KEY, A0W);
                            A062.putBoolean("is_new_device", true);
                            A062.putBoolean("unread_only", true);
                            viewLoginsDialogFragment.setArguments(A062);
                            newLoginAlertJewelActionHandler3.A00.Gbd(viewLoginsDialogFragment, C0PC.A01, "view_logins_fragment");
                            j2 = 4;
                        }
                    }
                    if (str.equals(C5N8.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER))) {
                        if (c98217hbD.A1A == null) {
                            C32381lm A028 = C98217hbD.A02(c98217hbD, A18);
                            A028.A02("messaging.inbox.jewel.keychangealert.actionhandler.KeyChangeAlertJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll3 = c98217hbD.A0l;
                                    if (c32371ll3 == null || (A0017 = c32371ll3.A00("com.facebook.messaging.inbox.jewel.plugins.keychangealert.actionhandler.KeyChangeAlertJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = c98217hbD.A04;
                                        if (interfaceC27360Dr93 == null || (EWM10 = interfaceC27360Dr93.EWM("com.facebook.messaging.inbox.jewel.plugins.keychangealert.InboxJewelKeychangealertKillSwitch")) == null) {
                                            int i4 = AbstractC32261lZ.A00;
                                            A0016 = (UF0.A00 != i4 || (bool10 = UF0.A01) == null) ? UF0.A00(A028, A18, i4) : bool10.booleanValue();
                                        } else {
                                            A0016 = EWM10.booleanValue();
                                        }
                                        if (A0016) {
                                            InterfaceC164068Fv interfaceC164068Fv5 = c98217hbD.A05;
                                            C65054Vlt.A13(interfaceC164068Fv5);
                                            KeyChangeAlertJewelActionHandler keyChangeAlertJewelActionHandler = new KeyChangeAlertJewelActionHandler();
                                            keyChangeAlertJewelActionHandler.A00 = interfaceC164068Fv5;
                                            keyChangeAlertJewelActionHandler.A01 = C5NA.A0S();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0N = keyChangeAlertJewelActionHandler;
                                            c98217hbD.A1A = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1A = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0017.booleanValue()) {
                                        InterfaceC164068Fv interfaceC164068Fv6 = c98217hbD.A05;
                                        C65054Vlt.A13(interfaceC164068Fv6);
                                        KeyChangeAlertJewelActionHandler keyChangeAlertJewelActionHandler2 = new KeyChangeAlertJewelActionHandler();
                                        keyChangeAlertJewelActionHandler2.A00 = interfaceC164068Fv6;
                                        keyChangeAlertJewelActionHandler2.A01 = C5NA.A0S();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0N = keyChangeAlertJewelActionHandler2;
                                        c98217hbD.A1A = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1A = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                c98217hbD.A1A = AbstractC32261lZ.A03;
                                throw e3;
                            }
                        }
                        if (c98217hbD.A1A != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.keychangealert.actionhandler.KeyChangeAlertJewelActionHandler", "onClick");
                            KeyChangeAlertJewelActionHandler keyChangeAlertJewelActionHandler3 = c98217hbD.A0N;
                            EnumC168128Xr enumC168128Xr = null;
                            try {
                                Integer A0024 = C6J1.A00(C6J1.A03(c6co));
                                if (A0024 != null) {
                                    enumC168128Xr = EnumC168128Xr.A00(A0024);
                                }
                            } catch (Exception e4) {
                                C15700sj.A0I("KeyChangeAlertJewelActionHandler", C4NA.A00(FilterIds.PERPETUA), e4);
                            }
                            if (enumC168128Xr != EnumC168128Xr.A03) {
                                if (enumC168128Xr == EnumC168128Xr.A02) {
                                    A0R = AbstractC166118Or.A0R(keyChangeAlertJewelActionHandler3.A01);
                                    str2 = "aggregated_key_change_clicked";
                                }
                                C53318QYj c53318QYj2 = new C53318QYj();
                                c53318QYj2.A1y(new C99063hw0(keyChangeAlertJewelActionHandler3, 1));
                                c53318QYj2.A02 = new C55910RlT(keyChangeAlertJewelActionHandler3);
                                keyChangeAlertJewelActionHandler3.A00.Gbc(c53318QYj2, C53318QYj.__redex_internal_original_name);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return;
                            }
                            A0R = AbstractC166118Or.A0R(keyChangeAlertJewelActionHandler3.A01);
                            str2 = "single_key_change_clicked";
                            A0R.markerPoint(736560455, str2);
                            C53318QYj c53318QYj22 = new C53318QYj();
                            c53318QYj22.A1y(new C99063hw0(keyChangeAlertJewelActionHandler3, 1));
                            c53318QYj22.A02 = new C55910RlT(keyChangeAlertJewelActionHandler3);
                            keyChangeAlertJewelActionHandler3.A00.Gbc(c53318QYj22, C53318QYj.__redex_internal_original_name);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("messenger_montage_reaction")) {
                        if (c98217hbD.A1M == null) {
                            try {
                                A02 = C98217hbD.A02(c98217hbD, A18);
                                A02.A02("messaging.inbox.jewel.storyreaction.actionhandler.StoryReactionJewelActionHandler");
                                try {
                                    C32371ll c32371ll4 = c98217hbD.A0l;
                                    if (c32371ll4 == null || (A0015 = c32371ll4.A00("com.facebook.messaging.inbox.jewel.plugins.storyreaction.actionhandler.StoryReactionJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = c98217hbD.A04;
                                        if (interfaceC27360Dr94 == null || (EWM9 = interfaceC27360Dr94.EWM("com.facebook.messaging.inbox.jewel.plugins.storyreaction.InboxJewelStoryreactionKillSwitch")) == null) {
                                            int i5 = AbstractC32261lZ.A00;
                                            int i6 = AbstractC95550gfo.A00;
                                            if (i6 != i5 || (bool9 = AbstractC95550gfo.A01) == null) {
                                                if (AbstractC95550gfo.A01 == null || i6 != i5) {
                                                    A18.getAndIncrement();
                                                    A02.A03("messaging.inbox.jewel.storyreaction.InboxJewelStoryreactionKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95550gfo.A01 = true;
                                                            AbstractC95550gfo.A00 = i5;
                                                        } catch (Exception e5) {
                                                            throw e5;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                booleanValue3 = AbstractC95550gfo.A01.booleanValue();
                                            } else {
                                                booleanValue3 = bool9.booleanValue();
                                            }
                                        } else {
                                            booleanValue3 = EWM9.booleanValue();
                                        }
                                        if (booleanValue3) {
                                            Context context4 = c98217hbD.A00;
                                            FbUserSession fbUserSession3 = c98217hbD.A03;
                                            C65054Vlt.A13(context4);
                                            C65054Vlt.A14(fbUserSession3);
                                            StoryReactionJewelActionHandler storyReactionJewelActionHandler = new StoryReactionJewelActionHandler();
                                            storyReactionJewelActionHandler.A00 = context4;
                                            storyReactionJewelActionHandler.A01 = fbUserSession3;
                                            storyReactionJewelActionHandler.A02 = C57762wR.A00(17897);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0Z = storyReactionJewelActionHandler;
                                            c98217hbD.A1M = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1M = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0015.booleanValue()) {
                                        Context context5 = c98217hbD.A00;
                                        FbUserSession fbUserSession4 = c98217hbD.A03;
                                        C65054Vlt.A13(context5);
                                        C65054Vlt.A14(fbUserSession4);
                                        StoryReactionJewelActionHandler storyReactionJewelActionHandler2 = new StoryReactionJewelActionHandler();
                                        storyReactionJewelActionHandler2.A00 = context5;
                                        storyReactionJewelActionHandler2.A01 = fbUserSession4;
                                        storyReactionJewelActionHandler2.A02 = C57762wR.A00(17897);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0Z = storyReactionJewelActionHandler2;
                                        c98217hbD.A1M = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1M = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e6) {
                                    c98217hbD.A1M = AbstractC32261lZ.A03;
                                    throw e6;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1M != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.storyreaction.actionhandler.StoryReactionJewelActionHandler", "onClick");
                            StoryReactionJewelActionHandler storyReactionJewelActionHandler3 = c98217hbD.A0Z;
                            C57762wR A0025 = C57762wR.A00(164442);
                            C57742wP A029 = C57742wP.A02(13);
                            if (c6co.A01("thread_id") != null && (A017 = c6co.A01("story_id")) != null) {
                                FbUserSession fbUserSession5 = storyReactionJewelActionHandler3.A01;
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001027592817L)) {
                                    MontageViewerIntenHandler montageViewerIntenHandler = (MontageViewerIntenHandler) A0025.DrS();
                                    Context context6 = storyReactionJewelActionHandler3.A00;
                                    VUY vuy = new VUY(A029, storyReactionJewelActionHandler3, 9);
                                    C4J2 c4j2 = (C4J2) AbstractC21971Cx.A06(fbUserSession5, 180226);
                                    SingletonImmutableSet singletonImmutableSet = new SingletonImmutableSet(AbstractC213619x.A0R(A017));
                                    C57945Sh3 c57945Sh3 = new C57945Sh3(12, context6, vuy, montageViewerIntenHandler);
                                    Object DrS = montageViewerIntenHandler.A01.DrS();
                                    C65054Vlt.A0r(DrS);
                                    c4j2.EfC(singletonImmutableSet, (Executor) DrS, c57945Sh3);
                                } else {
                                    MontageViewerIntenHandler montageViewerIntenHandler2 = (MontageViewerIntenHandler) A0025.DrS();
                                    Context context7 = storyReactionJewelActionHandler3.A00;
                                    ((C0A3) A029.DrS()).A06().A0A(context7, montageViewerIntenHandler2.A01(context7, fbUserSession5, A017));
                                }
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("messenger_story_posted")) {
                        if (c98217hbD.A1K == null) {
                            C32381lm A0210 = C98217hbD.A02(c98217hbD, A18);
                            A0210.A02("messaging.inbox.jewel.storyposted.actionhandler.StoryPostedJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll5 = c98217hbD.A0l;
                                    if (c32371ll5 == null || (A0014 = c32371ll5.A00("com.facebook.messaging.inbox.jewel.plugins.storyposted.actionhandler.StoryPostedJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr95 = c98217hbD.A04;
                                        if (interfaceC27360Dr95 == null || (EWM8 = interfaceC27360Dr95.EWM("com.facebook.messaging.inbox.jewel.plugins.storyposted.InboxJewelStorypostedKillSwitch")) == null) {
                                            int i7 = AbstractC32261lZ.A00;
                                            A0013 = (AbstractC123466Ba.A00 != i7 || (bool8 = AbstractC123466Ba.A01) == null) ? AbstractC123466Ba.A00(A0210, A18, i7) : bool8.booleanValue();
                                        } else {
                                            A0013 = EWM8.booleanValue();
                                        }
                                        if (A0013) {
                                            Context context8 = c98217hbD.A00;
                                            FbUserSession fbUserSession6 = c98217hbD.A03;
                                            AbstractC06590Wk abstractC06590Wk = c98217hbD.A02;
                                            AbstractC213719y.A1G(context8, fbUserSession6, abstractC06590Wk);
                                            StoryPostedJewelActionHandler storyPostedJewelActionHandler = new StoryPostedJewelActionHandler();
                                            storyPostedJewelActionHandler.A00 = new C97202hBe(context8, abstractC06590Wk, fbUserSession6);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0X = storyPostedJewelActionHandler;
                                            c98217hbD.A1K = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1K = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0014.booleanValue()) {
                                        Context context9 = c98217hbD.A00;
                                        FbUserSession fbUserSession7 = c98217hbD.A03;
                                        AbstractC06590Wk abstractC06590Wk2 = c98217hbD.A02;
                                        AbstractC213719y.A1G(context9, fbUserSession7, abstractC06590Wk2);
                                        StoryPostedJewelActionHandler storyPostedJewelActionHandler2 = new StoryPostedJewelActionHandler();
                                        storyPostedJewelActionHandler2.A00 = new C97202hBe(context9, abstractC06590Wk2, fbUserSession7);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0X = storyPostedJewelActionHandler2;
                                        c98217hbD.A1K = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1K = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e7) {
                                c98217hbD.A1K = AbstractC32261lZ.A03;
                                throw e7;
                            }
                        }
                        if (c98217hbD.A1K != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.storyposted.actionhandler.StoryPostedJewelActionHandler", "onClick");
                            c98217hbD.A0X.A00.A00(Collections.singletonList(c6co));
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("aggregated_messenger_story_posted")) {
                        if (c98217hbD.A1L == null) {
                            try {
                                C32381lm A0211 = C98217hbD.A02(c98217hbD, A18);
                                A0211.A02("messaging.inbox.jewel.storyposted.aggregatedactionhandler.AggregatedStoryPostedJewelActionHandler");
                                try {
                                    C32371ll c32371ll6 = c98217hbD.A0l;
                                    if (c32371ll6 == null || (A0012 = c32371ll6.A00("com.facebook.messaging.inbox.jewel.plugins.storyposted.aggregatedactionhandler.AggregatedStoryPostedJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr96 = c98217hbD.A04;
                                        if (interfaceC27360Dr96 == null || (EWM7 = interfaceC27360Dr96.EWM("com.facebook.messaging.inbox.jewel.plugins.storyposted.InboxJewelStorypostedKillSwitch")) == null) {
                                            int i8 = AbstractC32261lZ.A00;
                                            A0011 = (AbstractC123466Ba.A00 != i8 || (bool7 = AbstractC123466Ba.A01) == null) ? AbstractC123466Ba.A00(A0211, A18, i8) : bool7.booleanValue();
                                        } else {
                                            A0011 = EWM7.booleanValue();
                                        }
                                        if (A0011) {
                                            Context context10 = c98217hbD.A00;
                                            FbUserSession fbUserSession8 = c98217hbD.A03;
                                            AbstractC06590Wk abstractC06590Wk3 = c98217hbD.A02;
                                            AbstractC213719y.A1G(context10, fbUserSession8, abstractC06590Wk3);
                                            AggregatedStoryPostedJewelActionHandler aggregatedStoryPostedJewelActionHandler = new AggregatedStoryPostedJewelActionHandler();
                                            aggregatedStoryPostedJewelActionHandler.A00 = new C97202hBe(context10, abstractC06590Wk3, fbUserSession8);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0Y = aggregatedStoryPostedJewelActionHandler;
                                            c98217hbD.A1L = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1L = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0012.booleanValue()) {
                                        Context context11 = c98217hbD.A00;
                                        FbUserSession fbUserSession9 = c98217hbD.A03;
                                        AbstractC06590Wk abstractC06590Wk4 = c98217hbD.A02;
                                        AbstractC213719y.A1G(context11, fbUserSession9, abstractC06590Wk4);
                                        AggregatedStoryPostedJewelActionHandler aggregatedStoryPostedJewelActionHandler2 = new AggregatedStoryPostedJewelActionHandler();
                                        aggregatedStoryPostedJewelActionHandler2.A00 = new C97202hBe(context11, abstractC06590Wk4, fbUserSession9);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0Y = aggregatedStoryPostedJewelActionHandler2;
                                        c98217hbD.A1L = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1L = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e8) {
                                    c98217hbD.A1L = AbstractC32261lZ.A03;
                                    throw e8;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1L != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.storyposted.aggregatedactionhandler.AggregatedStoryPostedJewelActionHandler", "onClick");
                            AggregatedStoryPostedJewelActionHandler aggregatedStoryPostedJewelActionHandler3 = c98217hbD.A0Y;
                            C6JS c6js = c6co.A02;
                            if (c6js != null && (list = c6js.A00) != null) {
                                list2 = C100114iJP.A00(list, 25);
                            }
                            C97202hBe c97202hBe = aggregatedStoryPostedJewelActionHandler3.A00;
                            if (list2 == null || list2.isEmpty()) {
                                list2 = Collections.singletonList(c6co);
                            }
                            c97202hBe.A00(list2);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("messenger_ig_story_engagement")) {
                        if (c98217hbD.A19 == null) {
                            A02 = C98217hbD.A02(c98217hbD, A18);
                            A02.A02("messaging.inbox.jewel.igstoryengagement.actionhandler.IgStoryEngagementJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll7 = c98217hbD.A0l;
                                    if (c32371ll7 == null || (A0010 = c32371ll7.A00("com.facebook.messaging.inbox.jewel.plugins.igstoryengagement.actionhandler.IgStoryEngagementJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr97 = c98217hbD.A04;
                                        if (interfaceC27360Dr97 == null || (EWM6 = interfaceC27360Dr97.EWM("com.facebook.messaging.inbox.jewel.plugins.igstoryengagement.InboxJewelIgstoryengagementKillSwitch")) == null) {
                                            int i9 = AbstractC32261lZ.A00;
                                            int i10 = AbstractC95548gfm.A00;
                                            if (i10 != i9 || (bool6 = AbstractC95548gfm.A01) == null) {
                                                if (AbstractC95548gfm.A01 == null || i10 != i9) {
                                                    A18.getAndIncrement();
                                                    A02.A03("messaging.inbox.jewel.igstoryengagement.InboxJewelIgstoryengagementKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95548gfm.A01 = true;
                                                            AbstractC95548gfm.A00 = i9;
                                                        } catch (Exception e9) {
                                                            throw e9;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                booleanValue2 = AbstractC95548gfm.A01.booleanValue();
                                            } else {
                                                booleanValue2 = bool6.booleanValue();
                                            }
                                        } else {
                                            booleanValue2 = EWM6.booleanValue();
                                        }
                                        if (booleanValue2) {
                                            Context context12 = c98217hbD.A00;
                                            FbUserSession fbUserSession10 = c98217hbD.A03;
                                            AbstractC06590Wk abstractC06590Wk5 = c98217hbD.A02;
                                            AbstractC213719y.A13(1, context12, fbUserSession10, abstractC06590Wk5);
                                            IgStoryEngagementJewelActionHandler igStoryEngagementJewelActionHandler = new IgStoryEngagementJewelActionHandler();
                                            igStoryEngagementJewelActionHandler.A00 = context12;
                                            igStoryEngagementJewelActionHandler.A02 = fbUserSession10;
                                            igStoryEngagementJewelActionHandler.A01 = abstractC06590Wk5;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0L = igStoryEngagementJewelActionHandler;
                                            c98217hbD.A19 = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A19 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A0010.booleanValue()) {
                                        Context context13 = c98217hbD.A00;
                                        FbUserSession fbUserSession11 = c98217hbD.A03;
                                        AbstractC06590Wk abstractC06590Wk6 = c98217hbD.A02;
                                        AbstractC213719y.A13(1, context13, fbUserSession11, abstractC06590Wk6);
                                        IgStoryEngagementJewelActionHandler igStoryEngagementJewelActionHandler2 = new IgStoryEngagementJewelActionHandler();
                                        igStoryEngagementJewelActionHandler2.A00 = context13;
                                        igStoryEngagementJewelActionHandler2.A02 = fbUserSession11;
                                        igStoryEngagementJewelActionHandler2.A01 = abstractC06590Wk6;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0L = igStoryEngagementJewelActionHandler2;
                                        c98217hbD.A19 = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A19 = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th7) {
                                    th = th7;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e10) {
                                c98217hbD.A19 = AbstractC32261lZ.A03;
                                throw e10;
                            }
                        }
                        if (c98217hbD.A19 != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.igstoryengagement.actionhandler.IgStoryEngagementJewelActionHandler", "onClick");
                            IgStoryEngagementJewelActionHandler igStoryEngagementJewelActionHandler3 = c98217hbD.A0L;
                            String A019 = c6co.A01("story_id");
                            if (A019 != null && (A012 = c6co.A01("audience_type")) != null && (A013 = c6co.A01("media_type")) != null && (A014 = c6co.A01(C5N8.A00(367))) != null && (A015 = c6co.A01("thumbnail_url")) != null && (A016 = c6co.A01("fb_dest_obid")) != null) {
                                Object A04 = AbstractC58782yE.A04();
                                C65054Vlt.A0r(A04);
                                IGCrossPostEligibleContent iGCrossPostEligibleContent = new IGCrossPostEligibleContent(A012, A019, A013, A014, A016, A015);
                                MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview = new MontageSelfPogIGCrossPostBucketPreview();
                                montageSelfPogIGCrossPostBucketPreview.A01 = (User) A04;
                                montageSelfPogIGCrossPostBucketPreview.A00 = iGCrossPostEligibleContent;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                MontageViewerContent montageViewerContent = new MontageViewerContent(null, montageSelfPogIGCrossPostBucketPreview);
                                UZ3 A0212 = new C182198xb().A02(igStoryEngagementJewelActionHandler3.A00, igStoryEngagementJewelActionHandler3.A02, EnumC195779jX.A0Q);
                                A0212.A0Q = Collections.singletonList(montageViewerContent);
                                A0212.A00 = 0;
                                A0212.A03(igStoryEngagementJewelActionHandler3.A01);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("birthday_reminder")) {
                        if (c98217hbD.A17 == null) {
                            try {
                                A02 = C98217hbD.A02(c98217hbD, A18);
                                A02.A02("messaging.inbox.jewel.birthday.actionhandler.BirthdayJewelActionHandler");
                                try {
                                    C32371ll c32371ll8 = c98217hbD.A0l;
                                    if (c32371ll8 == null || (A009 = c32371ll8.A00("com.facebook.messaging.inbox.jewel.plugins.birthday.actionhandler.BirthdayJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr98 = c98217hbD.A04;
                                        if (interfaceC27360Dr98 == null || (EWM5 = interfaceC27360Dr98.EWM("com.facebook.messaging.inbox.jewel.plugins.birthday.InboxJewelBirthdayKillSwitch")) == null) {
                                            int i11 = AbstractC32261lZ.A00;
                                            int i12 = AbstractC95546gfk.A00;
                                            if (i12 != i11 || (bool5 = AbstractC95546gfk.A01) == null) {
                                                if (AbstractC95546gfk.A01 == null || i12 != i11) {
                                                    A18.getAndIncrement();
                                                    A02.A03("messaging.inbox.jewel.birthday.InboxJewelBirthdayKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC95546gfk.A01 = true;
                                                            AbstractC95546gfk.A00 = i11;
                                                        } catch (Exception e11) {
                                                            throw e11;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                booleanValue = AbstractC95546gfk.A01.booleanValue();
                                            } else {
                                                booleanValue = bool5.booleanValue();
                                            }
                                        } else {
                                            booleanValue = EWM5.booleanValue();
                                        }
                                        if (booleanValue) {
                                            Context context14 = c98217hbD.A00;
                                            FbUserSession fbUserSession12 = c98217hbD.A03;
                                            InterfaceC64533VdJ interfaceC64533VdJ = c98217hbD.A0H;
                                            AbstractC213719y.A1G(context14, fbUserSession12, interfaceC64533VdJ);
                                            BirthdayJewelActionHandler birthdayJewelActionHandler = new BirthdayJewelActionHandler();
                                            birthdayJewelActionHandler.A00 = context14;
                                            birthdayJewelActionHandler.A01 = fbUserSession12;
                                            birthdayJewelActionHandler.A04 = interfaceC64533VdJ;
                                            birthdayJewelActionHandler.A02 = C57762wR.A00(116008);
                                            birthdayJewelActionHandler.A03 = AbstractC23094Bac.A0B();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0J = birthdayJewelActionHandler;
                                            c98217hbD.A17 = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A17 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A009.booleanValue()) {
                                        Context context15 = c98217hbD.A00;
                                        FbUserSession fbUserSession13 = c98217hbD.A03;
                                        InterfaceC64533VdJ interfaceC64533VdJ2 = c98217hbD.A0H;
                                        AbstractC213719y.A1G(context15, fbUserSession13, interfaceC64533VdJ2);
                                        BirthdayJewelActionHandler birthdayJewelActionHandler2 = new BirthdayJewelActionHandler();
                                        birthdayJewelActionHandler2.A00 = context15;
                                        birthdayJewelActionHandler2.A01 = fbUserSession13;
                                        birthdayJewelActionHandler2.A04 = interfaceC64533VdJ2;
                                        birthdayJewelActionHandler2.A02 = C57762wR.A00(116008);
                                        birthdayJewelActionHandler2.A03 = AbstractC23094Bac.A0B();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0J = birthdayJewelActionHandler2;
                                        c98217hbD.A17 = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A17 = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e12) {
                                    c98217hbD.A17 = AbstractC32261lZ.A03;
                                    throw e12;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A17 != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.birthday.actionhandler.BirthdayJewelActionHandler", "onClick");
                            BirthdayJewelActionHandler birthdayJewelActionHandler3 = c98217hbD.A0J;
                            String A0213 = A02(c6co);
                            if (A0213 == null || A0213.length() == 0) {
                                X3U.A00(birthdayJewelActionHandler3.A00);
                            } else {
                                AbstractC213619x.A1O(birthdayJewelActionHandler3.A02);
                                C1GT.A0F(birthdayJewelActionHandler3.A03, new C99450i3t(birthdayJewelActionHandler3, 5), USF.A00(birthdayJewelActionHandler3.A00, birthdayJewelActionHandler3.A01, A0213, false));
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals(C4NA.A00(392))) {
                        if (c98217hbD.A1B == null) {
                            try {
                                C32381lm A0214 = C98217hbD.A02(c98217hbD, A18);
                                A0214.A02("messaging.inbox.jewel.mention.actionhandler.MentionJewelActionHandler");
                                try {
                                    C32371ll c32371ll9 = c98217hbD.A0l;
                                    if (c32371ll9 == null || (A008 = c32371ll9.A00("com.facebook.messaging.inbox.jewel.plugins.mention.actionhandler.MentionJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr99 = c98217hbD.A04;
                                        if (interfaceC27360Dr99 == null || (EWM4 = interfaceC27360Dr99.EWM("com.facebook.messaging.inbox.jewel.plugins.mention.InboxJewelMentionKillSwitch")) == null) {
                                            int i13 = AbstractC32261lZ.A00;
                                            A007 = (AbstractC123746Ed.A00 != i13 || (bool4 = AbstractC123746Ed.A01) == null) ? AbstractC123746Ed.A00(A0214, A18, i13) : bool4.booleanValue();
                                        } else {
                                            A007 = EWM4.booleanValue();
                                        }
                                        if (A007) {
                                            FbUserSession fbUserSession14 = c98217hbD.A03;
                                            Context context16 = c98217hbD.A00;
                                            InterfaceC64533VdJ interfaceC64533VdJ3 = c98217hbD.A0H;
                                            AbstractC23096Bae.A1A(0, fbUserSession14, context16, interfaceC64533VdJ3);
                                            MentionJewelActionHandler mentionJewelActionHandler = new MentionJewelActionHandler();
                                            mentionJewelActionHandler.A01 = fbUserSession14;
                                            mentionJewelActionHandler.A00 = context16;
                                            mentionJewelActionHandler.A02 = interfaceC64533VdJ3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0O = mentionJewelActionHandler;
                                            c98217hbD.A1B = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1B = AbstractC32261lZ.A03;
                                        }
                                    } else if (A008.booleanValue()) {
                                        FbUserSession fbUserSession15 = c98217hbD.A03;
                                        Context context17 = c98217hbD.A00;
                                        InterfaceC64533VdJ interfaceC64533VdJ4 = c98217hbD.A0H;
                                        AbstractC23096Bae.A1A(0, fbUserSession15, context17, interfaceC64533VdJ4);
                                        MentionJewelActionHandler mentionJewelActionHandler2 = new MentionJewelActionHandler();
                                        mentionJewelActionHandler2.A01 = fbUserSession15;
                                        mentionJewelActionHandler2.A00 = context17;
                                        mentionJewelActionHandler2.A02 = interfaceC64533VdJ4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0O = mentionJewelActionHandler2;
                                        c98217hbD.A1B = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1B = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e13) {
                                    c98217hbD.A1B = AbstractC32261lZ.A03;
                                    throw e13;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c98217hbD.A1B != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.mention.actionhandler.MentionJewelActionHandler", "onClick");
                            MentionJewelActionHandler mentionJewelActionHandler3 = c98217hbD.A0O;
                            String A042 = C6J1.A00.A04(c6co, "is_e2ee");
                            Boolean valueOf = A042 != null ? Boolean.valueOf(Boolean.parseBoolean(A042)) : null;
                            if (AbstractC213819z.A1X(valueOf)) {
                                String A0110 = c6co.A01("thread_pk");
                                if (A0110 != null) {
                                    A0C = ThreadKey.A02(Long.parseLong(A0110));
                                    InterfaceC64533VdJ interfaceC64533VdJ5 = mentionJewelActionHandler3.A02;
                                    AFF aff = new AFF();
                                    aff.A00(A0C);
                                    aff.A0H = EnumC99444wT.A0z;
                                    interfaceC64533VdJ5.Fsz(new ThreadViewParams(aff));
                                }
                                X3U.A00(mentionJewelActionHandler3.A00);
                            } else {
                                if (AbstractC213719y.A1X(valueOf, false) && (A01 = c6co.A01("thread_id")) != null) {
                                    A0C = ThreadKey.A0C(Long.parseLong(A01));
                                    InterfaceC64533VdJ interfaceC64533VdJ52 = mentionJewelActionHandler3.A02;
                                    AFF aff2 = new AFF();
                                    aff2.A00(A0C);
                                    aff2.A0H = EnumC99444wT.A0z;
                                    interfaceC64533VdJ52.Fsz(new ThreadViewParams(aff2));
                                }
                                X3U.A00(mentionJewelActionHandler3.A00);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals(C5N8.A00(736)) && C98217hbD.A05(c98217hbD)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.inbox.jewel.ile.actionhandler.InferredLifeEventJewelActionHandler", "onClick");
                        InferredLifeEventJewelActionHandler inferredLifeEventJewelActionHandler = c98217hbD.A0M;
                        AbstractC213619x.A1O(inferredLifeEventJewelActionHandler.A02);
                        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(inferredLifeEventJewelActionHandler.A01), 72344656767174303L)) {
                            String str3 = c6co.A0F;
                            if (str3 != null && str3.length() != 0) {
                                String A0026 = AbstractC65047Vll.A00(20);
                                if (A03(c6co, A0026) != null && ((A03(c6co, "source_post_text") != null || A03(c6co, "thumbnail_url") != null) && UBW.A00(A03(c6co, "action_url")) != null)) {
                                    String A032 = A03(c6co, A0026);
                                    if (A032 != null) {
                                        String A033 = A03(c6co, "source_post_text");
                                        if (A033 == null) {
                                            A033 = "";
                                        }
                                        String A034 = A03(c6co, "thumbnail_url");
                                        String str4 = c6co.A0I;
                                        String str5 = str4.length() != 0 ? str4 : null;
                                        String A035 = A03(c6co, "action_url");
                                        boolean A10 = AnonymousClass002.A10(A034);
                                        String str6 = c6co.A0G;
                                        String str7 = c6co.A05;
                                        String A036 = A03(c6co, "source_post_creation_time_ms");
                                        String str8 = null;
                                        if (A036 != null && (A0O = C3B9.A0O(A036)) != null) {
                                            long longValue2 = A0O.longValue();
                                            if (longValue2 >= 1000000000000L) {
                                                str8 = AbstractC45134MnD.A0w(DateFormat.getDateInstance(2), longValue2);
                                            }
                                        }
                                        C65054Vlt.A11(str6);
                                        JewelFbContextSnippetData jewelFbContextSnippetData = new JewelFbContextSnippetData();
                                        jewelFbContextSnippetData.A02 = A032;
                                        jewelFbContextSnippetData.A03 = A033;
                                        jewelFbContextSnippetData.A09 = "";
                                        jewelFbContextSnippetData.A01 = str5;
                                        jewelFbContextSnippetData.A08 = A034;
                                        jewelFbContextSnippetData.A04 = A035;
                                        jewelFbContextSnippetData.A0A = A10;
                                        jewelFbContextSnippetData.A07 = str8;
                                        jewelFbContextSnippetData.A05 = str6;
                                        jewelFbContextSnippetData.A06 = str7;
                                        jewelFbContextSnippetData.A00 = -1L;
                                        jewelFbContextSnippetData.A0B = true;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        Context context18 = inferredLifeEventJewelActionHandler.A00;
                                        FbUserSession fbUserSession16 = inferredLifeEventJewelActionHandler.A01;
                                        InterfaceC64533VdJ interfaceC64533VdJ6 = inferredLifeEventJewelActionHandler.A03;
                                        C58155SkV c58155SkV = new C58155SkV(jewelFbContextSnippetData, 70);
                                        C57968ShQ c57968ShQ = new C57968ShQ(inferredLifeEventJewelActionHandler, 56);
                                        AbstractC213719y.A13(1, context18, fbUserSession16, interfaceC64533VdJ6);
                                        C1GT.A0I(new W5w(5, c57968ShQ, c58155SkV, interfaceC64533VdJ6), USF.A00(context18, fbUserSession16, str3, false), (Executor) C57822wX.A01(17899));
                                    }
                                }
                            }
                            UV0.A00.A00(inferredLifeEventJewelActionHandler.A00, "[jewel] ILE in-app landing got a payload it cannot build a card from");
                        }
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return;
                    }
                    if (str.equals(C5N8.A00(581))) {
                        if (c98217hbD.A16 == null) {
                            C32381lm A0215 = C98217hbD.A02(c98217hbD, A18);
                            String A0027 = C5N8.A00(FilterIds.REYES);
                            A0215.A02("messaging.inbox.jewel.aggregatemessagerequest.actionhandler.AggregateMessageRequestJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll10 = c98217hbD.A0l;
                                    if (c32371ll10 == null || (A006 = c32371ll10.A00("com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.actionhandler.AggregateMessageRequestJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr910 = c98217hbD.A04;
                                        if (interfaceC27360Dr910 == null || (EWM3 = interfaceC27360Dr910.EWM(A0027)) == null) {
                                            int i14 = AbstractC32261lZ.A00;
                                            A005 = (C7E6.A00 != i14 || (bool3 = C7E6.A01) == null) ? C7E6.A00(A0215, A18, i14) : bool3.booleanValue();
                                        } else {
                                            A005 = EWM3.booleanValue();
                                        }
                                        if (A005) {
                                            Context context19 = c98217hbD.A00;
                                            FbUserSession fbUserSession17 = c98217hbD.A03;
                                            InterfaceC64533VdJ interfaceC64533VdJ7 = c98217hbD.A0H;
                                            AbstractC213719y.A1G(context19, fbUserSession17, interfaceC64533VdJ7);
                                            AggregateMessageRequestJewelActionHandler aggregateMessageRequestJewelActionHandler = new AggregateMessageRequestJewelActionHandler();
                                            aggregateMessageRequestJewelActionHandler.A00 = context19;
                                            aggregateMessageRequestJewelActionHandler.A01 = fbUserSession17;
                                            aggregateMessageRequestJewelActionHandler.A02 = interfaceC64533VdJ7;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0I = aggregateMessageRequestJewelActionHandler;
                                            c98217hbD.A16 = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A16 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A006.booleanValue()) {
                                        Context context20 = c98217hbD.A00;
                                        FbUserSession fbUserSession18 = c98217hbD.A03;
                                        InterfaceC64533VdJ interfaceC64533VdJ8 = c98217hbD.A0H;
                                        AbstractC213719y.A1G(context20, fbUserSession18, interfaceC64533VdJ8);
                                        AggregateMessageRequestJewelActionHandler aggregateMessageRequestJewelActionHandler2 = new AggregateMessageRequestJewelActionHandler();
                                        aggregateMessageRequestJewelActionHandler2.A00 = context20;
                                        aggregateMessageRequestJewelActionHandler2.A01 = fbUserSession18;
                                        aggregateMessageRequestJewelActionHandler2.A02 = interfaceC64533VdJ8;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0I = aggregateMessageRequestJewelActionHandler2;
                                        c98217hbD.A16 = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A16 = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th10) {
                                    th = th10;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e14) {
                                c98217hbD.A16 = AbstractC32261lZ.A03;
                                throw e14;
                            }
                        }
                        if (c98217hbD.A16 != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.aggregatemessagerequest.actionhandler.AggregateMessageRequestJewelActionHandler", "onClick");
                            AggregateMessageRequestJewelActionHandler aggregateMessageRequestJewelActionHandler3 = c98217hbD.A0I;
                            C61854UQj A0028 = AbstractC42146LPy.A00(aggregateMessageRequestJewelActionHandler3.A00, aggregateMessageRequestJewelActionHandler3.A01, L4T.A0D);
                            InterfaceC85094Ln interfaceC85094Ln = ((C62859UqB) aggregateMessageRequestJewelActionHandler3.A02).A00.A04;
                            if (interfaceC85094Ln != null) {
                                interfaceC85094Ln.Frt(A0028, C0PC.A0j);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("messenger_note_expired")) {
                        if (c98217hbD.A1h == null) {
                            C32381lm A0216 = C98217hbD.A02(c98217hbD, A18);
                            A0216.A02("presence.note.notesnotif.noteexpiredjewelactionhandler.NoteExpiredJewelActionHandler");
                            try {
                                try {
                                    C32371ll c32371ll11 = c98217hbD.A0l;
                                    if (c32371ll11 == null || (A004 = c32371ll11.A00("com.facebook.presence.note.plugins.notesnotif.noteexpiredjewelactionhandler.NoteExpiredJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr911 = c98217hbD.A04;
                                        if (interfaceC27360Dr911 == null || (EWM2 = interfaceC27360Dr911.EWM("com.facebook.presence.note.plugins.notesnotif.NoteNotesnotifKillSwitch")) == null) {
                                            int i15 = AbstractC32261lZ.A00;
                                            A003 = (AbstractC159377wS.A00 != i15 || (bool2 = AbstractC159377wS.A01) == null) ? AbstractC159377wS.A00(A0216, A18, i15) : bool2.booleanValue();
                                        } else {
                                            A003 = EWM2.booleanValue();
                                        }
                                        if (A003) {
                                            Context context21 = c98217hbD.A00;
                                            View view = c98217hbD.A01;
                                            C65054Vlt.A13(context21);
                                            C65054Vlt.A14(view);
                                            NoteExpiredJewelActionHandler noteExpiredJewelActionHandler = new NoteExpiredJewelActionHandler();
                                            noteExpiredJewelActionHandler.A00 = context21;
                                            noteExpiredJewelActionHandler.A01 = view;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0w = noteExpiredJewelActionHandler;
                                            c98217hbD.A1h = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1h = AbstractC32261lZ.A03;
                                        }
                                    } else if (A004.booleanValue()) {
                                        Context context22 = c98217hbD.A00;
                                        View view2 = c98217hbD.A01;
                                        C65054Vlt.A13(context22);
                                        C65054Vlt.A14(view2);
                                        NoteExpiredJewelActionHandler noteExpiredJewelActionHandler2 = new NoteExpiredJewelActionHandler();
                                        noteExpiredJewelActionHandler2.A00 = context22;
                                        noteExpiredJewelActionHandler2.A01 = view2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0w = noteExpiredJewelActionHandler2;
                                        c98217hbD.A1h = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1h = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th11) {
                                    th = th11;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = -1763805368;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e15) {
                                c98217hbD.A1h = AbstractC32261lZ.A03;
                                throw e15;
                            }
                        }
                        if (c98217hbD.A1h != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("presence.note.notesnotif.noteexpiredjewelactionhandler.NoteExpiredJewelActionHandler", "onClick");
                            NoteExpiredJewelActionHandler noteExpiredJewelActionHandler3 = c98217hbD.A0w;
                            FbUserSession A037 = AbstractC61783Aq.A03();
                            Context context23 = noteExpiredJewelActionHandler3.A00;
                            if (AbstractC36961vT.A00(context23)) {
                                C65054Vlt.A13(context23);
                                AbstractC72103kQ.A00(context23, EnumC51982lA.A1A, null, MsgrNoteEntryPoint.NOTE_EXPIRED_JEWEL_NOTIFICATION, null);
                            } else {
                                ((InterfaceC44652MfP) AbstractC57802wV.A02(180414)).EdL(noteExpiredJewelActionHandler3.A01, EnumC51982lA.A1A, null, MsgrNoteEntryPoint.NOTE_EXPIRED_JEWEL_NOTIFICATION, A037, null);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    if (str.equals("messenger_note_update")) {
                        if (c98217hbD.A1e == null) {
                            try {
                                C32381lm A0217 = C98217hbD.A02(c98217hbD, A18);
                                A0217.A02("presence.note.notesnotif.actionhandler.NoteUpdateJewelActionHandler");
                                try {
                                    C32371ll c32371ll12 = c98217hbD.A0l;
                                    if (c32371ll12 == null || (A002 = c32371ll12.A00("com.facebook.presence.note.plugins.notesnotif.actionhandler.NoteUpdateJewelActionHandler")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr912 = c98217hbD.A04;
                                        if (interfaceC27360Dr912 == null || (EWM = interfaceC27360Dr912.EWM("com.facebook.presence.note.plugins.notesnotif.NoteNotesnotifKillSwitch")) == null) {
                                            int i16 = AbstractC32261lZ.A00;
                                            A00 = (AbstractC159377wS.A00 != i16 || (bool = AbstractC159377wS.A01) == null) ? AbstractC159377wS.A00(A0217, A18, i16) : bool.booleanValue();
                                        } else {
                                            A00 = EWM.booleanValue();
                                        }
                                        if (A00) {
                                            Context context24 = c98217hbD.A00;
                                            View view3 = c98217hbD.A01;
                                            C65054Vlt.A13(context24);
                                            C65054Vlt.A14(view3);
                                            NoteUpdateJewelActionHandler noteUpdateJewelActionHandler = new NoteUpdateJewelActionHandler();
                                            noteUpdateJewelActionHandler.A00 = context24;
                                            noteUpdateJewelActionHandler.A01 = view3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c98217hbD.A0t = noteUpdateJewelActionHandler;
                                            c98217hbD.A1e = AbstractC32261lZ.A02;
                                        } else {
                                            c98217hbD.A1e = AbstractC32261lZ.A03;
                                        }
                                    } else if (A002.booleanValue()) {
                                        Context context25 = c98217hbD.A00;
                                        View view4 = c98217hbD.A01;
                                        C65054Vlt.A13(context25);
                                        C65054Vlt.A14(view4);
                                        NoteUpdateJewelActionHandler noteUpdateJewelActionHandler2 = new NoteUpdateJewelActionHandler();
                                        noteUpdateJewelActionHandler2.A00 = context25;
                                        noteUpdateJewelActionHandler2.A01 = view4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98217hbD.A0t = noteUpdateJewelActionHandler2;
                                        c98217hbD.A1e = AbstractC32261lZ.A02;
                                    } else {
                                        c98217hbD.A1e = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e16) {
                                    c98217hbD.A1e = AbstractC32261lZ.A03;
                                    throw e16;
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                j = 4;
                            }
                        }
                        if (c98217hbD.A1e != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("presence.note.notesnotif.actionhandler.NoteUpdateJewelActionHandler", "onClick");
                            NoteUpdateJewelActionHandler noteUpdateJewelActionHandler3 = c98217hbD.A0t;
                            JsonObject A038 = C6J1.A03(c6co);
                            String A0218 = C6J1.A02("creator_list_string", A038);
                            if (A0218 == null || A0218.length() == 0) {
                                X3U.A00(noteUpdateJewelActionHandler3.A00);
                            } else {
                                String A0219 = C6J1.A02("note_id", A038);
                                Context context26 = noteUpdateJewelActionHandler3.A00;
                                if (AbstractC36961vT.A00(context26)) {
                                    if (A0219 != null) {
                                        AbstractC72103kQ.A01(context26, EnumC95411gcr.STATUS_CREATED, A0219, A0218);
                                    }
                                    X3U.A00(context26);
                                } else {
                                    C59342zF c59342zF = new C59342zF(context26, 17793);
                                    View view5 = noteUpdateJewelActionHandler3.A01;
                                    if ((view5 instanceof ViewGroup) && (viewGroup = (ViewGroup) view5) != null) {
                                        ((NoteNotificationOpener) c59342zF.DrS()).A08(context26, viewGroup, EnumC178188qO.A0J, EnumC95411gcr.STATUS_CREATED, A0219);
                                    }
                                    X3U.A00(context26);
                                }
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        }
                    }
                    A05(c98217hbD, c6co, c32381lm, str, A18);
                } catch (Exception e17) {
                    throw e17;
                }
            } catch (Throwable th13) {
                th = th13;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
