package X;

import com.facebook.acra.constants.ActionId;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.lHd, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109163lHd extends AbstractC110283laX {
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("deltaAdminAddedToGroupThread", (byte) 12, 1);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0K("deltaAdminRemovedFromGroupThread", (byte) 12);
    public static final C21577Akf A0T = AbstractC32165Gq0.A0n("deltaJoinableMode", (byte) 12);
    public static final C21577Akf A07 = AbstractC32166Gq1.A0h("deltaApprovalMode", (byte) 12);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0L("deltaApprovalQueue", (byte) 12);
    public static final C21577Akf A1U = AbstractC108978lEZ.A0M("deltaRtcCallData", (byte) 12);
    public static final C21577Akf A0N = AbstractC108978lEZ.A0N("deltaGroupThreadDescription", (byte) 12);
    public static final C21577Akf A22 = AbstractC108978lEZ.A0O("liveLocationData", (byte) 12);
    public static final C21577Akf A1G = AbstractC108978lEZ.A0P("deltaPaymentPinProtectionStatusData", (byte) 12);
    public static final C21577Akf A0a = AbstractC32165Gq0.A0o("deltaMessageReaction", (byte) 12, 10);
    public static final C21577Akf A1R = AbstractC32165Gq0.A0o("deltaRoomDiscoverableMode", (byte) 12, 11);
    public static final C21577Akf A1d = AbstractC108978lEZ.A0J("deltaThreadSnapshot", (byte) 12);
    public static final C21577Akf A0X = AbstractC108978lEZ.A0R("deltaMediaUpdatesData", (byte) 12);
    public static final C21577Akf A0y = AbstractC108978lEZ.A0S("deltaMuteThreadReactions", (byte) 12);
    public static final C21577Akf A0x = AbstractC32165Gq0.A0o("deltaMuteThreadMentions", (byte) 12, 15);
    public static final C21577Akf A12 = AbstractC108978lEZ.A0T("deltaOmniMDirectives", (byte) 12);
    public static final C21577Akf A0r = AbstractC108978lEZ.A0U("deltaMontageParticipantsUpdate", (byte) 12);
    public static final C21577Akf A20 = AbstractC108978lEZ.A0V("deltaVideoRoomMode", (byte) 12);
    public static final C21577Akf A1Q = AbstractC32165Gq0.A0o("deltaRoomAssociatedObjectUpdate", (byte) 12, 19);
    public static final C21577Akf A1J = AbstractC32165Gq0.A0o("deltaPlatformUpdatesData", (byte) 12, 20);
    public static final C21577Akf A0R = AbstractC32165Gq0.A0o("deltaInboxUnitUpdate", (byte) 12, 21);
    public static final C21577Akf A1N = AbstractC32165Gq0.A0o("deltaReadReceipt", (byte) 12, 22);
    public static final C21577Akf A0q = AbstractC32165Gq0.A0o("deltaMontageMessageReactions", (byte) 12, 23);
    public static final C21577Akf A10 = AbstractC32165Gq0.A0o("deltaNewMontageMessage", (byte) 12, 24);
    public static final C21577Akf A0p = AbstractC32165Gq0.A0o("deltaMontageMessageDelete", (byte) 12, 25);
    public static final C21577Akf A0t = AbstractC32165Gq0.A0o("deltaMontageThreadDelete", (byte) 12, 26);
    public static final C21577Akf A0u = AbstractC32165Gq0.A0o("deltaMontageThreadForcedFetch", (byte) 12, 27);
    public static final C21577Akf A0s = AbstractC32165Gq0.A0o("deltaMontageReadReceipt", (byte) 12, 28);
    public static final C21577Akf A0o = AbstractC32165Gq0.A0o("deltaMontageMarkRead", (byte) 12, 29);
    public static final C21577Akf A1s = AbstractC32165Gq0.A0o("deltaUpdatePrivateGroupJoinableLink", (byte) 12, 30);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("deltaActivityTabUpdatesData", (byte) 12, 31);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("deltaAdContext", (byte) 12, 32);
    public static final C21577Akf A1e = AbstractC32165Gq0.A0o("deltaThreadStreak", (byte) 12, 33);
    public static final C21577Akf A0E = AbstractC32165Gq0.A0o("deltaChangeViewerStatus", (byte) 12, 34);
    public static final C21577Akf A1k = AbstractC32165Gq0.A0o("deltaUpdateGroupEventRSVPStatus", (byte) 12, 35);
    public static final C21577Akf A19 = AbstractC32165Gq0.A0o("deltaPageThreadFollowUpData", (byte) 12, 36);
    public static final C21577Akf A0n = AbstractC32165Gq0.A0o("deltaMontageDirectOpen", (byte) 12, 37);
    public static final C21577Akf A0l = AbstractC32165Gq0.A0o("deltaMontageDirectExpire", (byte) 12, 38);
    public static final C21577Akf A1a = AbstractC32165Gq0.A0o("deltaThreadActivityNotification", (byte) 12, 39);
    public static final C21577Akf A0m = AbstractC32165Gq0.A0o("deltaMontageDirectKeep", (byte) 12, 40);
    public static final C21577Akf A0w = AbstractC32165Gq0.A0o("deltaMuteThreadGames", (byte) 12, 41);
    public static final C21577Akf A1A = AbstractC32165Gq0.A0o("deltaPageThreadSubtitleUpdate", (byte) 12, 42);
    public static final C21577Akf A1o = AbstractC32165Gq0.A0o("deltaUpdateNotifiedChatsReadTimestamp", (byte) 12, 43);
    public static final C21577Akf A1I = AbstractC32165Gq0.A0o("deltaPeopleTabUpdatesData", (byte) 12, 44);
    public static final C21577Akf A1g = AbstractC32165Gq0.A0o("deltaUpdateEmojiStatus", (byte) 12, 45);
    public static final C21577Akf A1h = AbstractC32165Gq0.A0o("deltaUpdateFirstUnopenedMontageDirect", (byte) 12, 46);
    public static final C21577Akf A1j = AbstractC32165Gq0.A0o("deltaUpdateGroupsSyncStatus", (byte) 12, 47);
    public static final C21577Akf A1i = AbstractC32165Gq0.A0o("deltaUpdateGroupsSyncMetadata", (byte) 12, 48);
    public static final C21577Akf A0M = AbstractC32165Gq0.A0o("deltaGroupApprovalMuteSetting", (byte) 12, 49);
    public static final C21577Akf A1H = AbstractC32165Gq0.A0o("deltaPendingFolderCountChange", (byte) 12, 50);
    public static final C21577Akf A13 = AbstractC32165Gq0.A0o("deltaOmniMDirectivesV2", (byte) 12, 51);
    public static final C21577Akf A1C = AbstractC32165Gq0.A0o("deltaParticipantsSubscribeMetadata", (byte) 12, 52);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("deltaAdminModelStatusUpdate", (byte) 12, 53);
    public static final C21577Akf A0i = AbstractC32165Gq0.A0o("deltaMessengerCYMKData", (byte) 12, 54);
    public static final C21577Akf A0b = AbstractC32165Gq0.A0o("deltaMessageReply", (byte) 12, 55);
    public static final C21577Akf A1z = AbstractC32165Gq0.A0o("deltaUpdateVideoChatLink", (byte) 12, 56);
    public static final C21577Akf A1y = AbstractC32165Gq0.A0o("deltaUpdateThreadTheme", (byte) 12, 57);
    public static final C21577Akf A1r = AbstractC32165Gq0.A0o("deltaUpdatePinnedThread", (byte) 12, 58);
    public static final C21577Akf A1T = AbstractC32165Gq0.A0o("deltaRTCSignalingMessage", (byte) 12, 59);
    public static final C21577Akf A16 = AbstractC32165Gq0.A0o("deltaPageThreadAssignedAdminUpdate", (byte) 12, 60);
    public static final C21577Akf A1L = AbstractC32165Gq0.A0o("deltaPromoteGroupThreadAdmin", (byte) 12, 61);
    public static final C21577Akf A0c = AbstractC32165Gq0.A0o("deltaMessageTranslation", (byte) 12, 62);
    public static final C21577Akf A0e = AbstractC32165Gq0.A0o("deltaMessagingFolderSettingUpdate", (byte) 12, 63);
    public static final C21577Akf A1b = AbstractC32165Gq0.A0o("deltaThreadConnectivityStatusUpdate", (byte) 12, 64);
    public static final C21577Akf A0k = AbstractC32165Gq0.A0o("deltaMessengerThreadActivityBannerUpdate", (byte) 12, 65);
    public static final C21577Akf A0W = AbstractC32165Gq0.A0o("deltaLivingRoomStatusUpdate", (byte) 12, 66);
    public static final C21577Akf A1O = AbstractC32165Gq0.A0o("deltaRecallMessageData", (byte) 12, 67);
    public static final C21577Akf A0Y = AbstractC32165Gq0.A0o("deltaMentorshipUpdate", (byte) 12, 68);
    public static final C21577Akf A1B = AbstractC32165Gq0.A0o("deltaPageUnSubscribeStatus", (byte) 12, 69);
    public static final C21577Akf A1S = AbstractC32165Gq0.A0o("deltaRTCMultiwayMessage", (byte) 12, 70);
    public static final C21577Akf A0j = AbstractC32165Gq0.A0o("deltaMessengerRelationshipEventEligibilityUpdate", (byte) 12, 71);
    public static final C21577Akf A1W = AbstractC32165Gq0.A0o("deltaSchoolChatShouldShowInviteScreenUpdate", (byte) 12, 72);
    public static final C21577Akf A0g = AbstractC32165Gq0.A0o("deltaMessengerAdsConversionUpdate", (byte) 12, 73);
    public static final C21577Akf A1t = AbstractC32165Gq0.A0o("deltaUpdateSavedMessage", (byte) 12, 74);
    public static final C21577Akf A1f = AbstractC32165Gq0.A0o("deltaTweensAnswerWouldYouRather", (byte) 12, 75);
    public static final C21577Akf A0d = AbstractC32165Gq0.A0o("deltaMessageVoiceTranscription", (byte) 12, 76);
    public static final C21577Akf A14 = AbstractC32165Gq0.A0o("deltaPageBlurredImageStatus", (byte) 12, 77);
    public static final C21577Akf A0P = AbstractC32165Gq0.A0o("deltaHideMessageForMessengerKidsData", (byte) 12, 78);
    public static final C21577Akf A21 = AbstractC32165Gq0.A0o("deltaWorkChatSuggestions", (byte) 12, 79);
    public static final C21577Akf A1q = AbstractC32165Gq0.A0o("deltaUpdatePinnedMessage", (byte) 12, 80);
    public static final C21577Akf A0I = AbstractC32165Gq0.A0o("deltaGlobalMute", (byte) 12, 81);
    public static final C21577Akf A1Z = AbstractC32165Gq0.A0o("deltaSwitchAccountBadgingUpdated", (byte) 12, 82);
    public static final C21577Akf A1v = AbstractC32165Gq0.A0o("deltaUpdateThreadDisappearingMode", (byte) 12, 83);
    public static final C21577Akf A1K = AbstractC32165Gq0.A0o("deltaPolicyViolation", (byte) 12, 84);
    public static final C21577Akf A0h = AbstractC32165Gq0.A0o("deltaMessengerBusinessSuggestedReplyUpdate", (byte) 12, 85);
    public static final C21577Akf A0v = AbstractC32165Gq0.A0o("deltaMuteCallsFromThread", (byte) 12, 86);
    public static final C21577Akf A11 = AbstractC32165Gq0.A0o("deltaNewRavenMessage", (byte) 12, 87);
    public static final C21577Akf A1M = AbstractC32165Gq0.A0o("deltaRavenAction", (byte) 12, 88);
    public static final C21577Akf A0z = AbstractC32165Gq0.A0o("deltaNewFriendBumpSeen", (byte) 12, 89);
    public static final C21577Akf A1w = AbstractC32165Gq0.A0o("deltaUpdateThreadEmoji", (byte) 12, 90);
    public static final C21577Akf A0K = AbstractC32165Gq0.A0o("deltaGlobalNotificationSettingControl", (byte) 12, 91);
    public static final C21577Akf A0J = AbstractC32165Gq0.A0o("deltaGlobalNewFriendBumpSetting", (byte) 12, 92);
    public static final C21577Akf A0f = AbstractC32165Gq0.A0o("deltaMessagingReachabilitySettingUpdate", (byte) 12, 93);
    public static final C21577Akf A0L = AbstractC32165Gq0.A0o("deltaGlobalReplyReminderSetting", (byte) 12, 94);
    public static final C21577Akf A0Z = AbstractC32165Gq0.A0o("deltaMessagePowerUp", (byte) 12, 95);
    public static final C21577Akf A1V = AbstractC32165Gq0.A0o("deltaRtcRoomData", (byte) 12, 96);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("deltaBiiMSavedRepliesData", (byte) 12, 97);
    public static final C21577Akf A0H = AbstractC32165Gq0.A0o("deltaGlobalMessageReminderSetting", (byte) 12, 98);
    public static final C21577Akf A1x = AbstractC32165Gq0.A0o("deltaUpdateThreadSnippet", (byte) 12, 99);
    public static final C21577Akf A1m = AbstractC32165Gq0.A0o("deltaUpdateMagicWords", (byte) 12, 100);
    public static final C21577Akf A1X = AbstractC32165Gq0.A0o("deltaSecondaryLanguageBody", (byte) 12, ActionId.ON_VIEW_CREATED_END);
    public static final C21577Akf A1Y = AbstractC32165Gq0.A0o("deltaSoundBite", (byte) 12, ActionId.DATA_LOAD_START);
    public static final C21577Akf A0O = AbstractC32165Gq0.A0o("deltaGroupThreadNotifSettings", (byte) 12, ActionId.LEGACY_MARKER);
    public static final C21577Akf A0U = AbstractC32165Gq0.A0o("deltaLastMissedCallData", (byte) 12, ActionId.ABORTED);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("deltaAcceptGroupThread", (byte) 12, ActionId.QUERY_READY);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("deltaBiiMPageMessageNotification", (byte) 12, ActionId.RTMP_PACKET_RECEIVED);
    public static final C21577Akf A1D = AbstractC32165Gq0.A0o("deltaParticipantSpecialThreadRole", (byte) 12, ActionId.RTMP_CONNECTION_REQUESTED);
    public static final C21577Akf A1p = AbstractC32165Gq0.A0o("deltaUpdatePinnedMessagesV2", (byte) 12, ActionId.RTMP_CONNECTION_RELEASE);
    public static final C21577Akf A0S = AbstractC32165Gq0.A0o("deltaIsAllUnreadMessageMissedCallXma", (byte) 12, ActionId.NEW_START_FOUND);
    public static final C21577Akf A1c = AbstractC32165Gq0.A0o("deltaThreadCutoverData", (byte) 12, ActionId.MISSED_EVENT);
    public static final C21577Akf A0Q = AbstractC32165Gq0.A0o("deltaInboxPageMessageNotification", (byte) 12, ActionId.TIMEOUT);
    public static final C21577Akf A1l = AbstractC32165Gq0.A0o("deltaUpdateLearningSpaceThreadData", (byte) 12, ActionId.CONTROLLER_INITIATED);
    public static final C21577Akf A1P = AbstractC32165Gq0.A0o("deltaRemoveMessage", (byte) 12, ActionId.RTMP_STREAM_PREPARED);
    public static final C21577Akf A1E = AbstractC32165Gq0.A0o("deltaPauseState", (byte) 12, ActionId.VIDEO_PLAYING);
    public static final C21577Akf A15 = AbstractC32165Gq0.A0o("deltaPageHMPSState", (byte) 12, ActionId.RTMP_CONNECTION_CONNECTED);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("deltaBackfillThreadRecipientEdges", (byte) 12, ActionId.RTMP_CONNECTION_FAILED);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("deltaBiiMUpdateReengagementThreadState", (byte) 12, ActionId.RTMP_CONNECTION_INTERCEPTED);
    public static final C21577Akf A18 = AbstractC32165Gq0.A0o("deltaPageThreadBizInboxTagsUpdate", (byte) 12, ActionId.VIDEO_SET_RENDERER_CONTEXT);
    public static final C21577Akf A1n = AbstractC32165Gq0.A0o("DeltaUpdateMessageTakedownState", (byte) 12, ActionId.HEADER_DATA_LOADED);
    public static final C21577Akf A1F = AbstractC32165Gq0.A0o("deltaPaymentMessagingCommerceDetectionData", (byte) 12, ActionId.CARD_DATA_LOADED);
    public static final C21577Akf A1u = AbstractC32165Gq0.A0o("deltaUpdateThreadAvatarStickerInstructionKey", (byte) 12, ActionId.VIEW_DID_LOAD_BEGIN);
    public static final C21577Akf A0G = AbstractC32165Gq0.A0o("deltaGlobalAutomaticCallReminderEnabledSetting", (byte) 12, ActionId.COMPONENTS_DATA_SOURCE_DID_END_UPDATES);
    public static final C21577Akf A0F = AbstractC32165Gq0.A0o("deltaGlobalAutomaticCallReminderDeliveryTimeSetting", (byte) 12, ActionId.LOAD_VIEW_BEGIN);
    public static final C21577Akf A17 = AbstractC32165Gq0.A0o("deltaPageThreadBizInboxSuggestedReplyUpdate", (byte) 12, ActionId.MQTT_CONNECTED);
    public static final C21577Akf A0V = AbstractC32165Gq0.A0o("deltaLeadIntentData", (byte) 12, ActionId.MQTT_DISCONNECTED);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("deltaBusinessMessagingAIAgentData", (byte) 12, ActionId.MESSENGER_THREAD_LIST_LOADED);
    public static final java.util.Map A00 = AnonymousClass001.A14();

    public static Object A00(C109163lHd c109163lHd, int i) {
        int i2 = c109163lHd.setField_;
        if (i2 == i) {
            return c109163lHd.value_;
        }
        throw AbstractC110283laX.A07(c109163lHd.getFieldDesc(i2), c109163lHd.getFieldDesc(i).A01);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0713, code lost:
    
        X.AbstractC110078lXE.A0C();
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x071a, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x014c, code lost:
    
        r20.A0l();
        r6 = new X.C110437ld1();
        r6.addedRoles = r5;
        r6.removedRoles = r3;
        r6.overwriteRoles = r8;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r4.put(r9, r6);
        r10 = r10 + 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(C21577Akf c21577Akf, AbstractC110078lXE abstractC110078lXE, int i) {
        C110426lcq c110426lcq;
        C110476lde c110476lde;
        switch (i) {
            case 52:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu = null;
                    ArrayList arrayList = null;
                    while (true) {
                        C21577Akf A0d2 = abstractC110078lXE.A0d();
                        byte b = A0d2.A00;
                        if (b == 0) {
                            abstractC110078lXE.A0l();
                            C110365lbr c110365lbr = new C110365lbr();
                            c110365lbr.threadKey = c110554leu;
                            c110365lbr.participantsSubscribeMetadadta = arrayList;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110554leu == null) {
                                throw C109145lHL.A01(c110365lbr);
                            }
                            if (arrayList != null) {
                                return c110365lbr;
                            }
                            throw C109145lHL.A02(c110365lbr, "Required field 'participantsSubscribeMetadadta' was not present! Struct: ");
                        }
                        short s = A0d2.A03;
                        if (s != 1) {
                            if (s == 2 && b == 15) {
                                int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                arrayList = AbstractC32166Gq1.A1C(A072);
                                if (A072 >= 0) {
                                    for (int i2 = 0; i2 < A072; i2++) {
                                        abstractC110078lXE.A0k();
                                        Long l = null;
                                        Long l2 = null;
                                        EnumC109435lM6 enumC109435lM6 = null;
                                        Long l3 = null;
                                        while (true) {
                                            C21577Akf A0d3 = abstractC110078lXE.A0d();
                                            byte b2 = A0d3.A00;
                                            if (b2 == 0) {
                                                break;
                                            }
                                            short s2 = A0d3.A03;
                                            if (s2 != 1) {
                                                if (s2 != 2) {
                                                    if (s2 != 3) {
                                                        if (s2 == 4 && b2 == 10) {
                                                            l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        }
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                    } else if (b2 == 8) {
                                                        int A0b2 = abstractC110078lXE.A0b();
                                                        enumC109435lM6 = A0b2 != 0 ? A0b2 != 1 ? null : EnumC109435lM6.JOIN_THROUGH_LINK : EnumC109435lM6.ADD;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                    }
                                                } else if (b2 == 10) {
                                                    l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                }
                                            } else if (b2 == 10) {
                                                l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            }
                                        }
                                        abstractC110078lXE.A0l();
                                        C110590lfU c110590lfU = new C110590lfU();
                                        c110590lfU.participantFbId = l;
                                        c110590lfU.subscribeActorFbid = l2;
                                        c110590lfU.subscribeSource = enumC109435lM6;
                                        c110590lfU.subscribeTime = l3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C110590lfU.A00(c110590lfU);
                                        arrayList.add(c110590lfU);
                                    }
                                }
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        } else if (b == 12) {
                            c110554leu = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 53:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu2 = null;
                    String str = null;
                    while (true) {
                        C21577Akf A0d4 = abstractC110078lXE.A0d();
                        byte b3 = A0d4.A00;
                        if (b3 == 0) {
                            abstractC110078lXE.A0l();
                            C110338lbQ c110338lbQ = new C110338lbQ();
                            c110338lbQ.threadKey = c110554leu2;
                            c110338lbQ.groupAdminModelStatus = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110554leu2 == null) {
                                throw C109145lHL.A01(c110338lbQ);
                            }
                            if (str != null) {
                                return c110338lbQ;
                            }
                            throw C109145lHL.A02(c110338lbQ, "Required field 'groupAdminModelStatus' was not present! Struct: ");
                        }
                        short s3 = A0d4.A03;
                        if (s3 != 1) {
                            if (s3 == 2 && b3 == 11) {
                                str = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                        } else if (b3 == 12) {
                            c110554leu2 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 54:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    while (true) {
                        EnumC109418lLp enumC109418lLp = null;
                        while (true) {
                            C21577Akf A0d5 = abstractC110078lXE.A0d();
                            byte b4 = A0d5.A00;
                            if (b4 == 0) {
                                abstractC110078lXE.A0l();
                                C110303lar c110303lar = new C110303lar();
                                c110303lar.action = enumC109418lLp;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110476lde = c110303lar;
                                if (enumC109418lLp == null) {
                                    throw C38122Jbt.A00(c110303lar, "Required field 'action' was not present! Struct: ");
                                }
                            } else if (A0d5.A03 != 1 || b4 != 8) {
                                AbstractC107137kYr.A00(abstractC110078lXE, b4);
                            } else if (abstractC110078lXE.A0b() == 0) {
                                enumC109418lLp = EnumC109418lLp.A01;
                            }
                        }
                        return c110476lde;
                        break;
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 55:
                if (c21577Akf.A00 == 12) {
                    return C110579lfJ.A00(abstractC110078lXE);
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 56:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu3 = null;
                    String str2 = null;
                    while (true) {
                        C21577Akf A0d6 = abstractC110078lXE.A0d();
                        byte b5 = A0d6.A00;
                        if (b5 == 0) {
                            abstractC110078lXE.A0l();
                            C110378lc4 c110378lc4 = new C110378lc4();
                            c110378lc4.threadKey = c110554leu3;
                            c110378lc4.videoChatLink = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110554leu3 == null) {
                                throw C109145lHL.A01(c110378lc4);
                            }
                            if (str2 != null) {
                                return c110378lc4;
                            }
                            throw C109145lHL.A02(c110378lc4, "Required field 'videoChatLink' was not present! Struct: ");
                        }
                        short s4 = A0d6.A03;
                        if (s4 != 1) {
                            if (s4 == 2 && b5 == 11) {
                                str2 = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b5);
                        } else if (b5 == 12) {
                            c110554leu3 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b5);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 57:
                if (c21577Akf.A00 == 12) {
                    return C110648lgQ.A00(abstractC110078lXE);
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 58:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu4 = null;
                    Boolean bool = null;
                    Long l4 = null;
                    while (true) {
                        C21577Akf A0d7 = abstractC110078lXE.A0d();
                        byte b6 = A0d7.A00;
                        if (b6 == 0) {
                            abstractC110078lXE.A0l();
                            C110427lcr c110427lcr = new C110427lcr();
                            c110427lcr.threadKey = c110554leu4;
                            c110427lcr.isPinned = bool;
                            c110427lcr.timestamp = l4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110554leu4 == null) {
                                throw C109145lHL.A01(c110427lcr);
                            }
                            if (bool != null) {
                                return c110427lcr;
                            }
                            throw C109145lHL.A02(c110427lcr, "Required field 'isPinned' was not present! Struct: ");
                        }
                        short s5 = A0d7.A03;
                        if (s5 != 1) {
                            if (s5 != 2) {
                                if (s5 == 3 && b6 == 10) {
                                    l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                            } else if (b6 == 2) {
                                bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                            }
                        } else if (b6 == 12) {
                            c110554leu4 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b6);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 59:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110601lff c110601lff = null;
                    String str3 = null;
                    Long l5 = null;
                    Long l6 = null;
                    String str4 = null;
                    C110576lfG c110576lfG = null;
                    while (true) {
                        C21577Akf A0d8 = abstractC110078lXE.A0d();
                        byte b7 = A0d8.A00;
                        if (b7 == 0) {
                            abstractC110078lXE.A0l();
                            C110604lfi c110604lfi = new C110604lfi();
                            c110604lfi.payload = str3;
                            c110604lfi.ttlMilliseconds = l5;
                            c110604lfi.firstServerTimeMilliseconds = l6;
                            c110604lfi.msgType = str4;
                            c110604lfi.sessionFilter = c110576lfG;
                            c110604lfi.messageInfo = c110601lff;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110604lfi.A00(c110604lfi);
                            return c110604lfi;
                        }
                        switch (A0d8.A03) {
                            case 1:
                                if (b7 == 11) {
                                    str3 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                    break;
                                }
                            case 2:
                                if (b7 == 10) {
                                    l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                    break;
                                }
                            case 3:
                                if (b7 == 10) {
                                    l6 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                    break;
                                }
                            case 4:
                                if (b7 == 11) {
                                    str4 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                    break;
                                }
                            case 5:
                                if (b7 == 12) {
                                    c110576lfG = C110576lfG.A00(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                    break;
                                }
                            case 6:
                                if (b7 == 12) {
                                    c110601lff = C110601lff.A00(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                    break;
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                break;
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 60:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu5 = null;
                    String str5 = null;
                    String str6 = null;
                    while (true) {
                        C21577Akf A0d9 = abstractC110078lXE.A0d();
                        byte b8 = A0d9.A00;
                        if (b8 == 0) {
                            abstractC110078lXE.A0l();
                            C110564lf4 c110564lf4 = new C110564lf4();
                            c110564lf4.threadKey = c110554leu5;
                            c110564lf4.assignedAdminId = str5;
                            c110564lf4.assignedAdminPictureUri = str6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110564lf4.A00(c110564lf4);
                            return c110564lf4;
                        }
                        short s6 = A0d9.A03;
                        if (s6 != 1) {
                            if (s6 != 2) {
                                if (s6 == 3 && b8 == 11) {
                                    str6 = abstractC110078lXE.A0h();
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                            } else if (b8 == 11) {
                                str5 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                            }
                        } else if (b8 == 12) {
                            c110554leu5 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 61:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu6 = null;
                    ArrayList arrayList2 = null;
                    while (true) {
                        C21577Akf A0d10 = abstractC110078lXE.A0d();
                        byte b9 = A0d10.A00;
                        if (b9 == 0) {
                            abstractC110078lXE.A0l();
                            C110368lbu c110368lbu = new C110368lbu();
                            c110368lbu.threadKey = c110554leu6;
                            c110368lbu.promotedAdmins = arrayList2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110554leu6 == null) {
                                throw C109145lHL.A01(c110368lbu);
                            }
                            if (arrayList2 != null) {
                                return c110368lbu;
                            }
                            throw C109145lHL.A02(c110368lbu, "Required field 'promotedAdmins' was not present! Struct: ");
                        }
                        short s7 = A0d10.A03;
                        if (s7 != 1) {
                            if (s7 == 2 && b9 == 15) {
                                int A073 = AbstractC110078lXE.A07(abstractC110078lXE);
                                arrayList2 = AbstractC32166Gq1.A1C(A073);
                                if (A073 < 0) {
                                    break;
                                } else {
                                    for (int i3 = 0; i3 < A073; i3++) {
                                        abstractC110078lXE.A0k();
                                        Long l7 = null;
                                        Long l8 = null;
                                        while (true) {
                                            C21577Akf A0d11 = abstractC110078lXE.A0d();
                                            byte b10 = A0d11.A00;
                                            if (b10 == 0) {
                                                abstractC110078lXE.A0l();
                                                C110380lc6 c110380lc6 = new C110380lc6();
                                                c110380lc6.adminFbId = l7;
                                                c110380lc6.adminType = l8;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                if (l7 == null) {
                                                    throw C109145lHL.A02(c110380lc6, "Required field 'adminFbId' was not present! Struct: ");
                                                }
                                                if (l8 == null) {
                                                    throw C109145lHL.A02(c110380lc6, "Required field 'adminType' was not present! Struct: ");
                                                }
                                                arrayList2.add(c110380lc6);
                                            } else {
                                                short s8 = A0d11.A03;
                                                if (s8 != 1) {
                                                    if (s8 == 2 && b10 == 10) {
                                                        l8 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    }
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                } else if (b10 == 10) {
                                                    l7 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                        } else if (b9 == 12) {
                            c110554leu6 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 62:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu7 = null;
                    String str7 = null;
                    C110598lfc c110598lfc = null;
                    while (true) {
                        C21577Akf A0d12 = abstractC110078lXE.A0d();
                        byte b11 = A0d12.A00;
                        if (b11 == 0) {
                            abstractC110078lXE.A0l();
                            C110561lf1 c110561lf1 = new C110561lf1();
                            c110561lf1.threadKey = c110554leu7;
                            c110561lf1.messageId = str7;
                            c110561lf1.translation = c110598lfc;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110561lf1.A00(c110561lf1);
                            return c110561lf1;
                        }
                        short s9 = A0d12.A03;
                        if (s9 != 1) {
                            if (s9 != 2) {
                                if (s9 == 3 && b11 == 12) {
                                    abstractC110078lXE.A0k();
                                    Double d = null;
                                    String str8 = null;
                                    String str9 = null;
                                    String str10 = null;
                                    String str11 = null;
                                    while (true) {
                                        C21577Akf A0d13 = abstractC110078lXE.A0d();
                                        byte b12 = A0d13.A00;
                                        if (b12 == 0) {
                                            abstractC110078lXE.A0l();
                                            c110598lfc = new C110598lfc();
                                            c110598lfc.translatedText = str8;
                                            c110598lfc.sourceLanguage = str9;
                                            c110598lfc.targetLanguage = str10;
                                            c110598lfc.translationId = str11;
                                            c110598lfc.confidence = d;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C110598lfc.A00(c110598lfc);
                                        } else {
                                            short s10 = A0d13.A03;
                                            if (s10 != 1) {
                                                if (s10 != 2) {
                                                    if (s10 != 3) {
                                                        if (s10 != 4) {
                                                            if (s10 == 5 && b12 == 4) {
                                                                d = AbstractC110283laX.A06(abstractC110078lXE);
                                                            }
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        } else if (b12 == 11) {
                                                            str11 = abstractC110078lXE.A0h();
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        }
                                                    } else if (b12 == 11) {
                                                        str10 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                    }
                                                } else if (b12 == 11) {
                                                    str9 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                }
                                            } else if (b12 == 11) {
                                                str8 = abstractC110078lXE.A0h();
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                            }
                                        }
                                    }
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                            } else if (b11 == 11) {
                                str7 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                            }
                        } else if (b11 == 12) {
                            c110554leu7 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b11);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 63:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Boolean bool2 = null;
                    ArrayList arrayList3 = null;
                    String str12 = null;
                    while (true) {
                        C21577Akf A0d14 = abstractC110078lXE.A0d();
                        byte b13 = A0d14.A00;
                        if (b13 == 0) {
                            abstractC110078lXE.A0l();
                            C110422lcm c110422lcm = new C110422lcm();
                            c110422lcm.smartSettingEnabled = bool2;
                            c110422lcm.customSettings = arrayList3;
                            c110422lcm.infoText = str12;
                            c110426lcq = c110422lcm;
                            break;
                        } else {
                            short s11 = A0d14.A03;
                            if (s11 != 1) {
                                if (s11 != 2) {
                                    if (s11 == 3 && b13 == 11) {
                                        str12 = abstractC110078lXE.A0h();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                } else if (b13 == 15) {
                                    int A074 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList3 = AbstractC32166Gq1.A1C(A074);
                                    if (A074 < 0) {
                                        break;
                                    } else {
                                        for (int i4 = 0; i4 < A074; i4++) {
                                            abstractC110078lXE.A0k();
                                            String str13 = null;
                                            Boolean bool3 = null;
                                            String str14 = null;
                                            while (true) {
                                                C21577Akf A0d15 = abstractC110078lXE.A0d();
                                                byte b14 = A0d15.A00;
                                                if (b14 == 0) {
                                                    abstractC110078lXE.A0l();
                                                    C110431lcv c110431lcv = new C110431lcv();
                                                    c110431lcv.name = str13;
                                                    c110431lcv.enabled = bool3;
                                                    c110431lcv.title = str14;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    if (str13 == null) {
                                                        throw C109145lHL.A02(c110431lcv, "Required field 'name' was not present! Struct: ");
                                                    }
                                                    if (bool3 == null) {
                                                        throw C109145lHL.A02(c110431lcv, "Required field 'enabled' was not present! Struct: ");
                                                    }
                                                    arrayList3.add(c110431lcv);
                                                } else {
                                                    short s12 = A0d15.A03;
                                                    if (s12 != 1) {
                                                        if (s12 != 2) {
                                                            if (s12 == 3 && b14 == 11) {
                                                                str14 = abstractC110078lXE.A0h();
                                                            }
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                        } else if (b14 == 2) {
                                                            bool3 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                        }
                                                    } else if (b14 == 11) {
                                                        str13 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                }
                            } else if (b13 == 2) {
                                bool2 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b13);
                            }
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 64:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    HashMap hashMap = null;
                    C110554leu c110554leu8 = null;
                    Long l9 = null;
                    Long l10 = null;
                    String str15 = null;
                    String str16 = null;
                    while (true) {
                        C21577Akf A0d16 = abstractC110078lXE.A0d();
                        byte b15 = A0d16.A00;
                        if (b15 == 0) {
                            abstractC110078lXE.A0l();
                            C110477ldf c110477ldf = new C110477ldf();
                            c110477ldf.threadKey = c110554leu8;
                            c110477ldf.threadConnectivityStatus = l9;
                            c110477ldf.firstSenderID = l10;
                            c110477ldf.subtitleType = str15;
                            c110477ldf.subtitleParamsPayload = str16;
                            c110477ldf.subtitleParams = hashMap;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110476lde = c110477ldf;
                            if (c110554leu8 == null) {
                                throw C38122Jbt.A00(c110477ldf, "Required field 'threadKey' was not present! Struct: ");
                            }
                        } else {
                            switch (A0d16.A03) {
                                case 1:
                                    if (b15 == 12) {
                                        c110554leu8 = C110554leu.A00(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                    }
                                case 2:
                                    if (b15 == 10) {
                                        l9 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                    }
                                case 3:
                                    if (b15 == 10) {
                                        l10 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                    }
                                case 4:
                                    if (b15 == 11) {
                                        str15 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                    }
                                case 5:
                                    if (b15 == 11) {
                                        str16 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                    }
                                case 6:
                                    if (b15 == 13) {
                                        int A062 = AbstractC110078lXE.A06(abstractC110078lXE);
                                        hashMap = AbstractC108978lEZ.A1T(A062 * 2);
                                        if (A062 < 0) {
                                            break;
                                        } else {
                                            for (int i5 = 0; i5 < A062; i5++) {
                                                AbstractC110078lXE.A0J(abstractC110078lXE, hashMap);
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                    }
                                default:
                                    AbstractC107137kYr.A00(abstractC110078lXE, b15);
                            }
                        }
                    }
                    return c110476lde;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 65:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str17 = null;
                    C110554leu c110554leu9 = null;
                    String str18 = null;
                    C110622lg0 c110622lg0 = null;
                    Long l11 = null;
                    while (true) {
                        C21577Akf A0d17 = abstractC110078lXE.A0d();
                        byte b16 = A0d17.A00;
                        if (b16 == 0) {
                            abstractC110078lXE.A0l();
                            C110593lfX c110593lfX = new C110593lfX();
                            c110593lfX.threadKey = c110554leu9;
                            c110593lfX.bannerType = str18;
                            c110593lfX.singleViewData = c110622lg0;
                            c110593lfX.banner_visible_end_time = l11;
                            c110593lfX.aggregatedTitle = str17;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110593lfX.A00(c110593lfX);
                            return c110593lfX;
                        }
                        short s13 = A0d17.A03;
                        if (s13 != 1) {
                            if (s13 != 2) {
                                if (s13 != 3) {
                                    if (s13 != 4) {
                                        if (s13 == 5 && b16 == 11) {
                                            str17 = abstractC110078lXE.A0h();
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                    } else if (b16 == 10) {
                                        l11 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                    }
                                } else if (b16 == 12) {
                                    abstractC110078lXE.A0k();
                                    String str19 = null;
                                    String str20 = null;
                                    String str21 = null;
                                    String str22 = null;
                                    String str23 = null;
                                    String str24 = null;
                                    Long l12 = null;
                                    Long l13 = null;
                                    Long l14 = null;
                                    C110388lcE c110388lcE = null;
                                    C110385lcB c110385lcB = null;
                                    while (true) {
                                        C21577Akf A0d18 = abstractC110078lXE.A0d();
                                        byte b17 = A0d18.A00;
                                        if (b17 == 0) {
                                            abstractC110078lXE.A0l();
                                            c110622lg0 = new C110622lg0();
                                            c110622lg0.id = str20;
                                            c110622lg0.icon_uri = str21;
                                            c110622lg0.name = str22;
                                            c110622lg0.action_uri = str23;
                                            c110622lg0.primary_line = str24;
                                            c110622lg0.end_time = l12;
                                            c110622lg0.completed_steps = l13;
                                            c110622lg0.total_steps = l14;
                                            c110622lg0.button = c110388lcE;
                                            c110622lg0.phone_banner_data = c110385lcB;
                                            c110622lg0.max_app_version = str19;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C110622lg0.A00(c110622lg0);
                                        } else {
                                            switch (A0d18.A03) {
                                                case 1:
                                                    if (b17 == 11) {
                                                        str20 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                    }
                                                case 2:
                                                    if (b17 == 11) {
                                                        str21 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                    }
                                                case 3:
                                                    if (b17 == 11) {
                                                        str22 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                    }
                                                case 4:
                                                    if (b17 == 11) {
                                                        str23 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                    }
                                                case 5:
                                                    if (b17 == 11) {
                                                        str24 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                    }
                                                case 6:
                                                    if (b17 == 10) {
                                                        l12 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                    }
                                                case 7:
                                                    if (b17 == 10) {
                                                        l13 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                    }
                                                case 8:
                                                    if (b17 == 10) {
                                                        l14 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                    }
                                                case 9:
                                                    if (b17 == 12) {
                                                        abstractC110078lXE.A0k();
                                                        String str25 = null;
                                                        String str26 = null;
                                                        while (true) {
                                                            C21577Akf A0d19 = abstractC110078lXE.A0d();
                                                            byte b18 = A0d19.A00;
                                                            if (b18 == 0) {
                                                                abstractC110078lXE.A0l();
                                                                c110388lcE = new C110388lcE();
                                                                c110388lcE.title = str25;
                                                                c110388lcE.message_on_action = str26;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                if (str25 == null) {
                                                                    throw C38122Jbt.A00(c110388lcE, "Required field 'title' was not present! Struct: ");
                                                                }
                                                            } else {
                                                                short s14 = A0d19.A03;
                                                                if (s14 != 1) {
                                                                    if (s14 == 2 && b18 == 11) {
                                                                        str26 = abstractC110078lXE.A0h();
                                                                    }
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                                                } else if (b18 == 11) {
                                                                    str25 = abstractC110078lXE.A0h();
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                    }
                                                    break;
                                                case 10:
                                                    if (b17 == 12) {
                                                        abstractC110078lXE.A0k();
                                                        String str27 = null;
                                                        String str28 = null;
                                                        while (true) {
                                                            C21577Akf A0d20 = abstractC110078lXE.A0d();
                                                            byte b19 = A0d20.A00;
                                                            if (b19 == 0) {
                                                                abstractC110078lXE.A0l();
                                                                c110385lcB = new C110385lcB();
                                                                c110385lcB.phone_number = str27;
                                                                c110385lcB.page_name = str28;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                if (str27 == null) {
                                                                    throw C109145lHL.A02(c110385lcB, "Required field 'phone_number' was not present! Struct: ");
                                                                }
                                                                if (str28 == null) {
                                                                    throw C109145lHL.A02(c110385lcB, "Required field 'page_name' was not present! Struct: ");
                                                                }
                                                            } else {
                                                                short s15 = A0d20.A03;
                                                                if (s15 != 1) {
                                                                    if (s15 == 2 && b19 == 11) {
                                                                        str28 = abstractC110078lXE.A0h();
                                                                    }
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                                                } else if (b19 == 11) {
                                                                    str27 = abstractC110078lXE.A0h();
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                    }
                                                    break;
                                                case 11:
                                                    if (b17 == 11) {
                                                        str19 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                            }
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                }
                            } else if (b16 == 11) {
                                str18 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                            }
                        } else if (b16 == 12) {
                            c110554leu9 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b16);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 66:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu10 = null;
                    Long l15 = null;
                    EnumC109436lM7 enumC109436lM7 = null;
                    while (true) {
                        C21577Akf A0d21 = abstractC110078lXE.A0d();
                        byte b20 = A0d21.A00;
                        if (b20 == 0) {
                            abstractC110078lXE.A0l();
                            C110560lf0 c110560lf0 = new C110560lf0();
                            c110560lf0.threadKey = c110554leu10;
                            c110560lf0.livingRoomId = l15;
                            c110560lf0.event = enumC109436lM7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110560lf0.A00(c110560lf0);
                            return c110560lf0;
                        }
                        short s16 = A0d21.A03;
                        if (s16 != 1) {
                            if (s16 != 2) {
                                if (s16 == 3 && b20 == 8) {
                                    int A0b3 = abstractC110078lXE.A0b();
                                    enumC109436lM7 = A0b3 != 0 ? A0b3 != 1 ? null : EnumC109436lM7.END : EnumC109436lM7.CREATE;
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b20);
                            } else if (b20 == 10) {
                                l15 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b20);
                            }
                        } else if (b20 == 12) {
                            c110554leu10 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b20);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 67:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Boolean bool4 = null;
                    C110554leu c110554leu11 = null;
                    String str29 = null;
                    Long l16 = null;
                    Long l17 = null;
                    Long l18 = null;
                    String str30 = null;
                    Boolean bool5 = null;
                    while (true) {
                        C21577Akf A0d22 = abstractC110078lXE.A0d();
                        byte b21 = A0d22.A00;
                        if (b21 == 0) {
                            abstractC110078lXE.A0l();
                            C110609lfn c110609lfn = new C110609lfn();
                            c110609lfn.threadKey = c110554leu11;
                            c110609lfn.messageID = str29;
                            c110609lfn.deletionTimestamp = l16;
                            c110609lfn.senderID = l17;
                            c110609lfn.messageTimestamp = l18;
                            c110609lfn.tombstoneText = str30;
                            c110609lfn.shouldHideTombstone = bool5;
                            c110609lfn.shouldRetainThreadIfEmpty = bool4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110609lfn.A00(c110609lfn);
                            return c110609lfn;
                        }
                        switch (A0d22.A03) {
                            case 1:
                                if (b21 == 12) {
                                    c110554leu11 = C110554leu.A00(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                    break;
                                }
                            case 2:
                                if (b21 == 11) {
                                    str29 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                    break;
                                }
                            case 3:
                                if (b21 == 10) {
                                    l16 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                    break;
                                }
                            case 4:
                                if (b21 == 10) {
                                    l17 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                    break;
                                }
                            case 5:
                                if (b21 == 10) {
                                    l18 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                    break;
                                }
                            case 6:
                                if (b21 == 11) {
                                    str30 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                    break;
                                }
                            case 7:
                                if (b21 == 2) {
                                    bool5 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                    break;
                                }
                            case 8:
                                if (b21 == 2) {
                                    bool4 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                    break;
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                break;
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 68:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l19 = null;
                    C110554leu c110554leu12 = null;
                    String str31 = null;
                    String str32 = null;
                    Boolean bool6 = null;
                    Long l20 = null;
                    while (true) {
                        C21577Akf A0d23 = abstractC110078lXE.A0d();
                        byte b22 = A0d23.A00;
                        if (b22 == 0) {
                            abstractC110078lXE.A0l();
                            C110474ldc c110474ldc = new C110474ldc();
                            c110474ldc.threadKey = c110554leu12;
                            c110474ldc.bannerTitle = str31;
                            c110474ldc.bannerSubtitle = str32;
                            c110474ldc.bannerEnabled = bool6;
                            c110474ldc.programID = l20;
                            c110474ldc.groupID = l19;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110476lde = c110474ldc;
                            if (c110554leu12 == null) {
                                throw C38122Jbt.A00(c110474ldc, "Required field 'threadKey' was not present! Struct: ");
                            }
                            return c110476lde;
                        }
                        switch (A0d23.A03) {
                            case 1:
                                if (b22 == 12) {
                                    c110554leu12 = C110554leu.A00(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                    break;
                                }
                            case 2:
                                if (b22 == 11) {
                                    str31 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                    break;
                                }
                            case 3:
                                if (b22 == 11) {
                                    str32 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                    break;
                                }
                            case 4:
                                if (b22 == 2) {
                                    bool6 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                    break;
                                }
                            case 5:
                                if (b22 == 10) {
                                    l20 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                    break;
                                }
                            case 6:
                                if (b22 == 10) {
                                    l19 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                    break;
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                break;
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 69:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu13 = null;
                    Boolean bool7 = null;
                    while (true) {
                        C21577Akf A0d24 = abstractC110078lXE.A0d();
                        byte b23 = A0d24.A00;
                        if (b23 == 0) {
                            abstractC110078lXE.A0l();
                            C110363lbp c110363lbp = new C110363lbp();
                            c110363lbp.threadKey = c110554leu13;
                            c110363lbp.unSubscribeStatus = bool7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110554leu13 == null) {
                                throw C109145lHL.A01(c110363lbp);
                            }
                            if (bool7 != null) {
                                return c110363lbp;
                            }
                            throw C109145lHL.A02(c110363lbp, "Required field 'unSubscribeStatus' was not present! Struct: ");
                        }
                        short s17 = A0d24.A03;
                        if (s17 != 1) {
                            if (s17 == 2 && b23 == 2) {
                                bool7 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b23);
                        } else if (b23 == 12) {
                            c110554leu13 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b23);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 70:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110601lff c110601lff2 = null;
                    String str33 = null;
                    Long l21 = null;
                    String str34 = null;
                    ArrayList arrayList4 = null;
                    ArrayList arrayList5 = null;
                    ArrayList arrayList6 = null;
                    ArrayList arrayList7 = null;
                    C110576lfG c110576lfG2 = null;
                    while (true) {
                        C21577Akf A0d25 = abstractC110078lXE.A0d();
                        byte b24 = A0d25.A00;
                        if (b24 == 0) {
                            abstractC110078lXE.A0l();
                            C110506le8 c110506le8 = new C110506le8();
                            c110506le8.payload = str33;
                            c110506le8.ttlMilliseconds = l21;
                            c110506le8.type = str34;
                            c110506le8.blacklistedEndpoints = arrayList4;
                            c110506le8.whitelistedEndpoints = arrayList5;
                            c110506le8.blacklistedAppIds = arrayList6;
                            c110506le8.whitelisteAppIds = arrayList7;
                            c110506le8.sessionFilter = c110576lfG2;
                            c110506le8.messageInfo = c110601lff2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (str33 == null) {
                                throw C109145lHL.A02(c110506le8, "Required field 'payload' was not present! Struct: ");
                            }
                            if (str34 != null) {
                                return c110506le8;
                            }
                            throw C109145lHL.A02(c110506le8, "Required field 'type' was not present! Struct: ");
                        }
                        int i6 = 0;
                        switch (A0d25.A03) {
                            case 1:
                                if (b24 == 11) {
                                    str33 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                }
                            case 2:
                                if (b24 == 10) {
                                    l21 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                }
                            case 3:
                                if (b24 == 11) {
                                    str34 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                }
                            case 4:
                                if (b24 == 15) {
                                    int A075 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList4 = AbstractC32166Gq1.A1C(A075);
                                    if (A075 < 0) {
                                        break;
                                    } else {
                                        while (i6 < A075) {
                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList4);
                                            i6++;
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                }
                            case 5:
                                if (b24 == 15) {
                                    int A076 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList5 = AbstractC32166Gq1.A1C(A076);
                                    if (A076 < 0) {
                                        break;
                                    } else {
                                        while (i6 < A076) {
                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList5);
                                            i6++;
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                }
                            case 6:
                                if (b24 == 15) {
                                    int A077 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList6 = AbstractC32166Gq1.A1C(A077);
                                    if (A077 < 0) {
                                        break;
                                    } else {
                                        while (i6 < A077) {
                                            AbstractC110078lXE.A0H(abstractC110078lXE, arrayList6);
                                            i6++;
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                }
                            case 7:
                                if (b24 == 15) {
                                    int A078 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList7 = AbstractC32166Gq1.A1C(A078);
                                    if (A078 < 0) {
                                        break;
                                    } else {
                                        while (i6 < A078) {
                                            AbstractC110078lXE.A0H(abstractC110078lXE, arrayList7);
                                            i6++;
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                }
                            case 8:
                                if (b24 == 12) {
                                    c110576lfG2 = C110576lfG.A00(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                }
                            case 9:
                                if (b24 == 12) {
                                    c110601lff2 = C110601lff.A00(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b24);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 71:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu14 = null;
                    String str35 = null;
                    Boolean bool8 = null;
                    while (true) {
                        C21577Akf A0d26 = abstractC110078lXE.A0d();
                        byte b25 = A0d26.A00;
                        if (b25 == 0) {
                            abstractC110078lXE.A0l();
                            C110563lf3 c110563lf3 = new C110563lf3();
                            c110563lf3.threadKey = c110554leu14;
                            c110563lf3.eventType = str35;
                            c110563lf3.isEligible = bool8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110563lf3.A00(c110563lf3);
                            return c110563lf3;
                        }
                        short s18 = A0d26.A03;
                        if (s18 != 1) {
                            if (s18 != 2) {
                                if (s18 == 3 && b25 == 2) {
                                    bool8 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b25);
                            } else if (b25 == 11) {
                                str35 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b25);
                            }
                        } else if (b25 == 12) {
                            c110554leu14 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b25);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 72:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu15 = null;
                    Boolean bool9 = null;
                    while (true) {
                        C21577Akf A0d27 = abstractC110078lXE.A0d();
                        byte b26 = A0d27.A00;
                        if (b26 == 0) {
                            abstractC110078lXE.A0l();
                            C110370lbw c110370lbw = new C110370lbw();
                            c110370lbw.threadKey = c110554leu15;
                            c110370lbw.shouldShowInviteScreen = bool9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110554leu15 == null) {
                                throw C109145lHL.A01(c110370lbw);
                            }
                            if (bool9 != null) {
                                return c110370lbw;
                            }
                            throw C109145lHL.A02(c110370lbw, "Required field 'shouldShowInviteScreen' was not present! Struct: ");
                        }
                        short s19 = A0d27.A03;
                        if (s19 != 1) {
                            if (s19 == 2 && b26 == 2) {
                                bool9 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b26);
                        } else if (b26 == 12) {
                            c110554leu15 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b26);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 73:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu16 = null;
                    Boolean bool10 = null;
                    String str36 = null;
                    String str37 = null;
                    Double d2 = null;
                    Long l22 = null;
                    String str38 = null;
                    String str39 = null;
                    String str40 = null;
                    String str41 = null;
                    String str42 = null;
                    String str43 = null;
                    String str44 = null;
                    String str45 = null;
                    String str46 = null;
                    String str47 = null;
                    while (true) {
                        C21577Akf A0d28 = abstractC110078lXE.A0d();
                        byte b27 = A0d28.A00;
                        if (b27 == 0) {
                            abstractC110078lXE.A0l();
                            C110636lgE c110636lgE = new C110636lgE();
                            c110636lgE.threadkey = c110554leu16;
                            c110636lgE.isEligible = bool10;
                            c110636lgE.conversionType = str36;
                            c110636lgE.currencyCode = str37;
                            c110636lgE.currencyAmount = d2;
                            c110636lgE.timestamp = l22;
                            c110636lgE.classifier = str38;
                            c110636lgE.pageReply = str39;
                            c110636lgE.icebreakerKey = str40;
                            c110636lgE.icebreakerMessage = str41;
                            c110636lgE.triggerId = str42;
                            c110636lgE.upsellTitle = str43;
                            c110636lgE.upsellDescription = str44;
                            c110636lgE.upsellPrimaryButtonText = str45;
                            c110636lgE.upsellSecondaryButtonText = str46;
                            c110636lgE.upsellPrimaryButtonUri = str47;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110636lgE.A00(c110636lgE);
                            return c110636lgE;
                        }
                        switch (A0d28.A03) {
                            case 1:
                                if (b27 == 12) {
                                    c110554leu16 = C110554leu.A00(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 2:
                                if (b27 == 2) {
                                    bool10 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 3:
                                if (b27 == 11) {
                                    str36 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 4:
                                if (b27 == 11) {
                                    str37 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 5:
                                if (b27 == 4) {
                                    d2 = AbstractC110283laX.A06(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 6:
                                if (b27 == 10) {
                                    l22 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 7:
                                if (b27 == 11) {
                                    str38 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 8:
                                if (b27 == 11) {
                                    str39 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 9:
                                if (b27 == 11) {
                                    str40 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 10:
                                if (b27 == 11) {
                                    str41 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 11:
                                if (b27 == 11) {
                                    str42 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 12:
                                if (b27 == 11) {
                                    str43 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 13:
                                if (b27 == 11) {
                                    str44 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 14:
                                if (b27 == 11) {
                                    str45 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 15:
                                if (b27 == 11) {
                                    str46 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            case 16:
                                if (b27 == 11) {
                                    str47 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    break;
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                break;
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 74:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu17 = null;
                    String str48 = null;
                    Boolean bool11 = null;
                    while (true) {
                        C21577Akf A0d29 = abstractC110078lXE.A0d();
                        byte b28 = A0d29.A00;
                        if (b28 == 0) {
                            abstractC110078lXE.A0l();
                            C110572lfC c110572lfC = new C110572lfC();
                            c110572lfC.threadKey = c110554leu17;
                            c110572lfC.messageId = str48;
                            c110572lfC.isSaved = bool11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110572lfC.A00(c110572lfC);
                            return c110572lfC;
                        }
                        short s20 = A0d29.A03;
                        if (s20 != 1) {
                            if (s20 != 2) {
                                if (s20 == 3 && b28 == 2) {
                                    bool11 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                            } else if (b28 == 11) {
                                str48 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                            }
                        } else if (b28 == 12) {
                            c110554leu17 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b28);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 75:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu18 = null;
                    String str49 = null;
                    Long l23 = null;
                    EnumC109425lLw enumC109425lLw = null;
                    while (true) {
                        C21577Akf A0d30 = abstractC110078lXE.A0d();
                        byte b29 = A0d30.A00;
                        if (b29 == 0) {
                            abstractC110078lXE.A0l();
                            C110584lfO c110584lfO = new C110584lfO();
                            c110584lfO.threadKey = c110554leu18;
                            c110584lfO.messageId = str49;
                            c110584lfO.participantId = l23;
                            c110584lfO.answer = enumC109425lLw;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110584lfO.A00(c110584lfO);
                            return c110584lfO;
                        }
                        short s21 = A0d30.A03;
                        if (s21 != 1) {
                            if (s21 != 2) {
                                if (s21 != 3) {
                                    if (s21 == 4 && b29 == 8) {
                                        int A0b4 = abstractC110078lXE.A0b();
                                        enumC109425lLw = A0b4 != 1 ? A0b4 != 2 ? null : EnumC109425lLw.SECOND : EnumC109425lLw.FIRST;
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b29);
                                } else if (b29 == 10) {
                                    l23 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b29);
                                }
                            } else if (b29 == 11) {
                                str49 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b29);
                            }
                        } else if (b29 == 12) {
                            c110554leu18 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b29);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 76:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu19 = null;
                    String str50 = null;
                    C110642lgK c110642lgK = null;
                    while (true) {
                        C21577Akf A0d31 = abstractC110078lXE.A0d();
                        byte b30 = A0d31.A00;
                        if (b30 == 0) {
                            abstractC110078lXE.A0l();
                            C110562lf2 c110562lf2 = new C110562lf2();
                            c110562lf2.threadKey = c110554leu19;
                            c110562lf2.messageId = str50;
                            c110562lf2.transcription = c110642lgK;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110562lf2.A00(c110562lf2);
                            return c110562lf2;
                        }
                        short s22 = A0d31.A03;
                        if (s22 != 1) {
                            if (s22 != 2) {
                                if (s22 == 3 && b30 == 12) {
                                    c110642lgK = C110642lgK.A00(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b30);
                            } else if (b30 == 11) {
                                str50 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b30);
                            }
                        } else if (b30 == 12) {
                            c110554leu19 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b30);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 77:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str51 = null;
                    C110554leu c110554leu20 = null;
                    String str52 = null;
                    Long l24 = null;
                    Boolean bool12 = null;
                    while (true) {
                        C21577Akf A0d32 = abstractC110078lXE.A0d();
                        byte b31 = A0d32.A00;
                        if (b31 == 0) {
                            abstractC110078lXE.A0l();
                            C110595lfZ c110595lfZ = new C110595lfZ();
                            c110595lfZ.threadKey = c110554leu20;
                            c110595lfZ.messageId = str52;
                            c110595lfZ.imageId = l24;
                            c110595lfZ.shouldShow = bool12;
                            c110595lfZ.blurredImageUri = str51;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110595lfZ.A00(c110595lfZ);
                            return c110595lfZ;
                        }
                        short s23 = A0d32.A03;
                        if (s23 != 1) {
                            if (s23 != 2) {
                                if (s23 != 3) {
                                    if (s23 != 4) {
                                        if (s23 == 5 && b31 == 11) {
                                            str51 = abstractC110078lXE.A0h();
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b31);
                                    } else if (b31 == 2) {
                                        bool12 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b31);
                                    }
                                } else if (b31 == 10) {
                                    l24 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b31);
                                }
                            } else if (b31 == 11) {
                                str52 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b31);
                            }
                        } else if (b31 == 12) {
                            c110554leu20 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b31);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 78:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu21 = null;
                    String str53 = null;
                    while (true) {
                        C21577Akf A0d33 = abstractC110078lXE.A0d();
                        byte b32 = A0d33.A00;
                        if (b32 == 0) {
                            abstractC110078lXE.A0l();
                            C110347lbZ c110347lbZ = new C110347lbZ();
                            c110347lbZ.threadKey = c110554leu21;
                            c110347lbZ.messageID = str53;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110554leu21 == null) {
                                throw C109145lHL.A01(c110347lbZ);
                            }
                            if (str53 != null) {
                                return c110347lbZ;
                            }
                            throw C109145lHL.A02(c110347lbZ, "Required field 'messageID' was not present! Struct: ");
                        }
                        short s24 = A0d33.A03;
                        if (s24 != 1) {
                            if (s24 == 2 && b32 == 11) {
                                str53 = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b32);
                        } else if (b32 == 12) {
                            c110554leu21 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b32);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 79:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu22 = null;
                    String str54 = null;
                    C110394lcK c110394lcK = null;
                    while (true) {
                        C21577Akf A0d34 = abstractC110078lXE.A0d();
                        byte b33 = A0d34.A00;
                        if (b33 == 0) {
                            abstractC110078lXE.A0l();
                            C110574lfE c110574lfE = new C110574lfE();
                            c110574lfE.threadKey = c110554leu22;
                            c110574lfE.messageId = str54;
                            c110574lfE.suggestionsData = c110394lcK;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110574lfE.A00(c110574lfE);
                            return c110574lfE;
                        }
                        short s25 = A0d34.A03;
                        if (s25 != 1) {
                            if (s25 != 2) {
                                if (s25 == 3 && b33 == 12) {
                                    abstractC110078lXE.A0k();
                                    ArrayList arrayList8 = null;
                                    ArrayList arrayList9 = null;
                                    while (true) {
                                        C21577Akf A0d35 = abstractC110078lXE.A0d();
                                        byte b34 = A0d35.A00;
                                        if (b34 == 0) {
                                            abstractC110078lXE.A0l();
                                            c110394lcK = new C110394lcK();
                                            c110394lcK.suggestions = arrayList8;
                                            c110394lcK.replies = arrayList9;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (arrayList8 == null) {
                                                throw C38122Jbt.A00(c110394lcK, "Required field 'suggestions' was not present! Struct: ");
                                            }
                                        } else {
                                            short s26 = A0d35.A03;
                                            int i7 = 0;
                                            if (s26 != 1) {
                                                if (s26 == 2 && b34 == 15) {
                                                    int A079 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                    arrayList9 = AbstractC32166Gq1.A1C(A079);
                                                    if (A079 < 0) {
                                                        break;
                                                    } else {
                                                        while (i7 < A079) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList9);
                                                            i7++;
                                                        }
                                                    }
                                                }
                                                AbstractC107137kYr.A00(abstractC110078lXE, b34);
                                            } else if (b34 == 15) {
                                                int A0710 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                arrayList8 = AbstractC32166Gq1.A1C(A0710);
                                                if (A0710 < 0) {
                                                    break;
                                                } else {
                                                    while (i7 < A0710) {
                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList8);
                                                        i7++;
                                                    }
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b34);
                                            }
                                        }
                                    }
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b33);
                            } else if (b33 == 11) {
                                str54 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b33);
                            }
                        } else if (b33 == 12) {
                            c110554leu22 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b33);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 80:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu23 = null;
                    C110386lcC c110386lcC = null;
                    EnumC109439lMA enumC109439lMA = null;
                    Long l25 = null;
                    while (true) {
                        C21577Akf A0d36 = abstractC110078lXE.A0d();
                        byte b35 = A0d36.A00;
                        if (b35 == 0) {
                            abstractC110078lXE.A0l();
                            C110586lfQ c110586lfQ = new C110586lfQ();
                            c110586lfQ.threadKey = c110554leu23;
                            c110586lfQ.pinnedMessage = c110386lcC;
                            c110586lfQ.pinnedMessageAction = enumC109439lMA;
                            c110586lfQ.actorFbid = l25;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110586lfQ.A00(c110586lfQ);
                            return c110586lfQ;
                        }
                        short s27 = A0d36.A03;
                        if (s27 != 1) {
                            if (s27 != 2) {
                                if (s27 != 3) {
                                    if (s27 == 4 && b35 == 10) {
                                        l25 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b35);
                                } else if (b35 == 8) {
                                    int A0b5 = abstractC110078lXE.A0b();
                                    enumC109439lMA = A0b5 != 0 ? A0b5 != 1 ? null : EnumC109439lMA.UNPIN : EnumC109439lMA.PIN;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b35);
                                }
                            } else if (b35 == 12) {
                                abstractC110078lXE.A0k();
                                String str55 = null;
                                Long l26 = null;
                                while (true) {
                                    C21577Akf A0d37 = abstractC110078lXE.A0d();
                                    byte b36 = A0d37.A00;
                                    if (b36 == 0) {
                                        abstractC110078lXE.A0l();
                                        c110386lcC = new C110386lcC();
                                        c110386lcC.pinnedMessageId = str55;
                                        c110386lcC.timestamp = l26;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (str55 == null) {
                                            throw C109145lHL.A02(c110386lcC, "Required field 'pinnedMessageId' was not present! Struct: ");
                                        }
                                        if (l26 == null) {
                                            throw C109145lHL.A02(c110386lcC, "Required field 'timestamp' was not present! Struct: ");
                                        }
                                    } else {
                                        short s28 = A0d37.A03;
                                        if (s28 != 1) {
                                            if (s28 == 2 && b36 == 10) {
                                                l26 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b36);
                                        } else if (b36 == 11) {
                                            str55 = abstractC110078lXE.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b36);
                                        }
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b35);
                            }
                        } else if (b35 == 12) {
                            c110554leu23 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b35);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l27 = null;
                    Long l28 = null;
                    while (true) {
                        C21577Akf A0d38 = abstractC110078lXE.A0d();
                        byte b37 = A0d38.A00;
                        if (b37 == 0) {
                            abstractC110078lXE.A0l();
                            C110342lbU c110342lbU = new C110342lbU();
                            c110342lbU.fbid = l27;
                            c110342lbU.globalMuteUntil = l28;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (l27 == null) {
                                throw C109145lHL.A02(c110342lbU, "Required field 'fbid' was not present! Struct: ");
                            }
                            if (l28 != null) {
                                return c110342lbU;
                            }
                            throw C109145lHL.A02(c110342lbU, "Required field 'globalMuteUntil' was not present! Struct: ");
                        }
                        short s29 = A0d38.A03;
                        if (s29 != 1) {
                            if (s29 == 2 && b37 == 10) {
                                l28 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b37);
                        } else if (b37 == 10) {
                            l27 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b37);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l29 = null;
                    while (true) {
                        C21577Akf A0d39 = abstractC110078lXE.A0d();
                        byte b38 = A0d39.A00;
                        if (b38 == 0) {
                            abstractC110078lXE.A0l();
                            C110311laz c110311laz = new C110311laz();
                            c110311laz.adminId = l29;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110476lde = c110311laz;
                            if (l29 == null) {
                                throw C38122Jbt.A00(c110311laz, "Required field 'adminId' was not present! Struct: ");
                            }
                            return c110476lde;
                        }
                        if (A0d39.A03 == 1 && b38 == 10) {
                            l29 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b38);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu24 = null;
                    Long l30 = null;
                    Boolean bool13 = null;
                    while (true) {
                        C21577Akf A0d40 = abstractC110078lXE.A0d();
                        byte b39 = A0d40.A00;
                        if (b39 == 0) {
                            abstractC110078lXE.A0l();
                            C110573lfD c110573lfD = new C110573lfD();
                            c110573lfD.threadKey = c110554leu24;
                            c110573lfD.actorFbId = l30;
                            c110573lfD.isDisappearingMode = bool13;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110573lfD.A00(c110573lfD);
                            return c110573lfD;
                        }
                        short s30 = A0d40.A03;
                        if (s30 != 1) {
                            if (s30 != 2) {
                                if (s30 == 3 && b39 == 2) {
                                    bool13 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b39);
                            } else if (b39 == 10) {
                                l30 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b39);
                            }
                        } else if (b39 == 12) {
                            c110554leu24 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b39);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu25 = null;
                    String str56 = null;
                    C109158lHY c109158lHY = null;
                    while (true) {
                        C21577Akf A0d41 = abstractC110078lXE.A0d();
                        byte b40 = A0d41.A00;
                        if (b40 == 0) {
                            abstractC110078lXE.A0l();
                            C110426lcq c110426lcq2 = new C110426lcq();
                            c110426lcq2.threadKey = c110554leu25;
                            c110426lcq2.messageId = str56;
                            c110426lcq2.violation = c109158lHY;
                            c110426lcq = c110426lcq2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110426lcq;
                        }
                        short s31 = A0d41.A03;
                        if (s31 != 1) {
                            if (s31 != 2) {
                                if (s31 == 3 && b40 == 12) {
                                    c109158lHY = new C109158lHY();
                                    c109158lHY.A0B(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b40);
                            } else if (b40 == 11) {
                                str56 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b40);
                            }
                        } else if (b40 == 12) {
                            c110554leu25 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b40);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str57 = null;
                    C110554leu c110554leu26 = null;
                    String str58 = null;
                    String str59 = null;
                    Long l31 = null;
                    String str60 = null;
                    while (true) {
                        C21577Akf A0d42 = abstractC110078lXE.A0d();
                        byte b41 = A0d42.A00;
                        if (b41 == 0) {
                            abstractC110078lXE.A0l();
                            C110603lfh c110603lfh = new C110603lfh();
                            c110603lfh.threadkey = c110554leu26;
                            c110603lfh.suggestionType = str58;
                            c110603lfh.suggestionContent = str59;
                            c110603lfh.triggeredTimestamp = l31;
                            c110603lfh.triggerId = str60;
                            c110603lfh.suggestionTitle = str57;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110603lfh.A00(c110603lfh);
                            return c110603lfh;
                        }
                        switch (A0d42.A03) {
                            case 1:
                                if (b41 == 12) {
                                    c110554leu26 = C110554leu.A00(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                    break;
                                }
                            case 2:
                                if (b41 == 11) {
                                    str58 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                    break;
                                }
                            case 3:
                                if (b41 == 11) {
                                    str59 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                    break;
                                }
                            case 4:
                                if (b41 == 10) {
                                    l31 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                    break;
                                }
                            case 5:
                                if (b41 == 11) {
                                    str60 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                    break;
                                }
                            case 6:
                                if (b41 == 11) {
                                    str57 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                    break;
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                break;
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu27 = null;
                    Long l32 = null;
                    while (true) {
                        C21577Akf A0d43 = abstractC110078lXE.A0d();
                        byte b42 = A0d43.A00;
                        if (b42 == 0) {
                            abstractC110078lXE.A0l();
                            C110356lbi c110356lbi = new C110356lbi();
                            c110356lbi.threadKey = c110554leu27;
                            c110356lbi.muteUntil = l32;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110476lde = c110356lbi;
                            if (c110554leu27 == null) {
                                throw C38122Jbt.A00(c110356lbi, "Required field 'threadKey' was not present! Struct: ");
                            }
                            return c110476lde;
                        }
                        short s32 = A0d43.A03;
                        if (s32 != 1) {
                            if (s32 == 2 && b42 == 10) {
                                l32 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b42);
                        } else if (b42 == 12) {
                            c110554leu27 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b42);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                if (c21577Akf.A00 == 12) {
                    return C110645lgN.A00(abstractC110078lXE);
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 88:
                if (c21577Akf.A00 == 12) {
                    return C110647lgP.A00(abstractC110078lXE);
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu28 = null;
                    Boolean bool14 = null;
                    while (true) {
                        C21577Akf A0d44 = abstractC110078lXE.A0d();
                        byte b43 = A0d44.A00;
                        if (b43 == 0) {
                            abstractC110078lXE.A0l();
                            C110360lbm c110360lbm = new C110360lbm();
                            c110360lbm.threadKey = c110554leu28;
                            c110360lbm.hasSeen = bool14;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110554leu28 == null) {
                                throw C109145lHL.A01(c110360lbm);
                            }
                            if (bool14 != null) {
                                return c110360lbm;
                            }
                            throw C109145lHL.A02(c110360lbm, "Required field 'hasSeen' was not present! Struct: ");
                        }
                        short s33 = A0d44.A03;
                        if (s33 != 1) {
                            if (s33 == 2 && b43 == 2) {
                                bool14 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b43);
                        } else if (b43 == 12) {
                            c110554leu28 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b43);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 90:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu29 = null;
                    String str61 = null;
                    while (true) {
                        C21577Akf A0d45 = abstractC110078lXE.A0d();
                        byte b44 = A0d45.A00;
                        if (b44 == 0) {
                            abstractC110078lXE.A0l();
                            C110377lc3 c110377lc3 = new C110377lc3();
                            c110377lc3.threadKey = c110554leu29;
                            c110377lc3.emoji = str61;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110476lde = c110377lc3;
                            if (c110554leu29 == null) {
                                throw C38122Jbt.A00(c110377lc3, "Required field 'threadKey' was not present! Struct: ");
                            }
                            return c110476lde;
                        }
                        short s34 = A0d45.A03;
                        if (s34 != 1) {
                            if (s34 == 2 && b44 == 11) {
                                str61 = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b44);
                        } else if (b44 == 12) {
                            c110554leu29 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b44);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l33 = null;
                    EnumC109426lLx enumC109426lLx = null;
                    Long l34 = null;
                    while (true) {
                        C21577Akf A0d46 = abstractC110078lXE.A0d();
                        byte b45 = A0d46.A00;
                        if (b45 == 0) {
                            abstractC110078lXE.A0l();
                            C110420lck c110420lck = new C110420lck();
                            c110420lck.fbid = l33;
                            c110420lck.type = enumC109426lLx;
                            c110420lck.globalMuteUntil = l34;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (l33 == null) {
                                throw C109145lHL.A02(c110420lck, "Required field 'fbid' was not present! Struct: ");
                            }
                            if (enumC109426lLx != null) {
                                return c110420lck;
                            }
                            throw C109145lHL.A02(c110420lck, "Required field 'type' was not present! Struct: ");
                        }
                        short s35 = A0d46.A03;
                        if (s35 != 1) {
                            if (s35 != 2) {
                                if (s35 == 3 && b45 == 10) {
                                    l34 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b45);
                            } else if (b45 == 8) {
                                int A0b6 = abstractC110078lXE.A0b();
                                enumC109426lLx = A0b6 != 0 ? A0b6 != 1 ? null : EnumC109426lLx.INCLUDE_IN_SWITCH_ACCOUNT_BADGES : EnumC109426lLx.MUTE_UNTIL;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b45);
                            }
                        } else if (b45 == 10) {
                            l33 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b45);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l35 = null;
                    Boolean bool15 = null;
                    while (true) {
                        C21577Akf A0d47 = abstractC110078lXE.A0d();
                        byte b46 = A0d47.A00;
                        if (b46 == 0) {
                            abstractC110078lXE.A0l();
                            C110343lbV c110343lbV = new C110343lbV();
                            c110343lbV.fbid = l35;
                            c110343lbV.settingEnabled = bool15;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (l35 == null) {
                                throw C109145lHL.A02(c110343lbV, "Required field 'fbid' was not present! Struct: ");
                            }
                            if (bool15 != null) {
                                return c110343lbV;
                            }
                            throw C109145lHL.A02(c110343lbV, "Required field 'settingEnabled' was not present! Struct: ");
                        }
                        short s36 = A0d47.A03;
                        if (s36 != 1) {
                            if (s36 == 2 && b46 == 2) {
                                bool15 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b46);
                        } else if (b46 == 10) {
                            l35 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b46);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str62 = null;
                    String str63 = null;
                    while (true) {
                        C21577Akf A0d48 = abstractC110078lXE.A0d();
                        byte b47 = A0d48.A00;
                        if (b47 == 0) {
                            abstractC110078lXE.A0l();
                            C110353lbf c110353lbf = new C110353lbf();
                            c110353lbf.audience = str62;
                            c110353lbf.delivery_option = str63;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (str62 == null) {
                                throw C109145lHL.A02(c110353lbf, "Required field 'audience' was not present! Struct: ");
                            }
                            if (str63 != null) {
                                return c110353lbf;
                            }
                            throw C109145lHL.A02(c110353lbf, "Required field 'delivery_option' was not present! Struct: ");
                        }
                        short s37 = A0d48.A03;
                        if (s37 != 1) {
                            if (s37 == 2 && b47 == 11) {
                                str63 = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b47);
                        } else if (b47 == 11) {
                            str62 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b47);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l36 = null;
                    Boolean bool16 = null;
                    while (true) {
                        C21577Akf A0d49 = abstractC110078lXE.A0d();
                        byte b48 = A0d49.A00;
                        if (b48 == 0) {
                            abstractC110078lXE.A0l();
                            C110344lbW c110344lbW = new C110344lbW();
                            c110344lbW.fbid = l36;
                            c110344lbW.settingEnabled = bool16;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (l36 == null) {
                                throw C109145lHL.A02(c110344lbW, "Required field 'fbid' was not present! Struct: ");
                            }
                            if (bool16 != null) {
                                return c110344lbW;
                            }
                            throw C109145lHL.A02(c110344lbW, "Required field 'settingEnabled' was not present! Struct: ");
                        }
                        short s38 = A0d49.A03;
                        if (s38 != 1) {
                            if (s38 == 2 && b48 == 2) {
                                bool16 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b48);
                        } else if (b48 == 10) {
                            l36 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b48);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    EnumC109487lMw enumC109487lMw = null;
                    C109159lHZ c109159lHZ = null;
                    while (true) {
                        C21577Akf A0d50 = abstractC110078lXE.A0d();
                        byte b49 = A0d50.A00;
                        if (b49 == 0) {
                            abstractC110078lXE.A0l();
                            C110352lbe c110352lbe = new C110352lbe();
                            c110352lbe.powerUpStyle = enumC109487lMw;
                            c110352lbe.message = c109159lHZ;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (enumC109487lMw == null) {
                                throw C109145lHL.A02(c110352lbe, AbstractC32164Gpz.A00(87));
                            }
                            if (c109159lHZ != null) {
                                return c110352lbe;
                            }
                            throw C109145lHL.A02(c110352lbe, "Required field 'message' was not present! Struct: ");
                        }
                        short s39 = A0d50.A03;
                        if (s39 != 1) {
                            if (s39 == 2 && b49 == 12) {
                                c109159lHZ = new C109159lHZ();
                                c109159lHZ.A0B(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b49);
                        } else if (b49 == 8) {
                            int A0b7 = abstractC110078lXE.A0b();
                            enumC109487lMw = A0b7 != 0 ? A0b7 != 1 ? A0b7 != 2 ? A0b7 != 3 ? A0b7 != 4 ? null : EnumC109487lMw.FIRE : EnumC109487lMw.CELEBRATION : EnumC109487lMw.GIFT_WRAP : EnumC109487lMw.LOVE : EnumC109487lMw.NONE;
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b49);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Integer num = null;
                    C110554leu c110554leu30 = null;
                    EnumC109483lMs enumC109483lMs = null;
                    String str64 = null;
                    Integer num2 = null;
                    String str65 = null;
                    while (true) {
                        C21577Akf A0d51 = abstractC110078lXE.A0d();
                        byte b50 = A0d51.A00;
                        if (b50 == 0) {
                            abstractC110078lXE.A0l();
                            C110476lde c110476lde2 = new C110476lde();
                            c110476lde2.threadKey = c110554leu30;
                            c110476lde2.roomState = enumC109483lMs;
                            c110476lde2.roomUrl = str64;
                            c110476lde2.showCtaUntilTimestampSec = num2;
                            c110476lde2.roomThreadUseCase = str65;
                            c110476lde2.roomExpirationTimestampSec = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110476lde = c110476lde2;
                            if (c110554leu30 == null) {
                                throw C38122Jbt.A00(c110476lde2, "Required field 'threadKey' was not present! Struct: ");
                            }
                            return c110476lde;
                        }
                        short s40 = A0d51.A03;
                        if (s40 != 1) {
                            if (s40 != 2) {
                                if (s40 != 3) {
                                    if (s40 != 5) {
                                        if (s40 != 6) {
                                            if (s40 == 7 && b50 == 8) {
                                                num = AbstractC110078lXE.A09(abstractC110078lXE);
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b50);
                                        } else if (b50 == 11) {
                                            str65 = abstractC110078lXE.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b50);
                                        }
                                    } else if (b50 == 8) {
                                        num2 = AbstractC110078lXE.A09(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b50);
                                    }
                                } else if (b50 == 11) {
                                    str64 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b50);
                                }
                            } else if (b50 == 8) {
                                int A0b8 = abstractC110078lXE.A0b();
                                enumC109483lMs = A0b8 != 0 ? A0b8 != 1 ? A0b8 != 2 ? A0b8 != 3 ? null : EnumC109483lMs.ONGOING_AUDIO_ROOM_CALL : EnumC109483lMs.ONGOING_CALL : EnumC109483lMs.NO_ONGOING_CALL : EnumC109483lMs.NO_ROOM;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b50);
                            }
                        } else if (b50 == 12) {
                            c110554leu30 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b50);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l37 = null;
                    EnumC109459lMU enumC109459lMU = null;
                    String str66 = null;
                    String str67 = null;
                    Long l38 = null;
                    Long l39 = null;
                    Long l40 = null;
                    String str68 = null;
                    String str69 = null;
                    String str70 = null;
                    Long l41 = null;
                    String str71 = null;
                    String str72 = null;
                    while (true) {
                        C21577Akf A0d52 = abstractC110078lXE.A0d();
                        byte b51 = A0d52.A00;
                        if (b51 == 0) {
                            abstractC110078lXE.A0l();
                            C110627lg5 c110627lg5 = new C110627lg5();
                            c110627lg5.savedReplyId = l37;
                            c110627lg5.savedRepliesAction = enumC109459lMU;
                            c110627lg5.title = str66;
                            c110627lg5.message = str67;
                            c110627lg5.lastTimeUsed = l38;
                            c110627lg5.usageCount = l39;
                            c110627lg5.creationTime = l40;
                            c110627lg5.fullscreenImageUrl = str68;
                            c110627lg5.listPreviewImageUrl = str69;
                            c110627lg5.composerPreviewImageUrl = str70;
                            c110627lg5.savedRepliesTimestamp = l41;
                            c110627lg5.savedRepliesFbattachmentUrl = str71;
                            c110627lg5.savedRepliesFbAttachmentId = str72;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110627lg5.A00(c110627lg5);
                            return c110627lg5;
                        }
                        switch (A0d52.A03) {
                            case 1:
                                if (b51 == 10) {
                                    l37 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    break;
                                }
                            case 2:
                                if (b51 == 8) {
                                    int A0b9 = abstractC110078lXE.A0b();
                                    if (A0b9 != 0) {
                                        if (A0b9 != 1) {
                                            if (A0b9 != 2) {
                                                enumC109459lMU = null;
                                                break;
                                            } else {
                                                enumC109459lMU = EnumC109459lMU.DELETE;
                                                break;
                                            }
                                        } else {
                                            enumC109459lMU = EnumC109459lMU.UPDATE;
                                            break;
                                        }
                                    } else {
                                        enumC109459lMU = EnumC109459lMU.CREATE;
                                        break;
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    break;
                                }
                            case 3:
                                if (b51 == 11) {
                                    str66 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    break;
                                }
                            case 4:
                                if (b51 == 11) {
                                    str67 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    break;
                                }
                            case 5:
                                if (b51 == 10) {
                                    l38 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    break;
                                }
                            case 6:
                                if (b51 == 10) {
                                    l39 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    break;
                                }
                            case 7:
                                if (b51 == 10) {
                                    l40 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    break;
                                }
                            case 8:
                                if (b51 == 11) {
                                    str68 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    break;
                                }
                            case 9:
                                if (b51 == 11) {
                                    str69 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    break;
                                }
                            case 10:
                                if (b51 == 11) {
                                    str70 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    break;
                                }
                            case 11:
                                if (b51 == 10) {
                                    l41 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    break;
                                }
                            case 12:
                                if (b51 == 11) {
                                    str71 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    break;
                                }
                            case 13:
                                if (b51 == 11) {
                                    str72 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    break;
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                break;
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l42 = null;
                    Boolean bool17 = null;
                    while (true) {
                        C21577Akf A0d53 = abstractC110078lXE.A0d();
                        byte b52 = A0d53.A00;
                        if (b52 == 0) {
                            abstractC110078lXE.A0l();
                            C110341lbT c110341lbT = new C110341lbT();
                            c110341lbT.fbid = l42;
                            c110341lbT.settingDisabled = bool17;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (l42 == null) {
                                throw C109145lHL.A02(c110341lbT, "Required field 'fbid' was not present! Struct: ");
                            }
                            if (bool17 != null) {
                                return c110341lbT;
                            }
                            throw C109145lHL.A02(c110341lbT, "Required field 'settingDisabled' was not present! Struct: ");
                        }
                        short s41 = A0d53.A03;
                        if (s41 != 1) {
                            if (s41 == 2 && b52 == 2) {
                                bool17 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b52);
                        } else if (b52 == 10) {
                            l42 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b52);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Boolean bool18 = null;
                    C110554leu c110554leu31 = null;
                    String str73 = null;
                    Long l43 = null;
                    String str74 = null;
                    String str75 = null;
                    while (true) {
                        C21577Akf A0d54 = abstractC110078lXE.A0d();
                        byte b53 = A0d54.A00;
                        if (b53 == 0) {
                            abstractC110078lXE.A0l();
                            C110606lfk c110606lfk = new C110606lfk();
                            c110606lfk.threadKey = c110554leu31;
                            c110606lfk.snippetText = str73;
                            c110606lfk.timestamp = l43;
                            c110606lfk.adminTextType = str74;
                            c110606lfk.timestampMS = str75;
                            c110606lfk.isAdminText = bool18;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110606lfk.A00(c110606lfk);
                            return c110606lfk;
                        }
                        switch (A0d54.A03) {
                            case 1:
                                if (b53 == 12) {
                                    c110554leu31 = C110554leu.A00(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b53);
                                    break;
                                }
                            case 2:
                                if (b53 == 11) {
                                    str73 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b53);
                                    break;
                                }
                            case 3:
                                if (b53 == 10) {
                                    l43 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b53);
                                    break;
                                }
                            case 4:
                                if (b53 == 11) {
                                    str74 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b53);
                                    break;
                                }
                            case 5:
                                if (b53 == 11) {
                                    str75 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b53);
                                    break;
                                }
                            case 6:
                                if (b53 == 2) {
                                    bool18 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b53);
                                    break;
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b53);
                                break;
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 100:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu32 = null;
                    ArrayList arrayList10 = null;
                    ArrayList arrayList11 = null;
                    while (true) {
                        C21577Akf A0d55 = abstractC110078lXE.A0d();
                        byte b54 = A0d55.A00;
                        if (b54 == 0) {
                            abstractC110078lXE.A0l();
                            C110569lf9 c110569lf9 = new C110569lf9();
                            c110569lf9.threadKey = c110554leu32;
                            c110569lf9.newMagicWords = arrayList10;
                            c110569lf9.removedMagicWords = arrayList11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110569lf9.A00(c110569lf9);
                            return c110569lf9;
                        }
                        short s42 = A0d55.A03;
                        if (s42 != 1) {
                            int i8 = 0;
                            if (s42 != 2) {
                                if (s42 == 3 && b54 == 15) {
                                    int A0711 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList11 = AbstractC32166Gq1.A1C(A0711);
                                    if (A0711 < 0) {
                                        break;
                                    } else {
                                        while (i8 < A0711) {
                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList11);
                                            i8++;
                                        }
                                    }
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b54);
                            } else if (b54 == 15) {
                                int A0712 = AbstractC110078lXE.A07(abstractC110078lXE);
                                arrayList10 = AbstractC32166Gq1.A1C(A0712);
                                if (A0712 < 0) {
                                    break;
                                } else {
                                    while (i8 < A0712) {
                                        abstractC110078lXE.A0k();
                                        String str76 = null;
                                        String str77 = null;
                                        String str78 = null;
                                        EnumC109479lMo enumC109479lMo = null;
                                        while (true) {
                                            C21577Akf A0d56 = abstractC110078lXE.A0d();
                                            byte b55 = A0d56.A00;
                                            if (b55 == 0) {
                                                abstractC110078lXE.A0l();
                                                C110456ldK c110456ldK = new C110456ldK();
                                                c110456ldK.magicWord = str76;
                                                c110456ldK.timestampMS = str77;
                                                c110456ldK.emoji = str78;
                                                c110456ldK.selectionType = enumC109479lMo;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                if (str76 == null) {
                                                    throw C109145lHL.A02(c110456ldK, "Required field 'magicWord' was not present! Struct: ");
                                                }
                                                if (str77 == null) {
                                                    throw C109145lHL.A02(c110456ldK, "Required field 'timestampMS' was not present! Struct: ");
                                                }
                                                arrayList10.add(c110456ldK);
                                                i8++;
                                            } else {
                                                short s43 = A0d56.A03;
                                                if (s43 != 1) {
                                                    if (s43 != 2) {
                                                        if (s43 != 3) {
                                                            if (s43 == 4 && b55 == 8) {
                                                                int A0b10 = abstractC110078lXE.A0b();
                                                                enumC109479lMo = A0b10 != 0 ? A0b10 != 1 ? A0b10 != 2 ? A0b10 != 3 ? null : EnumC109479lMo.THEMED_MAGIC_WORD : EnumC109479lMo.SUGGESTION : EnumC109479lMo.UNIVERSAL_MAGIC_WORD : EnumC109479lMo.USER_GENERATED;
                                                            }
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b55);
                                                        } else if (b55 == 11) {
                                                            str78 = abstractC110078lXE.A0h();
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b55);
                                                        }
                                                    } else if (b55 == 11) {
                                                        str77 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b55);
                                                    }
                                                } else if (b55 == 11) {
                                                    str76 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b55);
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b54);
                            }
                        } else if (b54 == 12) {
                            c110554leu32 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b54);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 101:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu33 = null;
                    String str79 = null;
                    String str80 = null;
                    while (true) {
                        C21577Akf A0d57 = abstractC110078lXE.A0d();
                        byte b56 = A0d57.A00;
                        if (b56 == 0) {
                            abstractC110078lXE.A0l();
                            C110566lf6 c110566lf6 = new C110566lf6();
                            c110566lf6.threadKey = c110554leu33;
                            c110566lf6.messageId = str79;
                            c110566lf6.secondaryLanguageBody = str80;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110566lf6.A00(c110566lf6);
                            return c110566lf6;
                        }
                        short s44 = A0d57.A03;
                        if (s44 != 1) {
                            if (s44 != 2) {
                                if (s44 == 3 && b56 == 11) {
                                    str80 = abstractC110078lXE.A0h();
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b56);
                            } else if (b56 == 11) {
                                str79 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b56);
                            }
                        } else if (b56 == 12) {
                            c110554leu33 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b56);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 102:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Float f = null;
                    C109154lHU c109154lHU = null;
                    String str81 = null;
                    String str82 = null;
                    String str83 = null;
                    String str84 = null;
                    String str85 = null;
                    String str86 = null;
                    String str87 = null;
                    while (true) {
                        C21577Akf A0d58 = abstractC110078lXE.A0d();
                        byte b57 = A0d58.A00;
                        if (b57 == 0) {
                            abstractC110078lXE.A0l();
                            C110615lft c110615lft = new C110615lft();
                            c110615lft.message = c109154lHU;
                            c110615lft.id = str81;
                            c110615lft.visual = str82;
                            c110615lft.clientSoundKey = str83;
                            c110615lft.description = str84;
                            c110615lft.url = str85;
                            c110615lft.trackStartTimeMs = str86;
                            c110615lft.trackStopTimeMs = str87;
                            c110615lft.volumeAdjustment = f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110615lft.A00(c110615lft);
                            return c110615lft;
                        }
                        switch (A0d58.A03) {
                            case 1:
                                if (b57 == 12) {
                                    c109154lHU = new C109154lHU();
                                    c109154lHU.A0B(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b57);
                                    break;
                                }
                            case 2:
                                if (b57 == 11) {
                                    str81 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b57);
                                    break;
                                }
                            case 3:
                                if (b57 == 11) {
                                    str82 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b57);
                                    break;
                                }
                            case 4:
                                if (b57 == 11) {
                                    str83 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b57);
                                    break;
                                }
                            case 5:
                                if (b57 == 11) {
                                    str84 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b57);
                                    break;
                                }
                            case 6:
                                if (b57 == 11) {
                                    str85 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b57);
                                    break;
                                }
                            case 7:
                                if (b57 == 11) {
                                    str86 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b57);
                                    break;
                                }
                            case 8:
                                if (b57 == 11) {
                                    str87 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b57);
                                    break;
                                }
                            case 9:
                                if (b57 == 19) {
                                    f = AbstractC110078lXE.A08(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b57);
                                    break;
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b57);
                                break;
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 103:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu34 = null;
                    Integer num3 = null;
                    while (true) {
                        C21577Akf A0d59 = abstractC110078lXE.A0d();
                        byte b58 = A0d59.A00;
                        if (b58 == 0) {
                            abstractC110078lXE.A0l();
                            C110346lbY c110346lbY = new C110346lbY();
                            c110346lbY.threadKey = c110554leu34;
                            c110346lbY.groupNotifSettings = num3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110554leu34 == null) {
                                throw C109145lHL.A01(c110346lbY);
                            }
                            if (num3 != null) {
                                return c110346lbY;
                            }
                            throw C109145lHL.A02(c110346lbY, "Required field 'groupNotifSettings' was not present! Struct: ");
                        }
                        short s45 = A0d59.A03;
                        if (s45 != 1) {
                            if (s45 == 2 && b58 == 8) {
                                num3 = AbstractC110078lXE.A09(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b58);
                        } else if (b58 == 12) {
                            c110554leu34 = C110554leu.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b58);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            default:
                switch (i) {
                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                        if (c21577Akf.A00 == 12) {
                            abstractC110078lXE.A0k();
                            C110554leu c110554leu35 = null;
                            C110587lfR c110587lfR = null;
                            while (true) {
                                C21577Akf A0d60 = abstractC110078lXE.A0d();
                                byte b59 = A0d60.A00;
                                if (b59 == 0) {
                                    abstractC110078lXE.A0l();
                                    C110349lbb c110349lbb = new C110349lbb();
                                    c110349lbb.threadKey = c110554leu35;
                                    c110349lbb.lastMissedCallData = c110587lfR;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c110476lde = c110349lbb;
                                    if (c110554leu35 == null) {
                                        throw C38122Jbt.A00(c110349lbb, "Required field 'threadKey' was not present! Struct: ");
                                    }
                                } else {
                                    short s46 = A0d60.A03;
                                    if (s46 != 1) {
                                        if (s46 == 2 && b59 == 12) {
                                            abstractC110078lXE.A0k();
                                            Long l44 = null;
                                            Boolean bool19 = null;
                                            Long l45 = null;
                                            HashSet hashSet = null;
                                            while (true) {
                                                C21577Akf A0d61 = abstractC110078lXE.A0d();
                                                byte b60 = A0d61.A00;
                                                if (b60 == 0) {
                                                    abstractC110078lXE.A0l();
                                                    c110587lfR = new C110587lfR();
                                                    c110587lfR.actorFbId = l44;
                                                    c110587lfR.isLastMissedCallVideo = bool19;
                                                    c110587lfR.lastMissedCallTimestamp = l45;
                                                    c110587lfR.lastMissedCallParticipantIDs = hashSet;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C110587lfR.A00(c110587lfR);
                                                } else {
                                                    short s47 = A0d61.A03;
                                                    if (s47 != 1) {
                                                        if (s47 != 2) {
                                                            if (s47 != 3) {
                                                                if (s47 == 4 && b60 == 14) {
                                                                    int i9 = abstractC110078lXE.A0g().A01;
                                                                    hashSet = new HashSet(Math.max(0, i9 * 2));
                                                                    if (i9 < 0) {
                                                                        break;
                                                                    } else {
                                                                        for (int i10 = 0; i10 < i9; i10++) {
                                                                            AbstractC110078lXE.A0H(abstractC110078lXE, hashSet);
                                                                        }
                                                                    }
                                                                }
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b60);
                                                            } else if (b60 == 10) {
                                                                l45 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b60);
                                                            }
                                                        } else if (b60 == 2) {
                                                            bool19 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b60);
                                                        }
                                                    } else if (b60 == 10) {
                                                        l44 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b60);
                                                    }
                                                }
                                            }
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b59);
                                    } else if (b59 == 12) {
                                        c110554leu35 = C110554leu.A00(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b59);
                                    }
                                }
                            }
                            return c110476lde;
                        }
                        AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                        return null;
                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                        if (c21577Akf.A00 == 12) {
                            abstractC110078lXE.A0k();
                            C110554leu c110554leu36 = null;
                            Long l46 = null;
                            Long l47 = null;
                            while (true) {
                                C21577Akf A0d62 = abstractC110078lXE.A0d();
                                byte b61 = A0d62.A00;
                                if (b61 == 0) {
                                    abstractC110078lXE.A0l();
                                    C110558ley c110558ley = new C110558ley();
                                    c110558ley.threadKey = c110554leu36;
                                    c110558ley.contactId = l46;
                                    c110558ley.subscribe_actor_id = l47;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C110558ley.A00(c110558ley);
                                    return c110558ley;
                                }
                                short s48 = A0d62.A03;
                                if (s48 != 1) {
                                    if (s48 != 2) {
                                        if (s48 == 3 && b61 == 10) {
                                            l47 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b61);
                                    } else if (b61 == 10) {
                                        l46 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b61);
                                    }
                                } else if (b61 == 12) {
                                    c110554leu36 = C110554leu.A00(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b61);
                                }
                            }
                        }
                        AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                        return null;
                    case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                        if (c21577Akf.A00 == 12) {
                            abstractC110078lXE.A0k();
                            String str88 = null;
                            Long l48 = null;
                            String str89 = null;
                            String str90 = null;
                            String str91 = null;
                            Long l49 = null;
                            String str92 = null;
                            String str93 = null;
                            String str94 = null;
                            Long l50 = null;
                            while (true) {
                                C21577Akf A0d63 = abstractC110078lXE.A0d();
                                byte b62 = A0d63.A00;
                                if (b62 == 0) {
                                    abstractC110078lXE.A0l();
                                    C110618lfw c110618lfw = new C110618lfw();
                                    c110618lfw.pageId = l48;
                                    c110618lfw.messageId = str89;
                                    c110618lfw.title = str90;
                                    c110618lfw.body = str91;
                                    c110618lfw.senderId = l49;
                                    c110618lfw.pageName = str92;
                                    c110618lfw.senderProfPicUrl = str93;
                                    c110618lfw.pageProfPicUrl = str94;
                                    c110618lfw.pushTimestamp = l50;
                                    c110618lfw.senderName = str88;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C110618lfw.A00(c110618lfw);
                                    return c110618lfw;
                                }
                                switch (A0d63.A03) {
                                    case 1:
                                        if (b62 == 10) {
                                            l48 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b62);
                                            break;
                                        }
                                    case 2:
                                        if (b62 == 11) {
                                            str89 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b62);
                                            break;
                                        }
                                    case 3:
                                        if (b62 == 11) {
                                            str90 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b62);
                                            break;
                                        }
                                    case 4:
                                        if (b62 == 11) {
                                            str91 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b62);
                                            break;
                                        }
                                    case 5:
                                        if (b62 == 10) {
                                            l49 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b62);
                                            break;
                                        }
                                    case 6:
                                        if (b62 == 11) {
                                            str92 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b62);
                                            break;
                                        }
                                    case 7:
                                        if (b62 == 11) {
                                            str93 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b62);
                                            break;
                                        }
                                    case 8:
                                        if (b62 == 11) {
                                            str94 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b62);
                                            break;
                                        }
                                    case 9:
                                        if (b62 == 10) {
                                            l50 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b62);
                                            break;
                                        }
                                    case 10:
                                        if (b62 == 11) {
                                            str88 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b62);
                                            break;
                                        }
                                    default:
                                        AbstractC107137kYr.A00(abstractC110078lXE, b62);
                                        break;
                                }
                            }
                        }
                        AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                        return null;
                    default:
                        switch (i) {
                            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    Long l51 = null;
                                    HashMap hashMap2 = null;
                                    while (true) {
                                        C21577Akf A0d64 = abstractC110078lXE.A0d();
                                        byte b63 = A0d64.A00;
                                        if (b63 == 0) {
                                            abstractC110078lXE.A0l();
                                            C110364lbq c110364lbq = new C110364lbq();
                                            c110364lbq.threadKey = l51;
                                            c110364lbq.userRoleMutations = hashMap2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (l51 == null) {
                                                throw C109145lHL.A01(c110364lbq);
                                            }
                                            if (hashMap2 != null) {
                                                return c110364lbq;
                                            }
                                            throw C109145lHL.A02(c110364lbq, "Required field 'userRoleMutations' was not present! Struct: ");
                                        }
                                        short s49 = A0d64.A03;
                                        if (s49 != 1) {
                                            if (s49 == 2 && b63 == 13) {
                                                int A063 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                int i11 = 0;
                                                hashMap2 = AbstractC108978lEZ.A1T(A063 * 2);
                                                if (A063 >= 0) {
                                                    while (i11 < A063) {
                                                        Long A102 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        abstractC110078lXE.A0k();
                                                        HashSet hashSet2 = null;
                                                        HashSet hashSet3 = null;
                                                        Boolean bool20 = null;
                                                        while (true) {
                                                            C21577Akf A0d65 = abstractC110078lXE.A0d();
                                                            byte b64 = A0d65.A00;
                                                            if (b64 == 0) {
                                                                break;
                                                            }
                                                            short s50 = A0d65.A03;
                                                            int i12 = 0;
                                                            if (s50 != 1) {
                                                                if (s50 != 2) {
                                                                    if (s50 == 3 && b64 == 2) {
                                                                        bool20 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                                    }
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b64);
                                                                } else if (b64 == 14) {
                                                                    int i13 = abstractC110078lXE.A0g().A01;
                                                                    hashSet3 = new HashSet(AbstractC108978lEZ.A01(i13));
                                                                    if (i13 < 0) {
                                                                        break;
                                                                    } else {
                                                                        while (i12 < i13) {
                                                                            hashSet3.add(Cw7.A00(abstractC110078lXE.A0b()));
                                                                            i12++;
                                                                        }
                                                                    }
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b64);
                                                                }
                                                            } else if (b64 == 14) {
                                                                int i14 = abstractC110078lXE.A0g().A01;
                                                                hashSet2 = new HashSet(AbstractC108978lEZ.A01(i14));
                                                                if (i14 < 0) {
                                                                    break;
                                                                } else {
                                                                    while (i12 < i14) {
                                                                        hashSet2.add(Cw7.A00(abstractC110078lXE.A0b()));
                                                                        i12++;
                                                                    }
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b64);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b63);
                                        } else if (b63 == 10) {
                                            l51 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b63);
                                        }
                                    }
                                    AbstractC110078lXE.A0B();
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    C110554leu c110554leu37 = null;
                                    ArrayList arrayList12 = null;
                                    ArrayList arrayList13 = null;
                                    while (true) {
                                        C21577Akf A0d66 = abstractC110078lXE.A0d();
                                        byte b65 = A0d66.A00;
                                        if (b65 == 0) {
                                            abstractC110078lXE.A0l();
                                            C110571lfB c110571lfB = new C110571lfB();
                                            c110571lfB.threadKey = c110554leu37;
                                            c110571lfB.newPinnedMessages = arrayList12;
                                            c110571lfB.removedPinnedMessages = arrayList13;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C110571lfB.A00(c110571lfB);
                                            return c110571lfB;
                                        }
                                        short s51 = A0d66.A03;
                                        if (s51 != 1) {
                                            int i15 = 0;
                                            if (s51 != 2) {
                                                if (s51 == 3 && b65 == 15) {
                                                    int A0713 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                    arrayList13 = AbstractC32166Gq1.A1C(A0713);
                                                    if (A0713 < 0) {
                                                        break;
                                                    } else {
                                                        while (i15 < A0713) {
                                                            abstractC110078lXE.A0k();
                                                            String str95 = null;
                                                            while (true) {
                                                                C21577Akf A0d67 = abstractC110078lXE.A0d();
                                                                byte b66 = A0d67.A00;
                                                                if (b66 == 0) {
                                                                    abstractC110078lXE.A0l();
                                                                    C110314lb2 c110314lb2 = new C110314lb2();
                                                                    c110314lb2.messageId = str95;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    if (str95 == null) {
                                                                        throw C38122Jbt.A00(c110314lb2, "Required field 'messageId' was not present! Struct: ");
                                                                    }
                                                                    arrayList13.add(c110314lb2);
                                                                    i15++;
                                                                } else if (A0d67.A03 == 1 && b66 == 11) {
                                                                    str95 = abstractC110078lXE.A0h();
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b66);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                AbstractC107137kYr.A00(abstractC110078lXE, b65);
                                            } else if (b65 == 15) {
                                                int A0714 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                arrayList12 = AbstractC32166Gq1.A1C(A0714);
                                                if (A0714 < 0) {
                                                    break;
                                                } else {
                                                    while (i15 < A0714) {
                                                        abstractC110078lXE.A0k();
                                                        String str96 = null;
                                                        Long l52 = null;
                                                        while (true) {
                                                            C21577Akf A0d68 = abstractC110078lXE.A0d();
                                                            byte b67 = A0d68.A00;
                                                            if (b67 == 0) {
                                                                abstractC110078lXE.A0l();
                                                                C110387lcD c110387lcD = new C110387lcD();
                                                                c110387lcD.messageId = str96;
                                                                c110387lcD.timestampMS = l52;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                if (str96 == null) {
                                                                    throw C109145lHL.A02(c110387lcD, "Required field 'messageId' was not present! Struct: ");
                                                                }
                                                                if (l52 == null) {
                                                                    throw C109145lHL.A02(c110387lcD, "Required field 'timestampMS' was not present! Struct: ");
                                                                }
                                                                arrayList12.add(c110387lcD);
                                                                i15++;
                                                            } else {
                                                                short s52 = A0d68.A03;
                                                                if (s52 != 1) {
                                                                    if (s52 == 2 && b67 == 10) {
                                                                        l52 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                    }
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b67);
                                                                } else if (b67 == 11) {
                                                                    str96 = abstractC110078lXE.A0h();
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b67);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b65);
                                            }
                                        } else if (b65 == 12) {
                                            c110554leu37 = C110554leu.A00(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b65);
                                        }
                                    }
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            case 111:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    C110554leu c110554leu38 = null;
                                    Boolean bool21 = null;
                                    while (true) {
                                        C21577Akf A0d69 = abstractC110078lXE.A0d();
                                        byte b68 = A0d69.A00;
                                        if (b68 == 0) {
                                            abstractC110078lXE.A0l();
                                            C110348lba c110348lba = new C110348lba();
                                            c110348lba.threadKey = c110554leu38;
                                            c110348lba.isAllUnreadMessageMissedCallXma = bool21;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c110554leu38 == null) {
                                                throw C109145lHL.A01(c110348lba);
                                            }
                                            if (bool21 != null) {
                                                return c110348lba;
                                            }
                                            throw C109145lHL.A02(c110348lba, "Required field 'isAllUnreadMessageMissedCallXma' was not present! Struct: ");
                                        }
                                        short s53 = A0d69.A03;
                                        if (s53 != 1) {
                                            if (s53 == 2 && b68 == 2) {
                                                bool21 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b68);
                                        } else if (b68 == 12) {
                                            c110554leu38 = C110554leu.A00(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b68);
                                        }
                                    }
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            case 112:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    Long l53 = null;
                                    Long l54 = null;
                                    while (true) {
                                        C21577Akf A0d70 = abstractC110078lXE.A0d();
                                        byte b69 = A0d70.A00;
                                        if (b69 == 0) {
                                            abstractC110078lXE.A0l();
                                            C110371lbx c110371lbx = new C110371lbx();
                                            c110371lbx.openMessageThreadId = l53;
                                            c110371lbx.armadilloThreadId = l54;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (l53 == null) {
                                                throw C109145lHL.A02(c110371lbx, "Required field 'openMessageThreadId' was not present! Struct: ");
                                            }
                                            if (l54 != null) {
                                                return c110371lbx;
                                            }
                                            throw C109145lHL.A02(c110371lbx, "Required field 'armadilloThreadId' was not present! Struct: ");
                                        }
                                        short s54 = A0d70.A03;
                                        if (s54 != 1) {
                                            if (s54 == 2 && b69 == 10) {
                                                l54 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b69);
                                        } else if (b69 == 10) {
                                            l53 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b69);
                                        }
                                    }
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    Long l55 = null;
                                    String str97 = null;
                                    String str98 = null;
                                    String str99 = null;
                                    Long l56 = null;
                                    String str100 = null;
                                    String str101 = null;
                                    String str102 = null;
                                    Long l57 = null;
                                    Long l58 = null;
                                    String str103 = null;
                                    Long l59 = null;
                                    String str104 = null;
                                    String str105 = null;
                                    while (true) {
                                        C21577Akf A0d71 = abstractC110078lXE.A0d();
                                        byte b70 = A0d71.A00;
                                        if (b70 == 0) {
                                            abstractC110078lXE.A0l();
                                            C110630lg8 c110630lg8 = new C110630lg8();
                                            c110630lg8.pageId = l55;
                                            c110630lg8.messageId = str97;
                                            c110630lg8.title = str98;
                                            c110630lg8.body = str99;
                                            c110630lg8.senderId = l56;
                                            c110630lg8.pageName = str100;
                                            c110630lg8.senderProfPicUrl = str101;
                                            c110630lg8.pageProfPicUrl = str102;
                                            c110630lg8.pushTimestamp = l57;
                                            c110630lg8.adminId = l58;
                                            c110630lg8.actionMap = str103;
                                            c110630lg8.messageTimestamp = l59;
                                            c110630lg8.notificationDeliveryID = str104;
                                            c110630lg8.senderName = str105;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C110630lg8.A00(c110630lg8);
                                            return c110630lg8;
                                        }
                                        switch (A0d71.A03) {
                                            case 1:
                                                if (b70 == 10) {
                                                    l55 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            case 2:
                                                if (b70 == 11) {
                                                    str97 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            case 3:
                                                if (b70 == 11) {
                                                    str98 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            case 4:
                                                if (b70 == 11) {
                                                    str99 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            case 5:
                                                if (b70 == 10) {
                                                    l56 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            case 6:
                                                if (b70 == 11) {
                                                    str100 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            case 7:
                                                if (b70 == 11) {
                                                    str101 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            case 8:
                                                if (b70 == 11) {
                                                    str102 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            case 9:
                                                if (b70 == 10) {
                                                    l57 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            case 10:
                                                if (b70 == 10) {
                                                    l58 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            case 11:
                                                if (b70 == 11) {
                                                    str103 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            case 12:
                                                if (b70 == 10) {
                                                    l59 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            case 13:
                                                if (b70 == 11) {
                                                    str104 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            case 14:
                                                if (b70 == 11) {
                                                    str105 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                    break;
                                                }
                                            default:
                                                AbstractC107137kYr.A00(abstractC110078lXE, b70);
                                                break;
                                        }
                                    }
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            case 114:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    EnumC109473lMi enumC109473lMi = null;
                                    String str106 = null;
                                    while (true) {
                                        C21577Akf A0d72 = abstractC110078lXE.A0d();
                                        byte b71 = A0d72.A00;
                                        if (b71 == 0) {
                                            abstractC110078lXE.A0l();
                                            C110375lc1 c110375lc1 = new C110375lc1();
                                            c110375lc1.virtualEventCtaState = enumC109473lMi;
                                            c110375lc1.roomUrl = str106;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c110476lde = c110375lc1;
                                            if (enumC109473lMi == null) {
                                                throw C38122Jbt.A00(c110375lc1, "Required field 'virtualEventCtaState' was not present! Struct: ");
                                            }
                                            return c110476lde;
                                        }
                                        short s55 = A0d72.A03;
                                        if (s55 != 1) {
                                            if (s55 == 2 && b71 == 11) {
                                                str106 = abstractC110078lXE.A0h();
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b71);
                                        } else if (b71 == 8) {
                                            int A0b11 = abstractC110078lXE.A0b();
                                            enumC109473lMi = A0b11 != 0 ? A0b11 != 1 ? A0b11 != 2 ? null : EnumC109473lMi.HIDDEN : EnumC109473lMi.ENABLED : EnumC109473lMi.DISABLED;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b71);
                                        }
                                    }
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    C110554leu c110554leu39 = null;
                                    ArrayList arrayList14 = null;
                                    Boolean bool22 = null;
                                    Boolean bool23 = null;
                                    while (true) {
                                        C21577Akf A0d73 = abstractC110078lXE.A0d();
                                        byte b72 = A0d73.A00;
                                        if (b72 == 0) {
                                            abstractC110078lXE.A0l();
                                            C110454ldI c110454ldI = new C110454ldI();
                                            c110454ldI.threadKey = c110554leu39;
                                            c110454ldI.messageIds = arrayList14;
                                            c110454ldI.shouldRetainThreadIfEmpty = bool22;
                                            c110454ldI.shouldRetractNotifications = bool23;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c110554leu39 == null) {
                                                throw C109145lHL.A01(c110454ldI);
                                            }
                                            if (arrayList14 != null) {
                                                return c110454ldI;
                                            }
                                            throw C109145lHL.A02(c110454ldI, "Required field 'messageIds' was not present! Struct: ");
                                        }
                                        short s56 = A0d73.A03;
                                        if (s56 != 1) {
                                            if (s56 != 2) {
                                                if (s56 != 3) {
                                                    if (s56 == 4 && b72 == 2) {
                                                        bool23 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                    }
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b72);
                                                } else if (b72 == 2) {
                                                    bool22 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b72);
                                                }
                                            } else if (b72 == 15) {
                                                int A0715 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                arrayList14 = AbstractC32166Gq1.A1C(A0715);
                                                if (A0715 >= 0) {
                                                    for (int i16 = 0; i16 < A0715; i16++) {
                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList14);
                                                    }
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b72);
                                            }
                                        } else if (b72 == 12) {
                                            c110554leu39 = C110554leu.A00(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b72);
                                        }
                                    }
                                    AbstractC110078lXE.A0A();
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    C110554leu c110554leu40 = null;
                                    EnumC109438lM9 enumC109438lM9 = null;
                                    while (true) {
                                        C21577Akf A0d74 = abstractC110078lXE.A0d();
                                        byte b73 = A0d74.A00;
                                        if (b73 == 0) {
                                            abstractC110078lXE.A0l();
                                            C110372lby c110372lby = new C110372lby();
                                            c110372lby.threadKey = c110554leu40;
                                            c110372lby.pauseState = enumC109438lM9;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c110554leu40 == null) {
                                                throw C109145lHL.A01(c110372lby);
                                            }
                                            if (enumC109438lM9 != null) {
                                                return c110372lby;
                                            }
                                            throw C109145lHL.A02(c110372lby, "Required field 'pauseState' was not present! Struct: ");
                                        }
                                        short s57 = A0d74.A03;
                                        if (s57 != 1) {
                                            if (s57 == 2 && b73 == 8) {
                                                int A0b12 = abstractC110078lXE.A0b();
                                                enumC109438lM9 = A0b12 != 0 ? A0b12 != 1 ? null : EnumC109438lM9.UnpausedThread : EnumC109438lM9.PausedThread;
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b73);
                                        } else if (b73 == 12) {
                                            c110554leu40 = C110554leu.A00(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b73);
                                        }
                                    }
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    while (true) {
                                        EnumC109437lM8 enumC109437lM8 = null;
                                        while (true) {
                                            C21577Akf A0d75 = abstractC110078lXE.A0d();
                                            byte b74 = A0d75.A00;
                                            if (b74 == 0) {
                                                abstractC110078lXE.A0l();
                                                C110312lb0 c110312lb0 = new C110312lb0();
                                                c110312lb0.pageHMPSState = enumC109437lM8;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c110476lde = c110312lb0;
                                                if (enumC109437lM8 == null) {
                                                    throw C38122Jbt.A00(c110312lb0, "Required field 'pageHMPSState' was not present! Struct: ");
                                                }
                                            } else if (A0d75.A03 == 1 && b74 == 8) {
                                                int A0b13 = abstractC110078lXE.A0b();
                                                if (A0b13 == 0) {
                                                    enumC109437lM8 = EnumC109437lM8.OFF;
                                                } else if (A0b13 == 1) {
                                                    enumC109437lM8 = EnumC109437lM8.ON;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b74);
                                            }
                                        }
                                        return c110476lde;
                                        break;
                                    }
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    ArrayList arrayList15 = null;
                                    while (true) {
                                        C21577Akf A0d76 = abstractC110078lXE.A0d();
                                        byte b75 = A0d76.A00;
                                        if (b75 == 0) {
                                            abstractC110078lXE.A0l();
                                            C110300lao c110300lao = new C110300lao();
                                            c110300lao.recipientFbIds = arrayList15;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c110476lde = c110300lao;
                                            if (arrayList15 == null) {
                                                throw C38122Jbt.A00(c110300lao, "Required field 'recipientFbIds' was not present! Struct: ");
                                            }
                                        } else if (A0d76.A03 == 1 && b75 == 15) {
                                            int A0716 = AbstractC110078lXE.A07(abstractC110078lXE);
                                            arrayList15 = AbstractC32166Gq1.A1C(A0716);
                                            if (A0716 >= 0) {
                                                for (int i17 = 0; i17 < A0716; i17++) {
                                                    AbstractC110078lXE.A0H(abstractC110078lXE, arrayList15);
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b75);
                                        }
                                    }
                                    AbstractC110078lXE.A0A();
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    C110554leu c110554leu41 = null;
                                    String str107 = null;
                                    EnumC109424lLv enumC109424lLv = null;
                                    while (true) {
                                        C21577Akf A0d77 = abstractC110078lXE.A0d();
                                        byte b76 = A0d77.A00;
                                        if (b76 == 0) {
                                            abstractC110078lXE.A0l();
                                            C110559lez c110559lez = new C110559lez();
                                            c110559lez.threadKey = c110554leu41;
                                            c110559lez.reengagementThreadType = str107;
                                            c110559lez.updateAction = enumC109424lLv;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C110559lez.A00(c110559lez);
                                            return c110559lez;
                                        }
                                        short s58 = A0d77.A03;
                                        if (s58 != 1) {
                                            if (s58 != 2) {
                                                if (s58 == 3 && b76 == 8) {
                                                    int A0b14 = abstractC110078lXE.A0b();
                                                    enumC109424lLv = A0b14 != 0 ? A0b14 != 1 ? null : EnumC109424lLv.REMOVE_FROM_LIST : EnumC109424lLv.ADD_TO_LIST;
                                                }
                                                AbstractC107137kYr.A00(abstractC110078lXE, b76);
                                            } else if (b76 == 11) {
                                                str107 = abstractC110078lXE.A0h();
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b76);
                                            }
                                        } else if (b76 == 12) {
                                            c110554leu41 = C110554leu.A00(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b76);
                                        }
                                    }
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            case 120:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    C110554leu c110554leu42 = null;
                                    ArrayList arrayList16 = null;
                                    while (true) {
                                        C21577Akf A0d78 = abstractC110078lXE.A0d();
                                        byte b77 = A0d78.A00;
                                        if (b77 == 0) {
                                            abstractC110078lXE.A0l();
                                            C110361lbn c110361lbn = new C110361lbn();
                                            c110361lbn.threadKey = c110554leu42;
                                            c110361lbn.bizInboxTags = arrayList16;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c110554leu42 == null) {
                                                throw C109145lHL.A01(c110361lbn);
                                            }
                                            if (arrayList16 != null) {
                                                return c110361lbn;
                                            }
                                            throw C109145lHL.A02(c110361lbn, "Required field 'bizInboxTags' was not present! Struct: ");
                                        }
                                        short s59 = A0d78.A03;
                                        if (s59 != 1) {
                                            if (s59 == 2 && b77 == 15) {
                                                int A0717 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                arrayList16 = AbstractC32166Gq1.A1C(A0717);
                                                if (A0717 < 0) {
                                                    break;
                                                } else {
                                                    for (int i18 = 0; i18 < A0717; i18++) {
                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList16);
                                                    }
                                                }
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b77);
                                        } else if (b77 == 12) {
                                            c110554leu42 = C110554leu.A00(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b77);
                                        }
                                    }
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    C110637lgF c110637lgF = null;
                                    C110554leu c110554leu43 = null;
                                    String str108 = null;
                                    EnumC109434lM5 enumC109434lM5 = null;
                                    EnumC109480lMp enumC109480lMp = null;
                                    while (true) {
                                        C21577Akf A0d79 = abstractC110078lXE.A0d();
                                        byte b78 = A0d79.A00;
                                        if (b78 == 0) {
                                            abstractC110078lXE.A0l();
                                            C110597lfb c110597lfb = new C110597lfb();
                                            c110597lfb.threadKey = c110554leu43;
                                            c110597lfb.messageId = str108;
                                            c110597lfb.takedownState = enumC109434lM5;
                                            c110597lfb.takedownSource = enumC109480lMp;
                                            c110597lfb.message = c110637lgF;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C110597lfb.A00(c110597lfb);
                                            return c110597lfb;
                                        }
                                        short s60 = A0d79.A03;
                                        if (s60 != 1) {
                                            if (s60 != 2) {
                                                if (s60 != 3) {
                                                    if (s60 != 4) {
                                                        if (s60 == 5 && b78 == 12) {
                                                            c110637lgF = C110637lgF.A00(abstractC110078lXE);
                                                        }
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b78);
                                                    } else if (b78 == 8) {
                                                        int A0b15 = abstractC110078lXE.A0b();
                                                        enumC109480lMp = A0b15 != 1 ? A0b15 != 2 ? A0b15 != 3 ? A0b15 != 4 ? null : EnumC109480lMp.ADMIN_DELETE : EnumC109480lMp.ADMIN_ASSIST : EnumC109480lMp.SRT : EnumC109480lMp.TEST;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b78);
                                                    }
                                                } else if (b78 == 8) {
                                                    int A0b16 = abstractC110078lXE.A0b();
                                                    enumC109434lM5 = A0b16 != 1 ? A0b16 != 2 ? null : EnumC109434lM5.RESTORED : EnumC109434lM5.TAKEN_DOWN;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b78);
                                                }
                                            } else if (b78 == 11) {
                                                str108 = abstractC110078lXE.A0h();
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b78);
                                            }
                                        } else if (b78 == 12) {
                                            c110554leu43 = C110554leu.A00(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b78);
                                        }
                                    }
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                                if (c21577Akf.A00 == 12) {
                                    abstractC110078lXE.A0k();
                                    C110554leu c110554leu44 = null;
                                    Long l60 = null;
                                    C109148lHO c109148lHO = null;
                                    C110366lbs c110366lbs = null;
                                    while (true) {
                                        C21577Akf A0d80 = abstractC110078lXE.A0d();
                                        byte b79 = A0d80.A00;
                                        if (b79 == 0) {
                                            abstractC110078lXE.A0l();
                                            C110453ldH c110453ldH = new C110453ldH();
                                            c110453ldH.threadKey = c110554leu44;
                                            c110453ldH.mediaId = l60;
                                            c110453ldH.eventMetadata = c109148lHO;
                                            c110453ldH.eventPayload = c110366lbs;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c110554leu44 == null) {
                                                throw C109145lHL.A01(c110453ldH);
                                            }
                                            if (l60 != null) {
                                                return c110453ldH;
                                            }
                                            throw C109145lHL.A02(c110453ldH, "Required field 'mediaId' was not present! Struct: ");
                                        }
                                        short s61 = A0d80.A03;
                                        if (s61 != 1) {
                                            if (s61 != 2) {
                                                if (s61 != 3) {
                                                    if (s61 == 4 && b79 == 12) {
                                                        abstractC110078lXE.A0k();
                                                        EnumC109428lLz enumC109428lLz = null;
                                                        C110308law c110308law = null;
                                                        while (true) {
                                                            C21577Akf A0d81 = abstractC110078lXE.A0d();
                                                            byte b80 = A0d81.A00;
                                                            if (b80 == 0) {
                                                                abstractC110078lXE.A0l();
                                                                c110366lbs = new C110366lbs();
                                                                c110366lbs.featureType = enumC109428lLz;
                                                                c110366lbs.addressContent = c110308law;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                if (enumC109428lLz == null) {
                                                                    throw C38122Jbt.A00(c110366lbs, "Required field 'featureType' was not present! Struct: ");
                                                                }
                                                            } else {
                                                                short s62 = A0d81.A03;
                                                                if (s62 != 1) {
                                                                    if (s62 == 2 && b80 == 12) {
                                                                        abstractC110078lXE.A0k();
                                                                        String str109 = null;
                                                                        while (true) {
                                                                            C21577Akf A0d82 = abstractC110078lXE.A0d();
                                                                            byte b81 = A0d82.A00;
                                                                            if (b81 == 0) {
                                                                                abstractC110078lXE.A0l();
                                                                                c110308law = new C110308law();
                                                                                c110308law.plainAddress = str109;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                if (str109 == null) {
                                                                                    throw C38122Jbt.A00(c110308law, "Required field 'plainAddress' was not present! Struct: ");
                                                                                }
                                                                            } else if (A0d82.A03 == 1 && b81 == 11) {
                                                                                str109 = abstractC110078lXE.A0h();
                                                                            } else {
                                                                                AbstractC107137kYr.A00(abstractC110078lXE, b81);
                                                                            }
                                                                        }
                                                                    }
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b80);
                                                                } else if (b80 == 8) {
                                                                    int A0b17 = abstractC110078lXE.A0b();
                                                                    enumC109428lLz = A0b17 != 0 ? A0b17 != 1 ? null : EnumC109428lLz.ADDRESS_COLLECTION : EnumC109428lLz.CONFIRM_PAYMENT;
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b80);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b79);
                                                } else if (b79 == 12) {
                                                    c109148lHO = new C109148lHO();
                                                    c109148lHO.A0B(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b79);
                                                }
                                            } else if (b79 == 10) {
                                                l60 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b79);
                                            }
                                        } else if (b79 == 12) {
                                            c110554leu44 = C110554leu.A00(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b79);
                                        }
                                    }
                                }
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                            default:
                                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                                return null;
                        }
                }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:290:0x00cd, code lost:
    
        r33.A0l();
        r1 = new X.C110635lgD();
        r1.id = r8;
        r1.senderId = r16;
        r1.coordinate = r5;
        r1.expirationTime = r21;
        r1.canStopSendingLocation = r22;
        r1.shouldShowEta = r23;
        r1.offlineThreadingId = r24;
        r1.messageId = r25;
        r1.locationTitle = r26;
        r1.isActive = r27;
        r1.stopReason = r6;
        r1.destination = r7;
        r1.deviceId = r28;
        r1.fullAddress = r29;
        r1.senderName = r30;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        X.C110635lgD.A00(r1);
        r9.add(r1);
        r10 = r10 + 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC110283laX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0A(C21577Akf c21577Akf, AbstractC110078lXE abstractC110078lXE) {
        byte b;
        C110540leg c110540leg;
        C110340lbS c110340lbS;
        C110354lbg c110354lbg;
        C110306lau c110306lau;
        C110373lbz c110373lbz;
        short s = c21577Akf.A03;
        if (s == 124) {
            b = c21577Akf.A00;
            if (b == 12) {
                abstractC110078lXE.A0k();
                C110554leu c110554leu = null;
                Long l = null;
                String str = null;
                Long l2 = null;
                String str2 = null;
                Long l3 = null;
                Long l4 = null;
                String str3 = null;
                String str4 = null;
                Long l5 = null;
                String str5 = null;
                String str6 = null;
                Long l6 = null;
                String str7 = null;
                while (true) {
                    C21577Akf A0d2 = abstractC110078lXE.A0d();
                    byte b2 = A0d2.A00;
                    if (b2 == 0) {
                        abstractC110078lXE.A0l();
                        C110540leg c110540leg2 = new C110540leg();
                        c110540leg2.threadKey = c110554leu;
                        c110540leg2.instructionKeyId = l;
                        c110540leg2.instructionKeyName = str;
                        c110540leg2.templateId = l2;
                        c110540leg2.templateName = str2;
                        c110540leg2.stickerId = l3;
                        c110540leg2.avatarStickerId = l4;
                        c110540leg2.imageUrl = str3;
                        c110540leg2.imageUrlMimeType = str4;
                        c110540leg2.imageUrlExpirationTimestamp = l5;
                        c110540leg2.thumbnailImageUrl = str5;
                        c110540leg2.thumbnailImageUrlMimeType = str6;
                        c110540leg2.thumbnailImageUrlExpirationTimestamp = l6;
                        c110540leg2.accessibilityLabel = str7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c110540leg = c110540leg2;
                        if (c110554leu == null) {
                            throw C38122Jbt.A00(c110540leg2, "Required field 'threadKey' was not present! Struct: ");
                        }
                        return c110540leg;
                    }
                    switch (A0d2.A03) {
                        case 1:
                            if (b2 == 12) {
                                c110554leu = C110554leu.A00(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        case 2:
                            if (b2 == 10) {
                                l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        case 3:
                            if (b2 == 11) {
                                str = abstractC110078lXE.A0h();
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        case 4:
                            if (b2 == 10) {
                                l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        case 5:
                            if (b2 == 11) {
                                str2 = abstractC110078lXE.A0h();
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        case 6:
                            if (b2 == 10) {
                                l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        case 7:
                            if (b2 == 10) {
                                l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        case 8:
                            if (b2 == 11) {
                                str3 = abstractC110078lXE.A0h();
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        case 9:
                            if (b2 == 11) {
                                str4 = abstractC110078lXE.A0h();
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        case 10:
                            if (b2 == 10) {
                                l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        case 11:
                            if (b2 == 11) {
                                str5 = abstractC110078lXE.A0h();
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        case 12:
                            if (b2 == 11) {
                                str6 = abstractC110078lXE.A0h();
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        case 13:
                            if (b2 == 10) {
                                l6 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        case 14:
                            if (b2 == 11) {
                                str7 = abstractC110078lXE.A0h();
                                break;
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                break;
                            }
                        default:
                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                            break;
                    }
                }
            }
            AbstractC107137kYr.A00(abstractC110078lXE, b);
            return null;
        }
        if (s == 140) {
            b = c21577Akf.A00;
            if (b == 12) {
                abstractC110078lXE.A0k();
                C110554leu c110554leu2 = null;
                Long l7 = null;
                Long l8 = null;
                Boolean bool = null;
                while (true) {
                    C21577Akf A0d3 = abstractC110078lXE.A0d();
                    byte b3 = A0d3.A00;
                    if (b3 == 0) {
                        abstractC110078lXE.A0l();
                        C110578lfI c110578lfI = new C110578lfI();
                        c110578lfI.threadKey = c110554leu2;
                        c110578lfI.userId = l7;
                        c110578lfI.pageId = l8;
                        c110578lfI.isThreadCurrentlyHandledByAiAgent = bool;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C110578lfI.A00(c110578lfI);
                        return c110578lfI;
                    }
                    short s2 = A0d3.A03;
                    if (s2 != 1) {
                        if (s2 != 2) {
                            if (s2 != 3) {
                                if (s2 == 4 && b3 == 2) {
                                    bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                            } else if (b3 == 10) {
                                l8 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                            }
                        } else if (b3 == 10) {
                            l7 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                        }
                    } else if (b3 == 12) {
                        c110554leu2 = C110554leu.A00(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                    }
                }
            }
        } else if (s == 126) {
            b = c21577Akf.A00;
            if (b == 12) {
                abstractC110078lXE.A0k();
                Long l9 = null;
                Boolean bool2 = null;
                while (true) {
                    C21577Akf A0d4 = abstractC110078lXE.A0d();
                    byte b4 = A0d4.A00;
                    if (b4 == 0) {
                        break;
                    }
                    short s3 = A0d4.A03;
                    if (s3 != 1) {
                        if (s3 == 2 && b4 == 2) {
                            bool2 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                        }
                        AbstractC107137kYr.A00(abstractC110078lXE, b4);
                    } else if (b4 == 10) {
                        l9 = AbstractC32165Gq0.A10(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b4);
                    }
                }
                abstractC110078lXE.A0l();
                C110340lbS c110340lbS2 = new C110340lbS();
                c110340lbS2.fbid = l9;
                c110340lbS2.settingEnabled = bool2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c110340lbS = c110340lbS2;
                if (l9 == null) {
                    throw C109145lHL.A02(c110340lbS2, "Required field 'fbid' was not present! Struct: ");
                }
                if (bool2 == null) {
                    throw C109145lHL.A02(c110340lbS2, "Required field 'settingEnabled' was not present! Struct: ");
                }
                return c110340lbS;
            }
        } else if (s == 127) {
            b = c21577Akf.A00;
            if (b == 12) {
                abstractC110078lXE.A0k();
                Long l10 = null;
                Long l11 = null;
                while (true) {
                    C21577Akf A0d5 = abstractC110078lXE.A0d();
                    byte b5 = A0d5.A00;
                    if (b5 == 0) {
                        break;
                    }
                    short s4 = A0d5.A03;
                    if (s4 != 1) {
                        if (s4 == 2 && b5 == 10) {
                            l11 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        }
                        AbstractC107137kYr.A00(abstractC110078lXE, b5);
                    } else if (b5 == 10) {
                        l10 = AbstractC32165Gq0.A10(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b5);
                    }
                }
                abstractC110078lXE.A0l();
                C110339lbR c110339lbR = new C110339lbR();
                c110339lbR.fbid = l10;
                c110339lbR.settingDeliveryTime = l11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c110340lbS = c110339lbR;
                if (l10 == null) {
                    throw C109145lHL.A02(c110339lbR, "Required field 'fbid' was not present! Struct: ");
                }
                if (l11 == null) {
                    throw C109145lHL.A02(c110339lbR, "Required field 'settingDeliveryTime' was not present! Struct: ");
                }
                return c110340lbS;
            }
        } else if (s == 136) {
            b = c21577Akf.A00;
            if (b == 12) {
                abstractC110078lXE.A0k();
                String str8 = null;
                C110554leu c110554leu3 = null;
                String str9 = null;
                String str10 = null;
                Long l12 = null;
                while (true) {
                    C21577Akf A0d6 = abstractC110078lXE.A0d();
                    byte b6 = A0d6.A00;
                    if (b6 == 0) {
                        abstractC110078lXE.A0l();
                        C110596lfa c110596lfa = new C110596lfa();
                        c110596lfa.threadKey = c110554leu3;
                        c110596lfa.suggestionContent = str9;
                        c110596lfa.suggestionType = str10;
                        c110596lfa.triggeredTimestamp = l12;
                        c110596lfa.triggerId = str8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C110596lfa.A00(c110596lfa);
                        return c110596lfa;
                    }
                    short s5 = A0d6.A03;
                    if (s5 != 1) {
                        if (s5 != 2) {
                            if (s5 != 3) {
                                if (s5 != 4) {
                                    if (s5 == 5 && b6 == 11) {
                                        str8 = abstractC110078lXE.A0h();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                } else if (b6 == 10) {
                                    l12 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                }
                            } else if (b6 == 11) {
                                str10 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                            }
                        } else if (b6 == 11) {
                            str9 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b6);
                        }
                    } else if (b6 == 12) {
                        c110554leu3 = C110554leu.A00(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                    }
                }
            }
        } else if (s != 137) {
            switch (s) {
                case 1:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        return C110611lfp.A00(abstractC110078lXE);
                    }
                    break;
                case 2:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        return C110612lfq.A00(abstractC110078lXE);
                    }
                    break;
                case 3:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        return C110619lfx.A00(abstractC110078lXE);
                    }
                    break;
                case 4:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        return C110613lfr.A00(abstractC110078lXE);
                    }
                    break;
                case 5:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        return C110646lgO.A00(abstractC110078lXE);
                    }
                    break;
                case 6:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        return C110624lg2.A00(abstractC110078lXE);
                    }
                    break;
                case 7:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu4 = null;
                        Long l13 = null;
                        String str11 = null;
                        while (true) {
                            C21577Akf A0d7 = abstractC110078lXE.A0d();
                            byte b7 = A0d7.A00;
                            if (b7 == 0) {
                                abstractC110078lXE.A0l();
                                C110421lcl c110421lcl = new C110421lcl();
                                c110421lcl.threadKey = c110554leu4;
                                c110421lcl.timestamp = l13;
                                c110421lcl.threadDescription = str11;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c110554leu4 == null) {
                                    throw C109145lHL.A01(c110421lcl);
                                }
                                if (l13 == null) {
                                    throw C109145lHL.A02(c110421lcl, "Required field 'timestamp' was not present! Struct: ");
                                }
                                return c110421lcl;
                            }
                            short s6 = A0d7.A03;
                            if (s6 != 1) {
                                if (s6 != 2) {
                                    if (s6 == 3 && b7 == 11) {
                                        str11 = abstractC110078lXE.A0h();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                } else if (b7 == 10) {
                                    l13 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                }
                            } else if (b7 == 12) {
                                c110554leu4 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                            }
                        }
                    }
                    break;
                case 8:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu5 = null;
                        ArrayList arrayList = null;
                        while (true) {
                            C21577Akf A0d8 = abstractC110078lXE.A0d();
                            byte b8 = A0d8.A00;
                            if (b8 == 0) {
                                abstractC110078lXE.A0l();
                                C110351lbd c110351lbd = new C110351lbd();
                                c110351lbd.threadKey = c110554leu5;
                                c110351lbd.messageLiveLocations = arrayList;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c110554leu5 == null) {
                                    throw C109145lHL.A01(c110351lbd);
                                }
                                if (arrayList == null) {
                                    throw C109145lHL.A02(c110351lbd, "Required field 'messageLiveLocations' was not present! Struct: ");
                                }
                                return c110351lbd;
                            }
                            short s7 = A0d8.A03;
                            if (s7 != 1) {
                                if (s7 == 2 && b8 == 15) {
                                    int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    int i = 0;
                                    arrayList = AbstractC32166Gq1.A1C(A072);
                                    if (A072 >= 0) {
                                        while (i < A072) {
                                            abstractC110078lXE.A0k();
                                            Long l14 = null;
                                            Long l15 = null;
                                            C110610lfo c110610lfo = null;
                                            Long l16 = null;
                                            Boolean bool3 = null;
                                            Boolean bool4 = null;
                                            String str12 = null;
                                            String str13 = null;
                                            String str14 = null;
                                            Boolean bool5 = null;
                                            EnumC109465lMa enumC109465lMa = null;
                                            C110430lcu c110430lcu = null;
                                            String str15 = null;
                                            String str16 = null;
                                            String str17 = null;
                                            while (true) {
                                                C21577Akf A0d9 = abstractC110078lXE.A0d();
                                                byte b9 = A0d9.A00;
                                                if (b9 == 0) {
                                                    break;
                                                }
                                                switch (A0d9.A03) {
                                                    case 1:
                                                        if (b9 == 10) {
                                                            l14 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    case 2:
                                                        if (b9 == 10) {
                                                            l15 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    case 3:
                                                        if (b9 == 12) {
                                                            abstractC110078lXE.A0k();
                                                            Long l17 = null;
                                                            Long l18 = null;
                                                            Long l19 = null;
                                                            Long l20 = null;
                                                            Long l21 = null;
                                                            Long l22 = null;
                                                            Long l23 = null;
                                                            Long l24 = null;
                                                            while (true) {
                                                                C21577Akf A0d10 = abstractC110078lXE.A0d();
                                                                byte b10 = A0d10.A00;
                                                                if (b10 != 0) {
                                                                    switch (A0d10.A03) {
                                                                        case 1:
                                                                            if (b10 == 10) {
                                                                                l18 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                                break;
                                                                            } else {
                                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                                break;
                                                                            }
                                                                        case 2:
                                                                            if (b10 == 10) {
                                                                                l19 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                                break;
                                                                            } else {
                                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                                break;
                                                                            }
                                                                        case 3:
                                                                            if (b10 == 10) {
                                                                                l20 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                                break;
                                                                            } else {
                                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                                break;
                                                                            }
                                                                        case 4:
                                                                            if (b10 == 10) {
                                                                                l21 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                                break;
                                                                            } else {
                                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                                break;
                                                                            }
                                                                        case 5:
                                                                            if (b10 == 10) {
                                                                                l22 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                                break;
                                                                            } else {
                                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                                break;
                                                                            }
                                                                        case 6:
                                                                            if (b10 == 10) {
                                                                                l23 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                                break;
                                                                            } else {
                                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                                break;
                                                                            }
                                                                        case 7:
                                                                            if (b10 == 10) {
                                                                                l24 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                                break;
                                                                            } else {
                                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                                break;
                                                                            }
                                                                        case 8:
                                                                            if (b10 == 10) {
                                                                                l17 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                                break;
                                                                            } else {
                                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                                break;
                                                                            }
                                                                        default:
                                                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                            break;
                                                                    }
                                                                } else {
                                                                    abstractC110078lXE.A0l();
                                                                    c110610lfo = new C110610lfo();
                                                                    c110610lfo.latitude = l18;
                                                                    c110610lfo.longitude = l19;
                                                                    c110610lfo.timestampMilliseconds = l20;
                                                                    c110610lfo.accuracyMillimeters = l21;
                                                                    c110610lfo.speedMillimetersPerSecond = l22;
                                                                    c110610lfo.altitudeMillimeters = l23;
                                                                    c110610lfo.altitudeAccuracyMillimeters = l24;
                                                                    c110610lfo.bearingDegrees = l17;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    C110610lfo.A00(c110610lfo);
                                                                }
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    case 4:
                                                        if (b9 == 10) {
                                                            l16 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    case 5:
                                                        if (b9 == 2) {
                                                            bool3 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    case 6:
                                                        if (b9 == 2) {
                                                            bool4 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    case 7:
                                                        if (b9 == 11) {
                                                            str12 = abstractC110078lXE.A0h();
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    case 8:
                                                        if (b9 == 11) {
                                                            str13 = abstractC110078lXE.A0h();
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    case 9:
                                                        if (b9 == 11) {
                                                            str14 = abstractC110078lXE.A0h();
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    case 10:
                                                        if (b9 == 2) {
                                                            bool5 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    case 11:
                                                        if (b9 == 8) {
                                                            int A0b2 = abstractC110078lXE.A0b();
                                                            enumC109465lMa = A0b2 != 1 ? A0b2 != 2 ? A0b2 != 3 ? null : EnumC109465lMa.ARRIVED : EnumC109465lMa.CANCELED : EnumC109465lMa.EXPIRED;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    case 12:
                                                        if (b9 == 12) {
                                                            abstractC110078lXE.A0k();
                                                            Long l25 = null;
                                                            Long l26 = null;
                                                            String str18 = null;
                                                            while (true) {
                                                                C21577Akf A0d11 = abstractC110078lXE.A0d();
                                                                byte b11 = A0d11.A00;
                                                                if (b11 == 0) {
                                                                    abstractC110078lXE.A0l();
                                                                    c110430lcu = new C110430lcu();
                                                                    c110430lcu.latitude = l25;
                                                                    c110430lcu.longitude = l26;
                                                                    c110430lcu.label = str18;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    if (l25 == null) {
                                                                        throw C109145lHL.A02(c110430lcu, "Required field 'latitude' was not present! Struct: ");
                                                                    }
                                                                    if (l26 == null) {
                                                                        throw C109145lHL.A02(c110430lcu, "Required field 'longitude' was not present! Struct: ");
                                                                    }
                                                                } else {
                                                                    short s8 = A0d11.A03;
                                                                    if (s8 != 1) {
                                                                        if (s8 != 2) {
                                                                            if (s8 == 3 && b11 == 11) {
                                                                                str18 = abstractC110078lXE.A0h();
                                                                            }
                                                                            AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                                        } else if (b11 == 10) {
                                                                            l26 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                        } else {
                                                                            AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                                        }
                                                                    } else if (b11 == 10) {
                                                                        l25 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                        break;
                                                    case 13:
                                                        if (b9 == 11) {
                                                            str15 = abstractC110078lXE.A0h();
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    case 14:
                                                        if (b9 == 11) {
                                                            str16 = abstractC110078lXE.A0h();
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    case 15:
                                                        if (b9 == 11) {
                                                            str17 = abstractC110078lXE.A0h();
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                }
                                            }
                                        }
                                    }
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                            } else if (b8 == 12) {
                                c110554leu5 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                            }
                        }
                        AbstractC110078lXE.A0A();
                        throw C0PS.createAndThrow();
                    }
                    break;
                case 9:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu6 = null;
                        Boolean bool6 = null;
                        while (true) {
                            C21577Akf A0d12 = abstractC110078lXE.A0d();
                            byte b12 = A0d12.A00;
                            if (b12 == 0) {
                                abstractC110078lXE.A0l();
                                C110367lbt c110367lbt = new C110367lbt();
                                c110367lbt.threadKey = c110554leu6;
                                c110367lbt.isPinProtected = bool6;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c110554leu6 == null) {
                                    throw C109145lHL.A01(c110367lbt);
                                }
                                if (bool6 == null) {
                                    throw C109145lHL.A02(c110367lbt, "Required field 'isPinProtected' was not present! Struct: ");
                                }
                                return c110367lbt;
                            }
                            short s9 = A0d12.A03;
                            if (s9 != 1) {
                                if (s9 == 2 && b12 == 2) {
                                    bool6 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                            } else if (b12 == 12) {
                                c110554leu6 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                            }
                        }
                    }
                    break;
                case 10:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l27 = null;
                        C110554leu c110554leu7 = null;
                        String str19 = null;
                        EnumC109433lM4 enumC109433lM4 = null;
                        Long l28 = null;
                        String str20 = null;
                        Long l29 = null;
                        String str21 = null;
                        Long l30 = null;
                        while (true) {
                            C21577Akf A0d13 = abstractC110078lXE.A0d();
                            byte b13 = A0d13.A00;
                            if (b13 == 0) {
                                abstractC110078lXE.A0l();
                                C110614lfs c110614lfs = new C110614lfs();
                                c110614lfs.threadKey = c110554leu7;
                                c110614lfs.messageId = str19;
                                c110614lfs.action = enumC109433lM4;
                                c110614lfs.userId = l28;
                                c110614lfs.reaction = str20;
                                c110614lfs.senderId = l29;
                                c110614lfs.offlineThreadingId = str21;
                                c110614lfs.reactionTimestamp = l30;
                                c110614lfs.reactionStyle = l27;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C110614lfs.A00(c110614lfs);
                                return c110614lfs;
                            }
                            switch (A0d13.A03) {
                                case 1:
                                    if (b13 == 12) {
                                        c110554leu7 = C110554leu.A00(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                        break;
                                    }
                                case 2:
                                    if (b13 == 11) {
                                        str19 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                        break;
                                    }
                                case 3:
                                    if (b13 == 8) {
                                        int A0b3 = abstractC110078lXE.A0b();
                                        if (A0b3 != 0) {
                                            if (A0b3 != 1) {
                                                enumC109433lM4 = null;
                                                break;
                                            } else {
                                                enumC109433lM4 = EnumC109433lM4.REMOVE_REACTION;
                                                break;
                                            }
                                        } else {
                                            enumC109433lM4 = EnumC109433lM4.ADD_REACTION;
                                            break;
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                        break;
                                    }
                                case 4:
                                    if (b13 == 10) {
                                        l28 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                        break;
                                    }
                                case 5:
                                    if (b13 == 11) {
                                        str20 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                        break;
                                    }
                                case 6:
                                    if (b13 == 10) {
                                        l29 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                        break;
                                    }
                                case 7:
                                    if (b13 == 11) {
                                        str21 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                        break;
                                    }
                                case 8:
                                    if (b13 == 10) {
                                        l30 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                        break;
                                    }
                                case 9:
                                    if (b13 == 10) {
                                        l27 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                        break;
                                    }
                                default:
                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                    break;
                            }
                        }
                    }
                    break;
                case 11:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu8 = null;
                        EnumC109441lMC enumC109441lMC = null;
                        while (true) {
                            C21577Akf A0d14 = abstractC110078lXE.A0d();
                            byte b14 = A0d14.A00;
                            if (b14 == 0) {
                                abstractC110078lXE.A0l();
                                C110369lbv c110369lbv = new C110369lbv();
                                c110369lbv.threadKey = c110554leu8;
                                c110369lbv.roomDiscoverableMode = enumC109441lMC;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110373lbz = c110369lbv;
                                if (c110554leu8 == null) {
                                    throw C109145lHL.A01(c110369lbv);
                                }
                                if (enumC109441lMC == null) {
                                    throw C109145lHL.A02(c110369lbv, "Required field 'roomDiscoverableMode' was not present! Struct: ");
                                }
                                return c110373lbz;
                            }
                            short s10 = A0d14.A03;
                            if (s10 != 1) {
                                if (s10 == 2 && b14 == 8) {
                                    int A0b4 = abstractC110078lXE.A0b();
                                    enumC109441lMC = A0b4 != 0 ? A0b4 != 1 ? null : EnumC109441lMC.DISCOVERABLE : EnumC109441lMC.HIDDEN;
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b14);
                            } else if (b14 == 12) {
                                c110554leu8 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b14);
                            }
                        }
                    }
                    break;
                case 12:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        ArrayList arrayList2 = null;
                        String str22 = null;
                        while (true) {
                            C21577Akf A0d15 = abstractC110078lXE.A0d();
                            byte b15 = A0d15.A00;
                            if (b15 == 0) {
                                abstractC110078lXE.A0l();
                                C110373lbz c110373lbz2 = new C110373lbz();
                                c110373lbz2.threadKeys = arrayList2;
                                c110373lbz2.graphQLResult = str22;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110373lbz = c110373lbz2;
                                if (arrayList2 == null) {
                                    throw C109145lHL.A02(c110373lbz2, "Required field 'threadKeys' was not present! Struct: ");
                                }
                                if (str22 == null) {
                                    throw C109145lHL.A02(c110373lbz2, "Required field 'graphQLResult' was not present! Struct: ");
                                }
                            } else {
                                short s11 = A0d15.A03;
                                if (s11 != 1) {
                                    if (s11 == 2 && b15 == 11) {
                                        str22 = abstractC110078lXE.A0h();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                } else if (b15 == 15) {
                                    int A073 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList2 = AbstractC32166Gq1.A1C(A073);
                                    if (A073 < 0) {
                                        break;
                                    } else {
                                        for (int i2 = 0; i2 < A073; i2++) {
                                            arrayList2.add(C110554leu.A00(abstractC110078lXE));
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                }
                            }
                        }
                        return c110373lbz;
                    }
                    break;
                case 13:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l31 = null;
                        while (true) {
                            C21577Akf A0d16 = abstractC110078lXE.A0d();
                            byte b16 = A0d16.A00;
                            if (b16 == 0) {
                                abstractC110078lXE.A0l();
                                C110302laq c110302laq = new C110302laq();
                                c110302laq.newMessageCount = l31;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110540leg = c110302laq;
                                if (l31 == null) {
                                    throw C38122Jbt.A00(c110302laq, "Required field 'newMessageCount' was not present! Struct: ");
                                }
                                return c110540leg;
                            }
                            if (A0d16.A03 == 1 && b16 == 10) {
                                l31 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                            }
                        }
                    }
                    break;
                case 14:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu9 = null;
                        EnumC109443lME enumC109443lME = null;
                        while (true) {
                            C21577Akf A0d17 = abstractC110078lXE.A0d();
                            byte b17 = A0d17.A00;
                            if (b17 == 0) {
                                abstractC110078lXE.A0l();
                                C110359lbl c110359lbl = new C110359lbl();
                                c110359lbl.threadKey = c110554leu9;
                                c110359lbl.muteState = enumC109443lME;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c110554leu9 == null) {
                                    throw C109145lHL.A01(c110359lbl);
                                }
                                if (enumC109443lME != null) {
                                    return c110359lbl;
                                }
                                throw C109145lHL.A02(c110359lbl, "Required field 'muteState' was not present! Struct: ");
                            }
                            short s12 = A0d17.A03;
                            if (s12 != 1) {
                                if (s12 == 2 && b17 == 8) {
                                    int A0b5 = abstractC110078lXE.A0b();
                                    enumC109443lME = A0b5 != 0 ? A0b5 != 1 ? null : EnumC109443lME.MUTED : EnumC109443lME.NOT_MUTED;
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b17);
                            } else if (b17 == 12) {
                                c110554leu9 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b17);
                            }
                        }
                    }
                    break;
                case 15:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu10 = null;
                        EnumC109443lME enumC109443lME2 = null;
                        while (true) {
                            C21577Akf A0d18 = abstractC110078lXE.A0d();
                            byte b18 = A0d18.A00;
                            if (b18 == 0) {
                                abstractC110078lXE.A0l();
                                C110358lbk c110358lbk = new C110358lbk();
                                c110358lbk.threadKey = c110554leu10;
                                c110358lbk.muteState = enumC109443lME2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c110554leu10 == null) {
                                    throw C109145lHL.A01(c110358lbk);
                                }
                                if (enumC109443lME2 != null) {
                                    return c110358lbk;
                                }
                                throw C109145lHL.A02(c110358lbk, "Required field 'muteState' was not present! Struct: ");
                            }
                            short s13 = A0d18.A03;
                            if (s13 != 1) {
                                if (s13 == 2 && b18 == 8) {
                                    int A0b6 = abstractC110078lXE.A0b();
                                    enumC109443lME2 = A0b6 != 0 ? A0b6 != 1 ? null : EnumC109443lME.MUTED : EnumC109443lME.NOT_MUTED;
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b18);
                            } else if (b18 == 12) {
                                c110554leu10 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b18);
                            }
                        }
                    }
                    break;
                case 16:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        String str23 = null;
                        while (true) {
                            C21577Akf A0d19 = abstractC110078lXE.A0d();
                            byte b19 = A0d19.A00;
                            if (b19 == 0) {
                                abstractC110078lXE.A0l();
                                C110305lat c110305lat = new C110305lat();
                                c110305lat.serialized_directives = str23;
                                c110306lau = c110305lat;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c110306lau;
                            }
                            if (A0d19.A03 == 1 && b19 == 11) {
                                str23 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b19);
                            }
                        }
                    }
                    break;
                case 17:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        ArrayList arrayList3 = null;
                        ArrayList arrayList4 = null;
                        C110554leu c110554leu11 = null;
                        while (true) {
                            C21577Akf A0d20 = abstractC110078lXE.A0d();
                            byte b20 = A0d20.A00;
                            if (b20 == 0) {
                                abstractC110078lXE.A0l();
                                C110423lcn c110423lcn = new C110423lcn();
                                c110423lcn.participantsAdded = arrayList3;
                                c110423lcn.participantsRemoved = arrayList4;
                                c110423lcn.threadKey = c110554leu11;
                                c110306lau = c110423lcn;
                                break;
                            } else {
                                short s14 = A0d20.A03;
                                int i3 = 0;
                                if (s14 != 1) {
                                    if (s14 != 2) {
                                        if (s14 == 3 && b20 == 12) {
                                            c110554leu11 = C110554leu.A00(abstractC110078lXE);
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                    } else if (b20 == 15) {
                                        int A074 = AbstractC110078lXE.A07(abstractC110078lXE);
                                        arrayList4 = AbstractC32166Gq1.A1C(A074);
                                        if (A074 >= 0) {
                                            while (i3 < A074) {
                                                AbstractC110078lXE.A0H(abstractC110078lXE, arrayList4);
                                                i3++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                    }
                                } else if (b20 == 15) {
                                    int A075 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList3 = AbstractC32166Gq1.A1C(A075);
                                    if (A075 >= 0) {
                                        while (i3 < A075) {
                                            arrayList3.add(C110617lfv.A00(abstractC110078lXE));
                                            i3++;
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                }
                            }
                        }
                        AbstractC110078lXE.A0A();
                        throw C0PS.createAndThrow();
                    }
                    break;
                case 18:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu12 = null;
                        EnumC109445lMG enumC109445lMG = null;
                        while (true) {
                            C21577Akf A0d21 = abstractC110078lXE.A0d();
                            byte b21 = A0d21.A00;
                            if (b21 == 0) {
                                abstractC110078lXE.A0l();
                                C110379lc5 c110379lc5 = new C110379lc5();
                                c110379lc5.threadKey = c110554leu12;
                                c110379lc5.videoRoomMode = enumC109445lMG;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110354lbg = c110379lc5;
                                if (c110554leu12 == null) {
                                    throw C109145lHL.A01(c110379lc5);
                                }
                                if (enumC109445lMG == null) {
                                    throw C109145lHL.A02(c110379lc5, "Required field 'videoRoomMode' was not present! Struct: ");
                                }
                                return c110354lbg;
                            }
                            short s15 = A0d21.A03;
                            if (s15 != 1) {
                                if (s15 == 2 && b21 == 8) {
                                    int A0b7 = abstractC110078lXE.A0b();
                                    enumC109445lMG = A0b7 != 0 ? A0b7 != 1 ? null : EnumC109445lMG.VIDEO_ROOM : EnumC109445lMG.NON_VIDEO_ROOM;
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b21);
                            } else if (b21 == 12) {
                                c110554leu12 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b21);
                            }
                        }
                    }
                    break;
                case 19:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu13 = null;
                        while (true) {
                            C21577Akf A0d22 = abstractC110078lXE.A0d();
                            byte b22 = A0d22.A00;
                            if (b22 == 0) {
                                abstractC110078lXE.A0l();
                                C110310lay c110310lay = new C110310lay();
                                c110310lay.threadKey = c110554leu13;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110540leg = c110310lay;
                                if (c110554leu13 == null) {
                                    throw C38122Jbt.A00(c110310lay, "Required field 'threadKey' was not present! Struct: ");
                                }
                                return c110540leg;
                            }
                            if (A0d22.A03 == 1 && b22 == 12) {
                                c110554leu13 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b22);
                            }
                        }
                    }
                    break;
                case 20:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Boolean bool7 = null;
                        C110554leu c110554leu14 = null;
                        Long l32 = null;
                        Long l33 = null;
                        String str24 = null;
                        Boolean bool8 = null;
                        while (true) {
                            C21577Akf A0d23 = abstractC110078lXE.A0d();
                            byte b23 = A0d23.A00;
                            if (b23 == 0) {
                                abstractC110078lXE.A0l();
                                C110475ldd c110475ldd = new C110475ldd();
                                c110475ldd.threadKey = c110554leu14;
                                c110475ldd.composerBadgeCount = l32;
                                c110475ldd.tabBadgeCount = l33;
                                c110475ldd.type = str24;
                                c110475ldd.reset_all = bool8;
                                c110475ldd.invalidate_cache = bool7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110540leg = c110475ldd;
                                if (str24 == null) {
                                    throw C38122Jbt.A00(c110475ldd, "Required field 'type' was not present! Struct: ");
                                }
                                return c110540leg;
                            }
                            switch (A0d23.A03) {
                                case 1:
                                    if (b23 == 12) {
                                        c110554leu14 = C110554leu.A00(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b23);
                                        break;
                                    }
                                case 2:
                                    if (b23 == 10) {
                                        l32 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b23);
                                        break;
                                    }
                                case 3:
                                    if (b23 == 10) {
                                        l33 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b23);
                                        break;
                                    }
                                case 4:
                                    if (b23 == 11) {
                                        str24 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b23);
                                        break;
                                    }
                                case 5:
                                    if (b23 == 2) {
                                        bool8 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b23);
                                        break;
                                    }
                                case 6:
                                    if (b23 == 2) {
                                        bool7 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b23);
                                        break;
                                    }
                                default:
                                    AbstractC107137kYr.A00(abstractC110078lXE, b23);
                                    break;
                            }
                        }
                    }
                    break;
                case 21:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Boolean bool9 = null;
                        while (true) {
                            C21577Akf A0d24 = abstractC110078lXE.A0d();
                            byte b24 = A0d24.A00;
                            if (b24 == 0) {
                                abstractC110078lXE.A0l();
                                C110301lap c110301lap = new C110301lap();
                                c110301lap.adsRefresh = bool9;
                                c110306lau = c110301lap;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c110306lau;
                            }
                            if (A0d24.A03 == 1 && b24 == 2) {
                                bool9 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b24);
                            }
                        }
                    }
                    break;
                case 22:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        return C110634lgC.A00(abstractC110078lXE);
                    }
                    break;
                case 23:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l34 = null;
                        String str25 = null;
                        C110617lfv c110617lfv = null;
                        ArrayList arrayList5 = null;
                        while (true) {
                            C21577Akf A0d25 = abstractC110078lXE.A0d();
                            byte b25 = A0d25.A00;
                            if (b25 == 0) {
                                abstractC110078lXE.A0l();
                                C110583lfN c110583lfN = new C110583lfN();
                                c110583lfN.threadFbid = l34;
                                c110583lfN.messageId = str25;
                                c110583lfN.actor = c110617lfv;
                                c110583lfN.actions = arrayList5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C110583lfN.A00(c110583lfN);
                                return c110583lfN;
                            }
                            short s16 = A0d25.A03;
                            if (s16 != 1) {
                                if (s16 != 2) {
                                    if (s16 != 3) {
                                        if (s16 == 4 && b25 == 15) {
                                            int A076 = AbstractC110078lXE.A07(abstractC110078lXE);
                                            arrayList5 = AbstractC32166Gq1.A1C(A076);
                                            if (A076 < 0) {
                                                break;
                                            } else {
                                                for (int i4 = 0; i4 < A076; i4++) {
                                                    abstractC110078lXE.A0k();
                                                    String str26 = null;
                                                    Integer num = null;
                                                    Long l35 = null;
                                                    while (true) {
                                                        C21577Akf A0d26 = abstractC110078lXE.A0d();
                                                        byte b26 = A0d26.A00;
                                                        if (b26 == 0) {
                                                            abstractC110078lXE.A0l();
                                                            C110433lcx c110433lcx = new C110433lcx();
                                                            c110433lcx.reaction = str26;
                                                            c110433lcx.offset = num;
                                                            c110433lcx.timestamp = l35;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            if (str26 == null) {
                                                                throw C38122Jbt.A00(c110433lcx, "Required field 'reaction' was not present! Struct: ");
                                                            }
                                                            arrayList5.add(c110433lcx);
                                                        } else {
                                                            short s17 = A0d26.A03;
                                                            if (s17 != 1) {
                                                                if (s17 != 2) {
                                                                    if (s17 == 3 && b26 == 10) {
                                                                        l35 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                    }
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b26);
                                                                } else if (b26 == 8) {
                                                                    num = AbstractC110078lXE.A09(abstractC110078lXE);
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b26);
                                                                }
                                                            } else if (b26 == 11) {
                                                                str26 = abstractC110078lXE.A0h();
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b26);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b25);
                                    } else if (b25 == 12) {
                                        c110617lfv = C110617lfv.A00(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b25);
                                    }
                                } else if (b25 == 11) {
                                    str25 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b25);
                                }
                            } else if (b25 == 10) {
                                l34 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b25);
                            }
                        }
                    }
                    break;
                case 24:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110616lfu c110616lfu = null;
                        C110434lcy c110434lcy = null;
                        C110541leh c110541leh = null;
                        while (true) {
                            C21577Akf A0d27 = abstractC110078lXE.A0d();
                            byte b27 = A0d27.A00;
                            if (b27 == 0) {
                                abstractC110078lXE.A0l();
                                C110425lcp c110425lcp = new C110425lcp();
                                c110425lcp.messageMetadata = c110616lfu;
                                c110425lcp.bakedView = c110434lcy;
                                c110425lcp.extensibleMetadata = c110541leh;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110540leg = c110425lcp;
                                if (c110616lfu == null) {
                                    throw C38122Jbt.A00(c110425lcp, "Required field 'messageMetadata' was not present! Struct: ");
                                }
                            } else {
                                short s18 = A0d27.A03;
                                if (s18 != 1) {
                                    if (s18 != 2) {
                                        if (s18 == 3 && b27 == 12) {
                                            abstractC110078lXE.A0k();
                                            String str27 = null;
                                            ArrayList arrayList6 = null;
                                            ArrayList arrayList7 = null;
                                            C110468ldW c110468ldW = null;
                                            C110381lc7 c110381lc7 = null;
                                            Long l36 = null;
                                            ArrayList arrayList8 = null;
                                            ArrayList arrayList9 = null;
                                            C110553let c110553let = null;
                                            C110551ler c110551ler = null;
                                            Boolean bool10 = null;
                                            Boolean bool11 = null;
                                            Boolean bool12 = null;
                                            Boolean bool13 = null;
                                            while (true) {
                                                C21577Akf A0d28 = abstractC110078lXE.A0d();
                                                byte b28 = A0d28.A00;
                                                if (b28 == 0) {
                                                    abstractC110078lXE.A0l();
                                                    c110541leh = new C110541leh();
                                                    c110541leh.frameStyle = str27;
                                                    c110541leh.mentions = arrayList6;
                                                    c110541leh.montageStoryOverlays = arrayList7;
                                                    c110541leh.montageBusinessPlatformMetadata = c110468ldW;
                                                    c110541leh.montageAttribution = c110381lc7;
                                                    c110541leh.textFormatPresetId = l36;
                                                    c110541leh.shareAttachmentIds = arrayList8;
                                                    c110541leh.shareAttachments = arrayList9;
                                                    c110541leh.defaultBackground = c110553let;
                                                    c110541leh.backgroundColorInfo = c110551ler;
                                                    c110541leh.canShowStoryInThread = bool10;
                                                    c110541leh.hasLongTextMetadata = bool11;
                                                    c110541leh.hasMediaText = bool12;
                                                    c110541leh.isProfilePictureStory = bool13;
                                                } else {
                                                    switch (A0d28.A03) {
                                                        case 1:
                                                            if (b28 == 11) {
                                                                str27 = abstractC110078lXE.A0h();
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                        case 2:
                                                            if (b28 == 15) {
                                                                int A077 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList6 = AbstractC32166Gq1.A1C(A077);
                                                                if (A077 < 0) {
                                                                    break;
                                                                } else {
                                                                    for (int i5 = 0; i5 < A077; i5++) {
                                                                        AbstractC110078lXE.A0H(abstractC110078lXE, arrayList6);
                                                                    }
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                        case 3:
                                                            if (b28 == 15) {
                                                                int A078 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList7 = AbstractC32166Gq1.A1C(A078);
                                                                if (A078 < 0) {
                                                                    break;
                                                                } else {
                                                                    for (int i6 = 0; i6 < A078; i6++) {
                                                                        C109161lHb c109161lHb = new C109161lHb();
                                                                        c109161lHb.A0B(abstractC110078lXE);
                                                                        arrayList7.add(c109161lHb);
                                                                    }
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                        case 4:
                                                            if (b28 == 12) {
                                                                abstractC110078lXE.A0k();
                                                                String str28 = null;
                                                                Long l37 = null;
                                                                String str29 = null;
                                                                String str30 = null;
                                                                String str31 = null;
                                                                while (true) {
                                                                    C21577Akf A0d29 = abstractC110078lXE.A0d();
                                                                    byte b29 = A0d29.A00;
                                                                    if (b29 == 0) {
                                                                        abstractC110078lXE.A0l();
                                                                        c110468ldW = new C110468ldW();
                                                                        c110468ldW.businessPageId = l37;
                                                                        c110468ldW.title = str29;
                                                                        c110468ldW.subtitle = str30;
                                                                        c110468ldW.ctaText = str31;
                                                                        c110468ldW.targetUrl = str28;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        if (l37 == null) {
                                                                            throw C38122Jbt.A00(c110468ldW, "Required field 'businessPageId' was not present! Struct: ");
                                                                        }
                                                                    } else {
                                                                        short s19 = A0d29.A03;
                                                                        if (s19 != 1) {
                                                                            if (s19 != 2) {
                                                                                if (s19 != 3) {
                                                                                    if (s19 != 4) {
                                                                                        if (s19 == 5 && b29 == 11) {
                                                                                            str28 = abstractC110078lXE.A0h();
                                                                                        }
                                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b29);
                                                                                    } else if (b29 == 11) {
                                                                                        str31 = abstractC110078lXE.A0h();
                                                                                    } else {
                                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b29);
                                                                                    }
                                                                                } else if (b29 == 11) {
                                                                                    str30 = abstractC110078lXE.A0h();
                                                                                } else {
                                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b29);
                                                                                }
                                                                            } else if (b29 == 11) {
                                                                                str29 = abstractC110078lXE.A0h();
                                                                            } else {
                                                                                AbstractC107137kYr.A00(abstractC110078lXE, b29);
                                                                            }
                                                                        } else if (b29 == 10) {
                                                                            l37 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                        } else {
                                                                            AbstractC107137kYr.A00(abstractC110078lXE, b29);
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                            break;
                                                        case 5:
                                                            if (b28 == 12) {
                                                                abstractC110078lXE.A0k();
                                                                String str32 = null;
                                                                ArrayList arrayList10 = null;
                                                                while (true) {
                                                                    C21577Akf A0d30 = abstractC110078lXE.A0d();
                                                                    byte b30 = A0d30.A00;
                                                                    if (b30 == 0) {
                                                                        abstractC110078lXE.A0l();
                                                                        c110381lc7 = new C110381lc7();
                                                                        c110381lc7.plainText = str32;
                                                                        c110381lc7.attributionEntities = arrayList10;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    } else {
                                                                        short s20 = A0d30.A03;
                                                                        if (s20 != 1) {
                                                                            if (s20 == 2 && b30 == 15) {
                                                                                int A079 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                                int i7 = 0;
                                                                                arrayList10 = AbstractC32166Gq1.A1C(A079);
                                                                                if (A079 < 0) {
                                                                                    break;
                                                                                } else {
                                                                                    while (i7 < A079) {
                                                                                        abstractC110078lXE.A0k();
                                                                                        Long l38 = null;
                                                                                        Long l39 = null;
                                                                                        String str33 = null;
                                                                                        while (true) {
                                                                                            C21577Akf A0d31 = abstractC110078lXE.A0d();
                                                                                            byte b31 = A0d31.A00;
                                                                                            if (b31 == 0) {
                                                                                                break;
                                                                                            }
                                                                                            short s21 = A0d31.A03;
                                                                                            if (s21 != 1) {
                                                                                                if (s21 != 2) {
                                                                                                    if (s21 == 3 && b31 == 11) {
                                                                                                        str33 = abstractC110078lXE.A0h();
                                                                                                    }
                                                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b31);
                                                                                                } else if (b31 == 10) {
                                                                                                    l39 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                                                } else {
                                                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b31);
                                                                                                }
                                                                                            } else if (b31 == 10) {
                                                                                                l38 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                                            } else {
                                                                                                AbstractC107137kYr.A00(abstractC110078lXE, b31);
                                                                                            }
                                                                                        }
                                                                                        abstractC110078lXE.A0l();
                                                                                        C110432lcw c110432lcw = new C110432lcw();
                                                                                        c110432lcw.offset = l38;
                                                                                        c110432lcw.length = l39;
                                                                                        c110432lcw.url = str33;
                                                                                        i7 = AbstractC166118Or.A07(c110432lcw, arrayList10, i7);
                                                                                    }
                                                                                }
                                                                            }
                                                                            AbstractC107137kYr.A00(abstractC110078lXE, b30);
                                                                        } else if (b30 == 11) {
                                                                            str32 = abstractC110078lXE.A0h();
                                                                        } else {
                                                                            AbstractC107137kYr.A00(abstractC110078lXE, b30);
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                            break;
                                                        case 6:
                                                            if (b28 == 10) {
                                                                l36 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                        case 7:
                                                            if (b28 == 15) {
                                                                int A0710 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList8 = AbstractC32166Gq1.A1C(A0710);
                                                                if (A0710 < 0) {
                                                                    break;
                                                                } else {
                                                                    for (int i8 = 0; i8 < A0710; i8++) {
                                                                        AbstractC110078lXE.A0H(abstractC110078lXE, arrayList8);
                                                                    }
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                        case 8:
                                                            if (b28 == 15) {
                                                                int A0711 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList9 = AbstractC32166Gq1.A1C(A0711);
                                                                if (A0711 < 0) {
                                                                    break;
                                                                } else {
                                                                    for (int i9 = 0; i9 < A0711; i9++) {
                                                                        C109149lHP c109149lHP = new C109149lHP();
                                                                        c109149lHP.A0B(abstractC110078lXE);
                                                                        arrayList9.add(c109149lHP);
                                                                    }
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                        case 9:
                                                            if (b28 == 12) {
                                                                c110553let = C110553let.A00(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                        case 10:
                                                            if (b28 == 12) {
                                                                c110551ler = C110551ler.A00(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                        case 11:
                                                            if (b28 == 2) {
                                                                bool10 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                        case 12:
                                                            if (b28 == 2) {
                                                                bool11 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                        case 13:
                                                            if (b28 == 2) {
                                                                bool12 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                        case 14:
                                                            if (b28 == 2) {
                                                                bool13 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                            }
                                                        default:
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b28);
                                                    }
                                                }
                                            }
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    } else if (b27 == 12) {
                                        abstractC110078lXE.A0k();
                                        String str34 = null;
                                        Long l40 = null;
                                        C110641lgJ c110641lgJ = null;
                                        while (true) {
                                            C21577Akf A0d32 = abstractC110078lXE.A0d();
                                            byte b32 = A0d32.A00;
                                            if (b32 == 0) {
                                                abstractC110078lXE.A0l();
                                                c110434lcy = new C110434lcy();
                                                c110434lcy.body = str34;
                                                c110434lcy.stickerId = l40;
                                                c110434lcy.attachment = c110641lgJ;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            } else {
                                                short s22 = A0d32.A03;
                                                if (s22 != 1) {
                                                    if (s22 != 2) {
                                                        if (s22 == 3 && b32 == 12) {
                                                            c110641lgJ = C110641lgJ.A00(abstractC110078lXE);
                                                        }
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b32);
                                                    } else if (b32 == 10) {
                                                        l40 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b32);
                                                    }
                                                } else if (b32 == 11) {
                                                    str34 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b32);
                                                }
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                    }
                                } else if (b27 == 12) {
                                    abstractC110078lXE.A0k();
                                    String str35 = null;
                                    Long l41 = null;
                                    Long l42 = null;
                                    Long l43 = null;
                                    Long l44 = null;
                                    Long l45 = null;
                                    EnumC130606i5 enumC130606i5 = null;
                                    ArrayList arrayList11 = null;
                                    String str36 = null;
                                    while (true) {
                                        C21577Akf A0d33 = abstractC110078lXE.A0d();
                                        byte b33 = A0d33.A00;
                                        if (b33 == 0) {
                                            abstractC110078lXE.A0l();
                                            c110616lfu = new C110616lfu();
                                            c110616lfu.threadFbid = l41;
                                            c110616lfu.messageFbid = l42;
                                            c110616lfu.offlineThreadingId = l43;
                                            c110616lfu.actorFbid = l44;
                                            c110616lfu.timestamp = l45;
                                            c110616lfu.ttl = enumC130606i5;
                                            c110616lfu.tags = arrayList11;
                                            c110616lfu.messageSource = str36;
                                            c110616lfu.storyType = str35;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C110616lfu.A00(c110616lfu);
                                        } else {
                                            switch (A0d33.A03) {
                                                case 1:
                                                    if (b33 == 10) {
                                                        l41 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b33);
                                                    }
                                                case 2:
                                                    if (b33 == 10) {
                                                        l42 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b33);
                                                    }
                                                case 3:
                                                    if (b33 == 10) {
                                                        l43 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b33);
                                                    }
                                                case 4:
                                                    if (b33 == 10) {
                                                        l44 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b33);
                                                    }
                                                case 5:
                                                    if (b33 == 10) {
                                                        l45 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b33);
                                                    }
                                                case 6:
                                                    if (b33 == 8) {
                                                        enumC130606i5 = (EnumC130606i5) AnonymousClass001.A0X(EnumC130606i5.A00, abstractC110078lXE.A0b());
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b33);
                                                    }
                                                case 7:
                                                    if (b33 == 15) {
                                                        int A0712 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList11 = AbstractC32166Gq1.A1C(A0712);
                                                        if (A0712 < 0) {
                                                            break;
                                                        } else {
                                                            for (int i10 = 0; i10 < A0712; i10++) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList11);
                                                            }
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b33);
                                                    }
                                                case 8:
                                                    if (b33 == 11) {
                                                        str36 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b33);
                                                    }
                                                case 9:
                                                    if (b33 == 11) {
                                                        str35 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b33);
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b33);
                                            }
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b27);
                                }
                            }
                        }
                        AbstractC110078lXE.A0A();
                        throw C0PS.createAndThrow();
                    }
                    break;
                case 25:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l46 = null;
                        Long l47 = null;
                        while (true) {
                            C21577Akf A0d34 = abstractC110078lXE.A0d();
                            byte b34 = A0d34.A00;
                            if (b34 == 0) {
                                abstractC110078lXE.A0l();
                                C110354lbg c110354lbg2 = new C110354lbg();
                                c110354lbg2.threadFbid = l46;
                                c110354lbg2.messageFbid = l47;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110354lbg = c110354lbg2;
                                if (l46 == null) {
                                    throw C109145lHL.A02(c110354lbg2, "Required field 'threadFbid' was not present! Struct: ");
                                }
                                if (l47 == null) {
                                    throw C109145lHL.A02(c110354lbg2, "Required field 'messageFbid' was not present! Struct: ");
                                }
                                return c110354lbg;
                            }
                            short s23 = A0d34.A03;
                            if (s23 != 1) {
                                if (s23 == 2 && b34 == 10) {
                                    l47 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b34);
                            } else if (b34 == 10) {
                                l46 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b34);
                            }
                        }
                    }
                    break;
                case 26:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l48 = null;
                        while (true) {
                            C21577Akf A0d35 = abstractC110078lXE.A0d();
                            byte b35 = A0d35.A00;
                            if (b35 == 0) {
                                abstractC110078lXE.A0l();
                                C110304las c110304las = new C110304las();
                                c110304las.threadFbid = l48;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110540leg = c110304las;
                                if (l48 == null) {
                                    throw C38122Jbt.A00(c110304las, "Required field 'threadFbid' was not present! Struct: ");
                                }
                                return c110540leg;
                            }
                            if (A0d35.A03 == 1 && b35 == 10) {
                                l48 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b35);
                            }
                        }
                    }
                    break;
                case 27:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l49 = null;
                        Boolean bool14 = null;
                        while (true) {
                            C21577Akf A0d36 = abstractC110078lXE.A0d();
                            byte b36 = A0d36.A00;
                            if (b36 == 0) {
                                abstractC110078lXE.A0l();
                                C110355lbh c110355lbh = new C110355lbh();
                                c110355lbh.threadFbid = l49;
                                c110355lbh.isLazy = bool14;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110540leg = c110355lbh;
                                if (l49 == null) {
                                    throw C38122Jbt.A00(c110355lbh, "Required field 'threadFbid' was not present! Struct: ");
                                }
                                return c110540leg;
                            }
                            short s24 = A0d36.A03;
                            if (s24 != 1) {
                                if (s24 == 2 && b36 == 2) {
                                    bool14 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b36);
                            } else if (b36 == 10) {
                                l49 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b36);
                            }
                        }
                    }
                    break;
                case 28:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l50 = null;
                        Long l51 = null;
                        Long l52 = null;
                        Long l53 = null;
                        Long l54 = null;
                        while (true) {
                            C21577Akf A0d37 = abstractC110078lXE.A0d();
                            byte b37 = A0d37.A00;
                            if (b37 == 0) {
                                abstractC110078lXE.A0l();
                                C110594lfY c110594lfY = new C110594lfY();
                                c110594lfY.actorFbid = l51;
                                c110594lfY.threadFbid = l52;
                                c110594lfY.messageFbid = l53;
                                c110594lfY.watermarkTimestamp = l54;
                                c110594lfY.actionTimestamp = l50;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C110594lfY.A00(c110594lfY);
                                return c110594lfY;
                            }
                            short s25 = A0d37.A03;
                            if (s25 != 1) {
                                if (s25 != 2) {
                                    if (s25 != 3) {
                                        if (s25 != 4) {
                                            if (s25 == 5 && b37 == 10) {
                                                l50 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            }
                                            AbstractC107137kYr.A00(abstractC110078lXE, b37);
                                        } else if (b37 == 10) {
                                            l54 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b37);
                                        }
                                    } else if (b37 == 10) {
                                        l53 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b37);
                                    }
                                } else if (b37 == 10) {
                                    l52 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b37);
                                }
                            } else if (b37 == 10) {
                                l51 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b37);
                            }
                        }
                    }
                    break;
                case 29:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l55 = null;
                        Long l56 = null;
                        Long l57 = null;
                        Long l58 = null;
                        while (true) {
                            C21577Akf A0d38 = abstractC110078lXE.A0d();
                            byte b38 = A0d38.A00;
                            if (b38 == 0) {
                                abstractC110078lXE.A0l();
                                C110451ldF c110451ldF = new C110451ldF();
                                c110451ldF.threadFbid = l55;
                                c110451ldF.messageFbid = l56;
                                c110451ldF.watermarkTimestamp = l57;
                                c110451ldF.actionTimestamp = l58;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110540leg = c110451ldF;
                                if (l55 == null) {
                                    throw C38122Jbt.A00(c110451ldF, "Required field 'threadFbid' was not present! Struct: ");
                                }
                                return c110540leg;
                            }
                            short s26 = A0d38.A03;
                            if (s26 != 1) {
                                if (s26 != 2) {
                                    if (s26 != 3) {
                                        if (s26 == 4 && b38 == 10) {
                                            l58 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b38);
                                    } else if (b38 == 10) {
                                        l57 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b38);
                                    }
                                } else if (b38 == 10) {
                                    l56 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b38);
                                }
                            } else if (b38 == 10) {
                                l55 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b38);
                            }
                        }
                    }
                    break;
                case 30:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu15 = null;
                        String str37 = null;
                        while (true) {
                            C21577Akf A0d39 = abstractC110078lXE.A0d();
                            byte b39 = A0d39.A00;
                            if (b39 == 0) {
                                abstractC110078lXE.A0l();
                                C110376lc2 c110376lc2 = new C110376lc2();
                                c110376lc2.threadKey = c110554leu15;
                                c110376lc2.privateGroupLink = str37;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c110554leu15 == null) {
                                    throw C109145lHL.A01(c110376lc2);
                                }
                                if (str37 == null) {
                                    throw C109145lHL.A02(c110376lc2, "Required field 'privateGroupLink' was not present! Struct: ");
                                }
                                return c110376lc2;
                            }
                            short s27 = A0d39.A03;
                            if (s27 != 1) {
                                if (s27 == 2 && b39 == 11) {
                                    str37 = abstractC110078lXE.A0h();
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b39);
                            } else if (b39 == 12) {
                                c110554leu15 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b39);
                            }
                        }
                    }
                    break;
                case 31:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l59 = null;
                        Long l60 = null;
                        while (true) {
                            C21577Akf A0d40 = abstractC110078lXE.A0d();
                            byte b40 = A0d40.A00;
                            if (b40 == 0) {
                                abstractC110078lXE.A0l();
                                C110337lbP c110337lbP = new C110337lbP();
                                c110337lbP.unseenNotifCount = l59;
                                c110337lbP.unseenNotifWithDeltaCount = l60;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110540leg = c110337lbP;
                                if (l59 == null) {
                                    throw C38122Jbt.A00(c110337lbP, "Required field 'unseenNotifCount' was not present! Struct: ");
                                }
                                return c110540leg;
                            }
                            short s28 = A0d40.A03;
                            if (s28 != 1) {
                                if (s28 == 2 && b40 == 10) {
                                    l60 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b40);
                            } else if (b40 == 10) {
                                l59 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b40);
                            }
                        }
                    }
                    break;
                case 32:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110419lcj c110419lcj = null;
                        C110554leu c110554leu16 = null;
                        String str38 = null;
                        String str39 = null;
                        String str40 = null;
                        String str41 = null;
                        Boolean bool15 = null;
                        Boolean bool16 = null;
                        EnumC109493lN2 enumC109493lN2 = null;
                        Boolean bool17 = null;
                        String str42 = null;
                        while (true) {
                            C21577Akf A0d41 = abstractC110078lXE.A0d();
                            byte b41 = A0d41.A00;
                            if (b41 == 0) {
                                abstractC110078lXE.A0l();
                                C110518leK c110518leK = new C110518leK();
                                c110518leK.threadKey = c110554leu16;
                                c110518leK.ad_title = str38;
                                c110518leK.ad_subtitle = str39;
                                c110518leK.ad_picture_url = str40;
                                c110518leK.ad_id = str41;
                                c110518leK.valid = bool15;
                                c110518leK.should_show_banner_for_page = bool16;
                                c110518leK.bad_ad_warning_status = enumC109493lN2;
                                c110518leK.should_show_banner_for_user = bool17;
                                c110518leK.ad_thread_start_id = str42;
                                c110518leK.additional_cta = c110419lcj;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c110554leu16 == null) {
                                    throw C109145lHL.A01(c110518leK);
                                }
                                if (bool15 != null) {
                                    return c110518leK;
                                }
                                throw C109145lHL.A02(c110518leK, "Required field 'valid' was not present! Struct: ");
                            }
                            switch (A0d41.A03) {
                                case 1:
                                    if (b41 == 12) {
                                        c110554leu16 = C110554leu.A00(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                        break;
                                    }
                                case 2:
                                    if (b41 == 11) {
                                        str38 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                        break;
                                    }
                                case 3:
                                    if (b41 == 11) {
                                        str39 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                        break;
                                    }
                                case 4:
                                    if (b41 == 11) {
                                        str40 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                        break;
                                    }
                                case 5:
                                    if (b41 == 11) {
                                        str41 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                        break;
                                    }
                                case 6:
                                    if (b41 == 2) {
                                        bool15 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                        break;
                                    }
                                case 7:
                                    if (b41 == 2) {
                                        bool16 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                        break;
                                    }
                                case 8:
                                    if (b41 == 8) {
                                        int A0b8 = abstractC110078lXE.A0b();
                                        if (A0b8 != 0) {
                                            if (A0b8 != 1) {
                                                if (A0b8 != 2) {
                                                    if (A0b8 != 3) {
                                                        if (A0b8 != 4) {
                                                            if (A0b8 != 5) {
                                                                enumC109493lN2 = null;
                                                                break;
                                                            } else {
                                                                enumC109493lN2 = EnumC109493lN2.REINSTATED;
                                                                break;
                                                            }
                                                        } else {
                                                            enumC109493lN2 = EnumC109493lN2.BLOCKED;
                                                            break;
                                                        }
                                                    } else {
                                                        enumC109493lN2 = EnumC109493lN2.REPORTED;
                                                        break;
                                                    }
                                                } else {
                                                    enumC109493lN2 = EnumC109493lN2.WARNING_DISMISSED;
                                                    break;
                                                }
                                            } else {
                                                enumC109493lN2 = EnumC109493lN2.SHOULD_SHOW_WARNING;
                                                break;
                                            }
                                        } else {
                                            enumC109493lN2 = EnumC109493lN2.NO_WARNING;
                                            break;
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                        break;
                                    }
                                case 9:
                                    if (b41 == 2) {
                                        bool17 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                        break;
                                    }
                                case 10:
                                    if (b41 == 11) {
                                        str42 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                        break;
                                    }
                                case 11:
                                    if (b41 != 12) {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                        break;
                                    } else {
                                        abstractC110078lXE.A0k();
                                        EnumC109458lMT enumC109458lMT = null;
                                        String str43 = null;
                                        String str44 = null;
                                        while (true) {
                                            C21577Akf A0d42 = abstractC110078lXE.A0d();
                                            byte b42 = A0d42.A00;
                                            if (b42 == 0) {
                                                abstractC110078lXE.A0l();
                                                c110419lcj = new C110419lcj();
                                                c110419lcj.additional_cta_type = enumC109458lMT;
                                                c110419lcj.phone_number = str43;
                                                c110419lcj.product_info = str44;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                break;
                                            } else {
                                                short s29 = A0d42.A03;
                                                if (s29 != 1) {
                                                    if (s29 != 2) {
                                                        if (s29 == 3 && b42 == 11) {
                                                            str44 = abstractC110078lXE.A0h();
                                                        }
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b42);
                                                    } else if (b42 == 11) {
                                                        str43 = abstractC110078lXE.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b42);
                                                    }
                                                } else if (b42 == 8) {
                                                    int A0b9 = abstractC110078lXE.A0b();
                                                    enumC109458lMT = A0b9 != 0 ? A0b9 != 1 ? A0b9 != 2 ? null : EnumC109458lMT.VIEW_PRODUCT : EnumC109458lMT.PHONE_CALL : EnumC109458lMT.NONE;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b42);
                                                }
                                            }
                                        }
                                    }
                                    break;
                                default:
                                    AbstractC107137kYr.A00(abstractC110078lXE, b41);
                                    break;
                            }
                        }
                    }
                    break;
                case 33:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        ArrayList arrayList12 = null;
                        C110554leu c110554leu17 = null;
                        Long l61 = null;
                        Long l62 = null;
                        Long l63 = null;
                        Long l64 = null;
                        while (true) {
                            C21577Akf A0d43 = abstractC110078lXE.A0d();
                            byte b43 = A0d43.A00;
                            if (b43 == 0) {
                                abstractC110078lXE.A0l();
                                C110478ldg c110478ldg = new C110478ldg();
                                c110478ldg.threadKey = c110554leu17;
                                c110478ldg.daysInStreak = l61;
                                c110478ldg.streak_reciprocation_timestamp = l62;
                                c110478ldg.streak_begin_timestamp = l63;
                                c110478ldg.expiration_imminent = l64;
                                c110478ldg.emoji_list = arrayList12;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110540leg = c110478ldg;
                                if (c110554leu17 == null) {
                                    throw C38122Jbt.A00(c110478ldg, "Required field 'threadKey' was not present! Struct: ");
                                }
                            } else {
                                switch (A0d43.A03) {
                                    case 1:
                                        if (b43 == 12) {
                                            c110554leu17 = C110554leu.A00(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b43);
                                        }
                                    case 2:
                                        if (b43 == 10) {
                                            l61 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b43);
                                        }
                                    case 3:
                                        if (b43 == 10) {
                                            l62 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b43);
                                        }
                                    case 4:
                                        if (b43 == 10) {
                                            l63 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b43);
                                        }
                                    case 5:
                                        if (b43 == 10) {
                                            l64 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b43);
                                        }
                                    case 6:
                                        if (b43 == 15) {
                                            int A0713 = AbstractC110078lXE.A07(abstractC110078lXE);
                                            arrayList12 = AbstractC32166Gq1.A1C(A0713);
                                            if (A0713 < 0) {
                                                break;
                                            } else {
                                                for (int i11 = 0; i11 < A0713; i11++) {
                                                    abstractC110078lXE.A0k();
                                                    String str45 = null;
                                                    String str46 = null;
                                                    Long l65 = null;
                                                    while (true) {
                                                        C21577Akf A0d44 = abstractC110078lXE.A0d();
                                                        byte b44 = A0d44.A00;
                                                        if (b44 == 0) {
                                                            abstractC110078lXE.A0l();
                                                            C110428lcs c110428lcs = new C110428lcs();
                                                            c110428lcs.gamification_product_description = str45;
                                                            c110428lcs.thread_emoji = str46;
                                                            c110428lcs.thread_emoji_expiration_time = l65;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            if (str45 == null) {
                                                                throw C109145lHL.A02(c110428lcs, "Required field 'gamification_product_description' was not present! Struct: ");
                                                            }
                                                            if (str46 == null) {
                                                                throw C109145lHL.A02(c110428lcs, "Required field 'thread_emoji' was not present! Struct: ");
                                                            }
                                                            arrayList12.add(c110428lcs);
                                                        } else {
                                                            short s30 = A0d44.A03;
                                                            if (s30 != 1) {
                                                                if (s30 != 2) {
                                                                    if (s30 == 3 && b44 == 10) {
                                                                        l65 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                    }
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b44);
                                                                } else if (b44 == 11) {
                                                                    str46 = abstractC110078lXE.A0h();
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b44);
                                                                }
                                                            } else if (b44 == 11) {
                                                                str45 = abstractC110078lXE.A0h();
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b44);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b43);
                                        }
                                        break;
                                    default:
                                        AbstractC107137kYr.A00(abstractC110078lXE, b43);
                                }
                            }
                        }
                        AbstractC110078lXE.A0A();
                        throw C0PS.createAndThrow();
                    }
                    break;
                case 34:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l66 = null;
                        C110554leu c110554leu18 = null;
                        Boolean bool18 = null;
                        EnumC109481lMq enumC109481lMq = null;
                        Long l67 = null;
                        EnumC109481lMq enumC109481lMq2 = null;
                        Boolean bool19 = null;
                        Boolean bool20 = null;
                        Boolean bool21 = null;
                        Boolean bool22 = null;
                        Long l68 = null;
                        while (true) {
                            C21577Akf A0d45 = abstractC110078lXE.A0d();
                            byte b45 = A0d45.A00;
                            if (b45 == 0) {
                                abstractC110078lXE.A0l();
                                C110620lfy c110620lfy = new C110620lfy();
                                c110620lfy.threadKey = c110554leu18;
                                c110620lfy.canViewerReply = bool18;
                                c110620lfy.reason = enumC109481lMq;
                                c110620lfy.actorFbid = l67;
                                c110620lfy.legacyReason = enumC109481lMq2;
                                c110620lfy.isFBBlockedByViewer = bool19;
                                c110620lfy.isMsgBlockedByViewer = bool20;
                                c110620lfy.isBannedByPageViewer = bool21;
                                c110620lfy.isPseudoBlockedByViewer = bool22;
                                c110620lfy.isFBBlockedTimestamp = l68;
                                c110620lfy.isMsgBlockedTimestamp = l66;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C110620lfy.A00(c110620lfy);
                                return c110620lfy;
                            }
                            switch (A0d45.A03) {
                                case 1:
                                    if (b45 == 12) {
                                        c110554leu18 = C110554leu.A00(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b45);
                                        break;
                                    }
                                case 2:
                                    if (b45 == 2) {
                                        bool18 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b45);
                                        break;
                                    }
                                case 3:
                                    if (b45 == 8) {
                                        int A0b10 = abstractC110078lXE.A0b();
                                        if (A0b10 != 0) {
                                            if (A0b10 != 1) {
                                                if (A0b10 != 2) {
                                                    if (A0b10 != 3) {
                                                        enumC109481lMq = null;
                                                        break;
                                                    } else {
                                                        enumC109481lMq = EnumC109481lMq.MESSAGE_BLOCKEE;
                                                        break;
                                                    }
                                                } else {
                                                    enumC109481lMq = EnumC109481lMq.MESSAGE_BLOCKED;
                                                    break;
                                                }
                                            } else {
                                                enumC109481lMq = EnumC109481lMq.RECIPIENTS_NOT_LOADABLE;
                                                break;
                                            }
                                        } else {
                                            enumC109481lMq = EnumC109481lMq.BLOCKED;
                                            break;
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b45);
                                        break;
                                    }
                                case 4:
                                    if (b45 == 10) {
                                        l67 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b45);
                                        break;
                                    }
                                case 5:
                                    if (b45 == 8) {
                                        int A0b11 = abstractC110078lXE.A0b();
                                        if (A0b11 != 0) {
                                            if (A0b11 != 1) {
                                                if (A0b11 != 2) {
                                                    if (A0b11 != 3) {
                                                        enumC109481lMq2 = null;
                                                        break;
                                                    } else {
                                                        enumC109481lMq2 = EnumC109481lMq.MESSAGE_BLOCKEE;
                                                        break;
                                                    }
                                                } else {
                                                    enumC109481lMq2 = EnumC109481lMq.MESSAGE_BLOCKED;
                                                    break;
                                                }
                                            } else {
                                                enumC109481lMq2 = EnumC109481lMq.RECIPIENTS_NOT_LOADABLE;
                                                break;
                                            }
                                        } else {
                                            enumC109481lMq2 = EnumC109481lMq.BLOCKED;
                                            break;
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b45);
                                        break;
                                    }
                                case 6:
                                    if (b45 == 2) {
                                        bool19 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b45);
                                        break;
                                    }
                                case 7:
                                    if (b45 == 2) {
                                        bool20 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b45);
                                        break;
                                    }
                                case 8:
                                    if (b45 == 2) {
                                        bool21 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b45);
                                        break;
                                    }
                                case 9:
                                    if (b45 == 2) {
                                        bool22 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b45);
                                        break;
                                    }
                                case 10:
                                    if (b45 == 10) {
                                        l68 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b45);
                                        break;
                                    }
                                case 11:
                                    if (b45 == 10) {
                                        l66 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b45);
                                        break;
                                    }
                                default:
                                    AbstractC107137kYr.A00(abstractC110078lXE, b45);
                                    break;
                            }
                        }
                    }
                    break;
                case 35:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu19 = null;
                        Long l69 = null;
                        String str47 = null;
                        while (true) {
                            C21577Akf A0d46 = abstractC110078lXE.A0d();
                            byte b46 = A0d46.A00;
                            if (b46 == 0) {
                                abstractC110078lXE.A0l();
                                C110567lf7 c110567lf7 = new C110567lf7();
                                c110567lf7.threadKey = c110554leu19;
                                c110567lf7.actorFbId = l69;
                                c110567lf7.rsvpStatus = str47;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C110567lf7.A00(c110567lf7);
                                return c110567lf7;
                            }
                            short s31 = A0d46.A03;
                            if (s31 != 1) {
                                if (s31 != 2) {
                                    if (s31 == 3 && b46 == 11) {
                                        str47 = abstractC110078lXE.A0h();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b46);
                                } else if (b46 == 10) {
                                    l69 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b46);
                                }
                            } else if (b46 == 12) {
                                c110554leu19 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b46);
                            }
                        }
                    }
                    break;
                case 36:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu20 = null;
                        Boolean bool23 = null;
                        while (true) {
                            C21577Akf A0d47 = abstractC110078lXE.A0d();
                            byte b47 = A0d47.A00;
                            if (b47 == 0) {
                                abstractC110078lXE.A0l();
                                C110362lbo c110362lbo = new C110362lbo();
                                c110362lbo.threadKey = c110554leu20;
                                c110362lbo.isFollowUp = bool23;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c110554leu20 == null) {
                                    throw C109145lHL.A01(c110362lbo);
                                }
                                if (bool23 == null) {
                                    throw C109145lHL.A02(c110362lbo, "Required field 'isFollowUp' was not present! Struct: ");
                                }
                                return c110362lbo;
                            }
                            short s32 = A0d47.A03;
                            if (s32 != 1) {
                                if (s32 == 2 && b47 == 2) {
                                    bool23 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b47);
                            } else if (b47 == 12) {
                                c110554leu20 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b47);
                            }
                        }
                    }
                    break;
                case 37:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu21 = null;
                        String str48 = null;
                        Long l70 = null;
                        Long l71 = null;
                        while (true) {
                            C21577Akf A0d48 = abstractC110078lXE.A0d();
                            byte b48 = A0d48.A00;
                            if (b48 == 0) {
                                abstractC110078lXE.A0l();
                                C110582lfM c110582lfM = new C110582lfM();
                                c110582lfM.threadKey = c110554leu21;
                                c110582lfM.messageId = str48;
                                c110582lfM.actorFbId = l70;
                                c110582lfM.timestamp = l71;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C110582lfM.A00(c110582lfM);
                                return c110582lfM;
                            }
                            short s33 = A0d48.A03;
                            if (s33 != 1) {
                                if (s33 != 2) {
                                    if (s33 != 3) {
                                        if (s33 == 4 && b48 == 10) {
                                            l71 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b48);
                                    } else if (b48 == 10) {
                                        l70 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b48);
                                    }
                                } else if (b48 == 11) {
                                    str48 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b48);
                                }
                            } else if (b48 == 12) {
                                c110554leu21 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b48);
                            }
                        }
                    }
                    break;
                case 38:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu22 = null;
                        String str49 = null;
                        Long l72 = null;
                        Long l73 = null;
                        while (true) {
                            C21577Akf A0d49 = abstractC110078lXE.A0d();
                            byte b49 = A0d49.A00;
                            if (b49 == 0) {
                                abstractC110078lXE.A0l();
                                C110580lfK c110580lfK = new C110580lfK();
                                c110580lfK.threadKey = c110554leu22;
                                c110580lfK.messageId = str49;
                                c110580lfK.timestamp = l72;
                                c110580lfK.keepExpiryTimestamp = l73;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C110580lfK.A00(c110580lfK);
                                return c110580lfK;
                            }
                            short s34 = A0d49.A03;
                            if (s34 != 1) {
                                if (s34 != 2) {
                                    if (s34 != 3) {
                                        if (s34 == 4 && b49 == 10) {
                                            l73 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b49);
                                    } else if (b49 == 10) {
                                        l72 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b49);
                                    }
                                } else if (b49 == 11) {
                                    str49 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b49);
                                }
                            } else if (b49 == 12) {
                                c110554leu22 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b49);
                            }
                        }
                    }
                    break;
                case 39:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu23 = null;
                        EnumC109472lMh enumC109472lMh = null;
                        while (true) {
                            C21577Akf A0d50 = abstractC110078lXE.A0d();
                            byte b50 = A0d50.A00;
                            if (b50 == 0) {
                                abstractC110078lXE.A0l();
                                C110357lbj c110357lbj = new C110357lbj();
                                c110357lbj.threadKey = c110554leu23;
                                c110357lbj.muteState = enumC109472lMh;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c110554leu23 == null) {
                                    throw C109145lHL.A01(c110357lbj);
                                }
                                if (enumC109472lMh != null) {
                                    return c110357lbj;
                                }
                                throw C109145lHL.A02(c110357lbj, "Required field 'muteState' was not present! Struct: ");
                            }
                            short s35 = A0d50.A03;
                            if (s35 != 1) {
                                if (s35 == 2 && b50 == 8) {
                                    int A0b12 = abstractC110078lXE.A0b();
                                    enumC109472lMh = A0b12 != 0 ? A0b12 != 1 ? A0b12 != 2 ? null : EnumC109472lMh.DIGEST_ON : EnumC109472lMh.DIGEST_OFF : EnumC109472lMh.DIGEST_UNSET;
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b50);
                            } else if (b50 == 12) {
                                c110554leu23 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b50);
                            }
                        }
                    }
                    break;
                case 40:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu24 = null;
                        String str50 = null;
                        Long l74 = null;
                        Long l75 = null;
                        while (true) {
                            C21577Akf A0d51 = abstractC110078lXE.A0d();
                            byte b51 = A0d51.A00;
                            if (b51 == 0) {
                                abstractC110078lXE.A0l();
                                C110581lfL c110581lfL = new C110581lfL();
                                c110581lfL.threadKey = c110554leu24;
                                c110581lfL.messageId = str50;
                                c110581lfL.actorFbId = l74;
                                c110581lfL.timestamp = l75;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C110581lfL.A00(c110581lfL);
                                return c110581lfL;
                            }
                            short s36 = A0d51.A03;
                            if (s36 != 1) {
                                if (s36 != 2) {
                                    if (s36 != 3) {
                                        if (s36 == 4 && b51 == 10) {
                                            l75 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    } else if (b51 == 10) {
                                        l74 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                    }
                                } else if (b51 == 11) {
                                    str50 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b51);
                                }
                            } else if (b51 == 12) {
                                c110554leu24 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b51);
                            }
                        }
                    }
                    break;
                case 41:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu25 = null;
                        Long l76 = null;
                        HashMap hashMap = null;
                        while (true) {
                            C21577Akf A0d52 = abstractC110078lXE.A0d();
                            byte b52 = A0d52.A00;
                            if (b52 == 0) {
                                abstractC110078lXE.A0l();
                                C110424lco c110424lco = new C110424lco();
                                c110424lco.threadKey = c110554leu25;
                                c110424lco.muteUntil = l76;
                                c110424lco.gamesMutedUntil = hashMap;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110540leg = c110424lco;
                                if (c110554leu25 == null) {
                                    throw C38122Jbt.A00(c110424lco, "Required field 'threadKey' was not present! Struct: ");
                                }
                            } else {
                                short s37 = A0d52.A03;
                                if (s37 != 1) {
                                    if (s37 != 2) {
                                        if (s37 == 3 && b52 == 13) {
                                            int A062 = AbstractC110078lXE.A06(abstractC110078lXE);
                                            hashMap = AbstractC108978lEZ.A1T(A062 * 2);
                                            if (A062 < 0) {
                                                AbstractC110078lXE.A0B();
                                                throw C0PS.createAndThrow();
                                            }
                                            for (int i12 = 0; i12 < A062; i12++) {
                                                hashMap.put(AbstractC32165Gq0.A10(abstractC110078lXE), AbstractC32165Gq0.A10(abstractC110078lXE));
                                            }
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b52);
                                    } else if (b52 == 10) {
                                        l76 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b52);
                                    }
                                } else if (b52 == 12) {
                                    c110554leu25 = C110554leu.A00(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b52);
                                }
                            }
                        }
                    }
                    break;
                case 42:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu26 = null;
                        String str51 = null;
                        String str52 = null;
                        while (true) {
                            C21577Akf A0d53 = abstractC110078lXE.A0d();
                            byte b53 = A0d53.A00;
                            if (b53 == 0) {
                                abstractC110078lXE.A0l();
                                C110565lf5 c110565lf5 = new C110565lf5();
                                c110565lf5.threadKey = c110554leu26;
                                c110565lf5.text = str51;
                                c110565lf5.iconUrl = str52;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C110565lf5.A00(c110565lf5);
                                return c110565lf5;
                            }
                            short s38 = A0d53.A03;
                            if (s38 != 1) {
                                if (s38 != 2) {
                                    if (s38 == 3 && b53 == 11) {
                                        str52 = abstractC110078lXE.A0h();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b53);
                                } else if (b53 == 11) {
                                    str51 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b53);
                                }
                            } else if (b53 == 12) {
                                c110554leu26 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b53);
                            }
                        }
                    }
                    break;
                case 43:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l77 = null;
                        Long l78 = null;
                        Long l79 = null;
                        while (true) {
                            C21577Akf A0d54 = abstractC110078lXE.A0d();
                            byte b54 = A0d54.A00;
                            if (b54 == 0) {
                                abstractC110078lXE.A0l();
                                C110570lfA c110570lfA = new C110570lfA();
                                c110570lfA.actorFbid = l77;
                                c110570lfA.timestamp = l78;
                                c110570lfA.newUnreadChatsCount = l79;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C110570lfA.A00(c110570lfA);
                                return c110570lfA;
                            }
                            short s39 = A0d54.A03;
                            if (s39 != 1) {
                                if (s39 != 2) {
                                    if (s39 == 3 && b54 == 10) {
                                        l79 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b54);
                                } else if (b54 == 10) {
                                    l78 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b54);
                                }
                            } else if (b54 == 10) {
                                l77 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b54);
                            }
                        }
                    }
                    break;
                case 44:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l80 = null;
                        while (true) {
                            C21577Akf A0d55 = abstractC110078lXE.A0d();
                            byte b55 = A0d55.A00;
                            if (b55 == 0) {
                                abstractC110078lXE.A0l();
                                C110309lax c110309lax = new C110309lax();
                                c110309lax.unseenNotifCount = l80;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110540leg = c110309lax;
                                if (l80 == null) {
                                    throw C38122Jbt.A00(c110309lax, "Required field 'unseenNotifCount' was not present! Struct: ");
                                }
                                return c110540leg;
                            }
                            if (A0d55.A03 == 1 && b55 == 10) {
                                l80 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b55);
                            }
                        }
                    }
                    break;
                case 45:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l81 = null;
                        String str53 = null;
                        Long l82 = null;
                        EnumC130606i5 enumC130606i52 = null;
                        while (true) {
                            C21577Akf A0d56 = abstractC110078lXE.A0d();
                            byte b56 = A0d56.A00;
                            if (b56 == 0) {
                                abstractC110078lXE.A0l();
                                C110585lfP c110585lfP = new C110585lfP();
                                c110585lfP.actorFbId = l81;
                                c110585lfP.emoji = str53;
                                c110585lfP.timestamp = l82;
                                c110585lfP.ttl = enumC130606i52;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C110585lfP.A00(c110585lfP);
                                return c110585lfP;
                            }
                            short s40 = A0d56.A03;
                            if (s40 != 1) {
                                if (s40 != 2) {
                                    if (s40 != 3) {
                                        if (s40 == 4 && b56 == 8) {
                                            enumC130606i52 = (EnumC130606i5) AnonymousClass001.A0X(EnumC130606i5.A00, abstractC110078lXE.A0b());
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b56);
                                    } else if (b56 == 10) {
                                        l82 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b56);
                                    }
                                } else if (b56 == 11) {
                                    str53 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b56);
                                }
                            } else if (b56 == 10) {
                                l81 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b56);
                            }
                        }
                    }
                    break;
                case 46:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu27 = null;
                        C110637lgF c110637lgF = null;
                        while (true) {
                            C21577Akf A0d57 = abstractC110078lXE.A0d();
                            byte b57 = A0d57.A00;
                            if (b57 == 0) {
                                abstractC110078lXE.A0l();
                                C110374lc0 c110374lc0 = new C110374lc0();
                                c110374lc0.threadKey = c110554leu27;
                                c110374lc0.message = c110637lgF;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c110540leg = c110374lc0;
                                if (c110554leu27 == null) {
                                    throw C38122Jbt.A00(c110374lc0, "Required field 'threadKey' was not present! Struct: ");
                                }
                                return c110540leg;
                            }
                            short s41 = A0d57.A03;
                            if (s41 != 1) {
                                if (s41 == 2 && b57 == 12) {
                                    c110637lgF = C110637lgF.A00(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b57);
                            } else if (b57 == 12) {
                                c110554leu27 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b57);
                            }
                        }
                    }
                    break;
                case 47:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu28 = null;
                        Long l83 = null;
                        String str54 = null;
                        while (true) {
                            C21577Akf A0d58 = abstractC110078lXE.A0d();
                            byte b58 = A0d58.A00;
                            if (b58 == 0) {
                                abstractC110078lXE.A0l();
                                C110568lf8 c110568lf8 = new C110568lf8();
                                c110568lf8.threadKey = c110554leu28;
                                c110568lf8.actorFbid = l83;
                                c110568lf8.groupsSyncStatus = str54;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C110568lf8.A00(c110568lf8);
                                return c110568lf8;
                            }
                            short s42 = A0d58.A03;
                            if (s42 != 1) {
                                if (s42 != 2) {
                                    if (s42 == 3 && b58 == 11) {
                                        str54 = abstractC110078lXE.A0h();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b58);
                                } else if (b58 == 10) {
                                    l83 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b58);
                                }
                            } else if (b58 == 12) {
                                c110554leu28 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b58);
                            }
                        }
                    }
                    break;
                case 48:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        ArrayList arrayList13 = null;
                        C110554leu c110554leu29 = null;
                        Long l84 = null;
                        EnumC109463lMY enumC109463lMY = null;
                        String str55 = null;
                        Long l85 = null;
                        while (true) {
                            C21577Akf A0d59 = abstractC110078lXE.A0d();
                            byte b59 = A0d59.A00;
                            if (b59 == 0) {
                                abstractC110078lXE.A0l();
                                C110605lfj c110605lfj = new C110605lfj();
                                c110605lfj.threadKey = c110554leu29;
                                c110605lfj.actorFbid = l84;
                                c110605lfj.syncAction = enumC109463lMY;
                                c110605lfj.sourceSurface = str55;
                                c110605lfj.syncedFbGroupId = l85;
                                c110605lfj.emojiCodePoints = arrayList13;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C110605lfj.A00(c110605lfj);
                                return c110605lfj;
                            }
                            switch (A0d59.A03) {
                                case 1:
                                    if (b59 == 12) {
                                        c110554leu29 = C110554leu.A00(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b59);
                                    }
                                case 2:
                                    if (b59 == 10) {
                                        l84 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b59);
                                    }
                                case 3:
                                    if (b59 == 8) {
                                        int A0b13 = abstractC110078lXE.A0b();
                                        enumC109463lMY = A0b13 != 0 ? A0b13 != 1 ? A0b13 != 2 ? null : EnumC109463lMY.UPDATE_EMOJI : EnumC109463lMY.OPT_OUT : EnumC109463lMY.OPT_IN;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b59);
                                    }
                                case 4:
                                    if (b59 == 11) {
                                        str55 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b59);
                                    }
                                case 5:
                                    if (b59 == 10) {
                                        l85 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b59);
                                    }
                                case 6:
                                    if (b59 == 15) {
                                        int A0714 = AbstractC110078lXE.A07(abstractC110078lXE);
                                        arrayList13 = AbstractC32166Gq1.A1C(A0714);
                                        if (A0714 < 0) {
                                            break;
                                        } else {
                                            for (int i13 = 0; i13 < A0714; i13++) {
                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList13);
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b59);
                                    }
                                default:
                                    AbstractC107137kYr.A00(abstractC110078lXE, b59);
                            }
                        }
                    }
                    break;
                case 49:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        C110554leu c110554leu30 = null;
                        EnumC109443lME enumC109443lME3 = null;
                        while (true) {
                            C21577Akf A0d60 = abstractC110078lXE.A0d();
                            byte b60 = A0d60.A00;
                            if (b60 == 0) {
                                abstractC110078lXE.A0l();
                                C110345lbX c110345lbX = new C110345lbX();
                                c110345lbX.threadKey = c110554leu30;
                                c110345lbX.muteState = enumC109443lME3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c110554leu30 == null) {
                                    throw C109145lHL.A01(c110345lbX);
                                }
                                if (enumC109443lME3 != null) {
                                    return c110345lbX;
                                }
                                throw C109145lHL.A02(c110345lbX, "Required field 'muteState' was not present! Struct: ");
                            }
                            short s43 = A0d60.A03;
                            if (s43 != 1) {
                                if (s43 == 2 && b60 == 8) {
                                    int A0b14 = abstractC110078lXE.A0b();
                                    enumC109443lME3 = A0b14 != 0 ? A0b14 != 1 ? null : EnumC109443lME.MUTED : EnumC109443lME.NOT_MUTED;
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b60);
                            } else if (b60 == 12) {
                                c110554leu30 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b60);
                            }
                        }
                    }
                    break;
                case 50:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        while (true) {
                            byte b61 = abstractC110078lXE.A0d().A00;
                            if (b61 == 0) {
                                abstractC110078lXE.A0l();
                                return new C110285laZ();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b61);
                        }
                    }
                    break;
                case 51:
                    b = c21577Akf.A00;
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        ArrayList arrayList14 = null;
                        while (true) {
                            C21577Akf A0d61 = abstractC110078lXE.A0d();
                            byte b62 = A0d61.A00;
                            if (b62 == 0) {
                                abstractC110078lXE.A0l();
                                C110306lau c110306lau2 = new C110306lau();
                                c110306lau2.directives = arrayList14;
                                c110306lau = c110306lau2;
                                break;
                            } else if (A0d61.A03 == 1 && b62 == 15) {
                                int A0715 = AbstractC110078lXE.A07(abstractC110078lXE);
                                int i14 = 0;
                                arrayList14 = AbstractC32166Gq1.A1C(A0715);
                                if (A0715 >= 0) {
                                    while (i14 < A0715) {
                                        abstractC110078lXE.A0k();
                                        EnumC109491lN0 enumC109491lN0 = null;
                                        C109150lHQ c109150lHQ = null;
                                        while (true) {
                                            C21577Akf A0d62 = abstractC110078lXE.A0d();
                                            byte b63 = A0d62.A00;
                                            if (b63 == 0) {
                                                break;
                                            }
                                            short s44 = A0d62.A03;
                                            if (s44 != 1) {
                                                if (s44 == 2 && b63 == 12) {
                                                    c109150lHQ = new C109150lHQ();
                                                    c109150lHQ.A0B(abstractC110078lXE);
                                                }
                                                AbstractC107137kYr.A00(abstractC110078lXE, b63);
                                            } else if (b63 == 8) {
                                                int A0b15 = abstractC110078lXE.A0b();
                                                enumC109491lN0 = A0b15 != 0 ? A0b15 != 1 ? A0b15 != 2 ? A0b15 != 3 ? A0b15 != 4 ? A0b15 != 5 ? null : EnumC109491lN0.MUTATE_FLOW_STATE : EnumC109491lN0.INVOKE_NATIVE_AGENT : EnumC109491lN0.ADD_RANGES : EnumC109491lN0.CLEAR_ACTIONS : EnumC109491lN0.ADD_ACTIONS : EnumC109491lN0.UNKNOWN_DIRECTIVE_TYPE;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b63);
                                            }
                                        }
                                        abstractC110078lXE.A0l();
                                        C110333lbL c110333lbL = new C110333lbL();
                                        c110333lbL.type = enumC109491lN0;
                                        c110333lbL.data = c109150lHQ;
                                        i14 = AbstractC166118Or.A07(c110333lbL, arrayList14, i14);
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b62);
                            }
                        }
                        AbstractC110078lXE.A0A();
                        throw C0PS.createAndThrow();
                    }
                    break;
                default:
                    return A01(c21577Akf, abstractC110078lXE, s);
            }
        } else {
            b = c21577Akf.A00;
            if (b == 12) {
                abstractC110078lXE.A0k();
                C110554leu c110554leu31 = null;
                EnumC109432lM3 enumC109432lM3 = null;
                while (true) {
                    C21577Akf A0d63 = abstractC110078lXE.A0d();
                    byte b64 = A0d63.A00;
                    if (b64 == 0) {
                        break;
                    }
                    short s45 = A0d63.A03;
                    if (s45 != 1) {
                        if (s45 == 2 && b64 == 8) {
                            int A0b16 = abstractC110078lXE.A0b();
                            enumC109432lM3 = A0b16 != 0 ? A0b16 != 1 ? null : EnumC109432lM3.PHONE_NUMBER_SHARED_IN_THREAD : EnumC109432lM3.EMAIL_SHARED_IN_THREAD;
                        }
                        AbstractC107137kYr.A00(abstractC110078lXE, b64);
                    } else if (b64 == 12) {
                        c110554leu31 = C110554leu.A00(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b64);
                    }
                }
                abstractC110078lXE.A0l();
                C110350lbc c110350lbc = new C110350lbc();
                c110350lbc.threadKey = c110554leu31;
                c110350lbc.leadIntentType = enumC109432lM3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c110340lbS = c110350lbc;
                if (c110554leu31 == null) {
                    throw C109145lHL.A01(c110350lbc);
                }
                if (enumC109432lM3 == null) {
                    throw C109145lHL.A02(c110350lbc, "Required field 'leadIntentType' was not present! Struct: ");
                }
                return c110340lbS;
            }
        }
        AbstractC107137kYr.A00(abstractC110078lXE, b);
        return null;
    }

    @Override // X.AbstractC110283laX
    public void A0C(AbstractC110078lXE abstractC110078lXE, short s) {
        if (s == 124) {
            ((C110540leg) this.value_).Gqo(abstractC110078lXE);
            return;
        }
        if (s == 140) {
            ((C110578lfI) this.value_).Gqo(abstractC110078lXE);
            return;
        }
        if (s == 126) {
            ((C110340lbS) this.value_).Gqo(abstractC110078lXE);
            return;
        }
        if (s == 127) {
            ((C110339lbR) this.value_).Gqo(abstractC110078lXE);
            return;
        }
        if (s == 136) {
            ((C110596lfa) this.value_).Gqo(abstractC110078lXE);
            return;
        }
        if (s == 137) {
            ((C110350lbc) this.value_).Gqo(abstractC110078lXE);
            return;
        }
        switch (s) {
            case 1:
                ((C110611lfp) this.value_).Gqo(abstractC110078lXE);
                return;
            case 2:
                ((C110612lfq) this.value_).Gqo(abstractC110078lXE);
                return;
            case 3:
                ((C110619lfx) this.value_).Gqo(abstractC110078lXE);
                return;
            case 4:
                ((C110613lfr) this.value_).Gqo(abstractC110078lXE);
                return;
            case 5:
                ((C110646lgO) this.value_).Gqo(abstractC110078lXE);
                return;
            case 6:
                ((C110624lg2) this.value_).Gqo(abstractC110078lXE);
                return;
            case 7:
                ((C110421lcl) this.value_).Gqo(abstractC110078lXE);
                return;
            case 8:
                ((C110351lbd) this.value_).Gqo(abstractC110078lXE);
                return;
            case 9:
                ((C110367lbt) this.value_).Gqo(abstractC110078lXE);
                return;
            case 10:
                ((C110614lfs) this.value_).Gqo(abstractC110078lXE);
                return;
            case 11:
                ((C110369lbv) this.value_).Gqo(abstractC110078lXE);
                return;
            case 12:
                ((C110373lbz) this.value_).Gqo(abstractC110078lXE);
                return;
            case 13:
                ((C110302laq) this.value_).Gqo(abstractC110078lXE);
                return;
            case 14:
                ((C110359lbl) this.value_).Gqo(abstractC110078lXE);
                return;
            case 15:
                ((C110358lbk) this.value_).Gqo(abstractC110078lXE);
                return;
            case 16:
                ((C110305lat) this.value_).Gqo(abstractC110078lXE);
                return;
            case 17:
                ((C110423lcn) this.value_).Gqo(abstractC110078lXE);
                return;
            case 18:
                ((C110379lc5) this.value_).Gqo(abstractC110078lXE);
                return;
            case 19:
                ((C110310lay) this.value_).Gqo(abstractC110078lXE);
                return;
            case 20:
                ((C110475ldd) this.value_).Gqo(abstractC110078lXE);
                return;
            case 21:
                ((C110301lap) this.value_).Gqo(abstractC110078lXE);
                return;
            case 22:
                ((C110634lgC) this.value_).Gqo(abstractC110078lXE);
                return;
            case 23:
                ((C110583lfN) this.value_).Gqo(abstractC110078lXE);
                return;
            case 24:
                ((C110425lcp) this.value_).Gqo(abstractC110078lXE);
                return;
            case 25:
                ((C110354lbg) this.value_).Gqo(abstractC110078lXE);
                return;
            case 26:
                ((C110304las) this.value_).Gqo(abstractC110078lXE);
                return;
            case 27:
                ((C110355lbh) this.value_).Gqo(abstractC110078lXE);
                return;
            case 28:
                ((C110594lfY) this.value_).Gqo(abstractC110078lXE);
                return;
            case 29:
                ((C110451ldF) this.value_).Gqo(abstractC110078lXE);
                return;
            case 30:
                ((C110376lc2) this.value_).Gqo(abstractC110078lXE);
                return;
            case 31:
                ((C110337lbP) this.value_).Gqo(abstractC110078lXE);
                return;
            case 32:
                ((C110518leK) this.value_).Gqo(abstractC110078lXE);
                return;
            case 33:
                ((C110478ldg) this.value_).Gqo(abstractC110078lXE);
                return;
            case 34:
                ((C110620lfy) this.value_).Gqo(abstractC110078lXE);
                return;
            case 35:
                ((C110567lf7) this.value_).Gqo(abstractC110078lXE);
                return;
            case 36:
                ((C110362lbo) this.value_).Gqo(abstractC110078lXE);
                return;
            case 37:
                ((C110582lfM) this.value_).Gqo(abstractC110078lXE);
                return;
            case 38:
                ((C110580lfK) this.value_).Gqo(abstractC110078lXE);
                return;
            case 39:
                ((C110357lbj) this.value_).Gqo(abstractC110078lXE);
                return;
            case 40:
                ((C110581lfL) this.value_).Gqo(abstractC110078lXE);
                return;
            case 41:
                ((C110424lco) this.value_).Gqo(abstractC110078lXE);
                return;
            case 42:
                ((C110565lf5) this.value_).Gqo(abstractC110078lXE);
                return;
            case 43:
                ((C110570lfA) this.value_).Gqo(abstractC110078lXE);
                return;
            case 44:
                ((C110309lax) this.value_).Gqo(abstractC110078lXE);
                return;
            case 45:
                ((C110585lfP) this.value_).Gqo(abstractC110078lXE);
                return;
            case 46:
                ((C110374lc0) this.value_).Gqo(abstractC110078lXE);
                return;
            case 47:
                ((C110568lf8) this.value_).Gqo(abstractC110078lXE);
                return;
            case 48:
                ((C110605lfj) this.value_).Gqo(abstractC110078lXE);
                return;
            case 49:
                ((C110345lbX) this.value_).Gqo(abstractC110078lXE);
                return;
            case 50:
                ((C110285laZ) this.value_).Gqo(abstractC110078lXE);
                return;
            case 51:
                ((C110306lau) this.value_).Gqo(abstractC110078lXE);
                return;
            case 52:
                ((C110365lbr) this.value_).Gqo(abstractC110078lXE);
                return;
            case 53:
                ((C110338lbQ) this.value_).Gqo(abstractC110078lXE);
                return;
            case 54:
                ((C110303lar) this.value_).Gqo(abstractC110078lXE);
                return;
            case 55:
                ((C110579lfJ) this.value_).Gqo(abstractC110078lXE);
                return;
            case 56:
                ((C110378lc4) this.value_).Gqo(abstractC110078lXE);
                return;
            case 57:
                ((C110648lgQ) this.value_).Gqo(abstractC110078lXE);
                return;
            case 58:
                ((C110427lcr) this.value_).Gqo(abstractC110078lXE);
                return;
            case 59:
                ((C110604lfi) this.value_).Gqo(abstractC110078lXE);
                return;
            case 60:
                ((C110564lf4) this.value_).Gqo(abstractC110078lXE);
                return;
            case 61:
                ((C110368lbu) this.value_).Gqo(abstractC110078lXE);
                return;
            case 62:
                ((C110561lf1) this.value_).Gqo(abstractC110078lXE);
                return;
            case 63:
                ((C110422lcm) this.value_).Gqo(abstractC110078lXE);
                return;
            case 64:
                ((C110477ldf) this.value_).Gqo(abstractC110078lXE);
                return;
            case 65:
                ((C110593lfX) this.value_).Gqo(abstractC110078lXE);
                return;
            case 66:
                ((C110560lf0) this.value_).Gqo(abstractC110078lXE);
                return;
            case 67:
                ((C110609lfn) this.value_).Gqo(abstractC110078lXE);
                return;
            case 68:
                ((C110474ldc) this.value_).Gqo(abstractC110078lXE);
                return;
            case 69:
                ((C110363lbp) this.value_).Gqo(abstractC110078lXE);
                return;
            case 70:
                ((C110506le8) this.value_).Gqo(abstractC110078lXE);
                return;
            case 71:
                ((C110563lf3) this.value_).Gqo(abstractC110078lXE);
                return;
            case 72:
                ((C110370lbw) this.value_).Gqo(abstractC110078lXE);
                return;
            case 73:
                ((C110636lgE) this.value_).Gqo(abstractC110078lXE);
                return;
            case 74:
                ((C110572lfC) this.value_).Gqo(abstractC110078lXE);
                return;
            case 75:
                ((C110584lfO) this.value_).Gqo(abstractC110078lXE);
                return;
            case 76:
                ((C110562lf2) this.value_).Gqo(abstractC110078lXE);
                return;
            case 77:
                ((C110595lfZ) this.value_).Gqo(abstractC110078lXE);
                return;
            case 78:
                ((C110347lbZ) this.value_).Gqo(abstractC110078lXE);
                return;
            case 79:
                ((C110574lfE) this.value_).Gqo(abstractC110078lXE);
                return;
            case 80:
                ((C110586lfQ) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                ((C110342lbU) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                ((C110311laz) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                ((C110573lfD) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                ((C110426lcq) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                ((C110603lfh) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                ((C110356lbi) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                ((C110645lgN) this.value_).Gqo(abstractC110078lXE);
                return;
            case 88:
                ((C110647lgP) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                ((C110360lbm) this.value_).Gqo(abstractC110078lXE);
                return;
            case 90:
                ((C110377lc3) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                ((C110420lck) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                ((C110343lbV) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                ((C110353lbf) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                ((C110344lbW) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                ((C110352lbe) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                ((C110476lde) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                ((C110627lg5) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                ((C110341lbT) this.value_).Gqo(abstractC110078lXE);
                return;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                ((C110606lfk) this.value_).Gqo(abstractC110078lXE);
                return;
            case 100:
                ((C110569lf9) this.value_).Gqo(abstractC110078lXE);
                return;
            case 101:
                ((C110566lf6) this.value_).Gqo(abstractC110078lXE);
                return;
            case 102:
                ((C110615lft) this.value_).Gqo(abstractC110078lXE);
                return;
            case 103:
                ((C110346lbY) this.value_).Gqo(abstractC110078lXE);
                return;
            default:
                switch (s) {
                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                        ((C110349lbb) this.value_).Gqo(abstractC110078lXE);
                        return;
                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                        ((C110558ley) this.value_).Gqo(abstractC110078lXE);
                        return;
                    case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                        ((C110618lfw) this.value_).Gqo(abstractC110078lXE);
                        return;
                    default:
                        switch (s) {
                            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                ((C110364lbq) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                                ((C110571lfB) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 111:
                                ((C110348lba) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 112:
                                ((C110371lbx) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                                ((C110630lg8) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 114:
                                ((C110375lc1) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                                ((C110454ldI) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                                ((C110372lby) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                                ((C110312lb0) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                                ((C110300lao) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                                ((C110559lez) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case 120:
                                ((C110361lbn) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                ((C110597lfb) this.value_).Gqo(abstractC110078lXE);
                                return;
                            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                                ((C110453ldH) this.value_).Gqo(abstractC110078lXE);
                                return;
                            default:
                                throw AbstractC213719y.A0f("Cannot write union with unknown field ", s);
                        }
                }
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof C109163lHd) {
            return AbstractC110283laX.A09(this, obj);
        }
        return false;
    }

    @Override // X.AbstractC110283laX
    public C21577Akf getFieldDesc(int i) {
        if (i == 124) {
            return A1u;
        }
        if (i == 140) {
            return A0D;
        }
        if (i == 126) {
            return A0G;
        }
        if (i == 127) {
            return A0F;
        }
        if (i == 136) {
            return A17;
        }
        if (i == 137) {
            return A0V;
        }
        switch (i) {
            case 1:
                return A03;
            case 2:
                return A05;
            case 3:
                return A0T;
            case 4:
                return A07;
            case 5:
                return A08;
            case 6:
                return A1U;
            case 7:
                return A0N;
            case 8:
                return A22;
            case 9:
                return A1G;
            case 10:
                return A0a;
            case 11:
                return A1R;
            case 12:
                return A1d;
            case 13:
                return A0X;
            case 14:
                return A0y;
            case 15:
                return A0x;
            case 16:
                return A12;
            case 17:
                return A0r;
            case 18:
                return A20;
            case 19:
                return A1Q;
            case 20:
                return A1J;
            case 21:
                return A0R;
            case 22:
                return A1N;
            case 23:
                return A0q;
            case 24:
                return A10;
            case 25:
                return A0p;
            case 26:
                return A0t;
            case 27:
                return A0u;
            case 28:
                return A0s;
            case 29:
                return A0o;
            case 30:
                return A1s;
            case 31:
                return A02;
            case 32:
                return A06;
            case 33:
                return A1e;
            case 34:
                return A0E;
            case 35:
                return A1k;
            case 36:
                return A19;
            case 37:
                return A0n;
            case 38:
                return A0l;
            case 39:
                return A1a;
            case 40:
                return A0m;
            case 41:
                return A0w;
            case 42:
                return A1A;
            case 43:
                return A1o;
            case 44:
                return A1I;
            case 45:
                return A1g;
            case 46:
                return A1h;
            case 47:
                return A1j;
            case 48:
                return A1i;
            case 49:
                return A0M;
            case 50:
                return A1H;
            case 51:
                return A13;
            case 52:
                return A1C;
            case 53:
                return A04;
            case 54:
                return A0i;
            case 55:
                return A0b;
            case 56:
                return A1z;
            case 57:
                return A1y;
            case 58:
                return A1r;
            case 59:
                return A1T;
            case 60:
                return A16;
            case 61:
                return A1L;
            case 62:
                return A0c;
            case 63:
                return A0e;
            case 64:
                return A1b;
            case 65:
                return A0k;
            case 66:
                return A0W;
            case 67:
                return A1O;
            case 68:
                return A0Y;
            case 69:
                return A1B;
            case 70:
                return A1S;
            case 71:
                return A0j;
            case 72:
                return A1W;
            case 73:
                return A0g;
            case 74:
                return A1t;
            case 75:
                return A1f;
            case 76:
                return A0d;
            case 77:
                return A14;
            case 78:
                return A0P;
            case 79:
                return A21;
            case 80:
                return A1q;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return A0I;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return A1Z;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return A1v;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return A1K;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return A0h;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return A0v;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return A11;
            case 88:
                return A1M;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return A0z;
            case 90:
                return A1w;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return A0K;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return A0J;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return A0f;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return A0L;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return A0Z;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return A1V;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return A0B;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return A0H;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return A1x;
            case 100:
                return A1m;
            case 101:
                return A1X;
            case 102:
                return A1Y;
            case 103:
                return A0O;
            default:
                switch (i) {
                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                        return A0U;
                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                        return A01;
                    case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                        return A0A;
                    default:
                        switch (i) {
                            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                return A1D;
                            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                                return A1p;
                            case 111:
                                return A0S;
                            case 112:
                                return A1c;
                            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                                return A0Q;
                            case 114:
                                return A1l;
                            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                                return A1P;
                            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                                return A1E;
                            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                                return A15;
                            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                                return A09;
                            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                                return A0C;
                            case 120:
                                return A18;
                            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                return A1n;
                            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                                return A1F;
                            default:
                                throw C0PJ.A05("Unknown field id ", i);
                        }
                }
        }
    }

    public int hashCode() {
        return AbstractC110283laX.A03(this);
    }
}
