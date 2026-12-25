package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C0PC;
import X.C126356Uy;
import X.C6U5;
import X.C6UN;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class AppThreadModelFragmentProto$AppThreadModelFragment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int AVATAR_STICKER_INSTRUCTION_KEY_ID_FIELD_NUMBER = 11;
    public static final int CANNOT_REPLY_REASON_FIELD_NUMBER = 32;
    public static final int CTM_AD_FIELD_NUMBER = 34;
    public static final int CUSTOM_EMOJI_FIELD_NUMBER = 10;
    public static final AppThreadModelFragmentProto$AppThreadModelFragment DEFAULT_INSTANCE;
    public static final int DELIVERY_RECEIPTS_FIELD_NUMBER = 30;
    public static final int FB_MESSAGING_VIEWER_GROUP_THREAD_FACET_FIELD_NUMBER = 47;
    public static final int FB_MESSAGING_VIEWER_MARKETPLACE_THREAD_FACET_FIELD_NUMBER = 28;
    public static final int FB_VIEWER_GROUP_DISCOVERABLE_PUBLIC_BROADCAST_CHAT_THREAD_FACET_FIELD_NUMBER = 43;
    public static final int ID_FIELD_NUMBER = 1;
    public static final int INVITER_ID_FIELD_NUMBER = 46;
    public static final int IS_PINNED_FIELD_NUMBER = 35;
    public static final int IS_SHARING_LIMITED_FIELD_NUMBER = 42;
    public static final int IS_UNREAD_FIELD_NUMBER = 8;
    public static final int LAST_ACTIVITY_TIMESTAMP_MS_FIELD_NUMBER = 5;
    public static final int LAST_MISSED_CALL_DATA_FIELD_NUMBER = 49;
    public static final int MAGIC_WORDS_FIELD_NUMBER = 19;
    public static final int MESSAGING_E2EE_THREAD_FACET_FIELD_NUMBER = 21;
    public static final int MESSAGING_GROUP_E2EE_THREAD_FACET_FIELD_NUMBER = 22;
    public static final int MESSAGING_GROUP_THREAD_FACET_FIELD_NUMBER = 20;
    public static final int MESSAGING_THREAD_CAN_BE_TAKEN_DOWN_FACET_FIELD_NUMBER = 26;
    public static final int MESSAGING_VIEWER1_TO1_THREAD_FACET_FIELD_NUMBER = 25;
    public static final int MESSAGING_VIEWER_E2EE_THREAD_METADATA_FACET_FIELD_NUMBER = 38;
    public static final int MESSAGING_VIEWER_GROUP_THREAD_CENTRIC_THREAD_FACET_FIELD_NUMBER = 23;
    public static final int MUTE_CALLS_EXPIRE_TIME_MS_FIELD_NUMBER = 13;
    public static final int MUTE_UNTIL_MS_FIELD_NUMBER = 31;
    public static final int PARENT_FOLDER_FIELD_NUMBER = 39;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTICIPANT_FBIDS_FIELD_NUMBER = 17;
    public static final int PARTICIPANT_NICKNAMES_FIELD_NUMBER = 18;
    public static final int PINNED_TIMESTAMP_MS_FIELD_NUMBER = 36;
    public static final int READ_RECEIPTS_FIELD_NUMBER = 29;
    public static final int READ_RECEIPT_SETTING_STATE_FIELD_NUMBER = 41;
    public static final int READ_TIMESTAMP_MS_FIELD_NUMBER = 6;
    public static final int RTC_CALL_DATA_FIELD_NUMBER = 48;
    public static final int SECONDARY_FOLDER_FIELD_NUMBER = 40;
    public static final int SHARING_LEVEL_FIELD_NUMBER = 44;
    public static final int THEME_FBID_FIELD_NUMBER = 9;
    public static final int THEME_VARIANTS_FIELD_NUMBER = 45;
    public static final int THREAD_KEY_FIELD_NUMBER = 27;
    public static final int THREAD_SUBTYPE_FIELD_NUMBER = 4;
    public static final int THREAD_TAGS_FIELD_NUMBER = 16;
    public static final int THREAD_TYPE_FIELD_NUMBER = 3;
    public static final int TYPING_INDICATOR_SETTING_STATE_FIELD_NUMBER = 15;
    public static final int UNREAD_COUNT_FIELD_NUMBER = 37;
    public String avatarStickerInstructionKeyId_;
    public int bitField0_;
    public int bitField1_;
    public String cannotReplyReason_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd ctmAd_;
    public String customEmoji_;
    public C8Of deliveryReceipts_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread fbMessagingViewerGroupThreadFacet_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread fbMessagingViewerMarketplaceThreadFacet_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread fbViewerGroupDiscoverablePublicBroadcastChatThreadFacet_;
    public String inviterId_;
    public boolean isPinned_;
    public boolean isSharingLimited_;
    public boolean isUnread_;
    public AppThreadModelFragmentProto$LastMissedCallDataFragment lastMissedCallData_;
    public C8Of magicWords_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread messagingE2EeThreadFacet_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread messagingGroupE2EeThreadFacet_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread messagingGroupThreadFacet_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown messagingThreadCanBeTakenDownFacet_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread messagingViewer1To1ThreadFacet_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata messagingViewerE2EeThreadMetadataFacet_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread messagingViewerGroupThreadCentricThreadFacet_;
    public String muteCallsExpireTimeMs_;
    public String muteUntilMs_;
    public AppThreadModelFragmentProto$MessagingFolderReferenceFragment parentFolder_;
    public C8Of participantFbids_;
    public C8Of participantNicknames_;
    public String pinnedTimestampMs_;
    public String readReceiptSettingState_;
    public C8Of readReceipts_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData rtcCallData_;
    public AppThreadModelFragmentProto$MessagingFolderReferenceFragment secondaryFolder_;
    public String sharingLevel_;
    public C8Of themeVariants_;
    public long threadTags_;
    public String typingIndicatorSettingState_;
    public long unreadCount_;
    public String id_ = "";
    public String threadKey_ = "";
    public String threadType_ = "";
    public String threadSubtype_ = "";
    public String lastActivityTimestampMs_ = "";
    public String readTimestampMs_ = "";
    public String themeFbid_ = "";

    static {
        AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment = new AppThreadModelFragmentProto$AppThreadModelFragment();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$AppThreadModelFragment;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$AppThreadModelFragment, AppThreadModelFragmentProto$AppThreadModelFragment.class);
    }

    public AppThreadModelFragmentProto$AppThreadModelFragment() {
        C6Ux c6Ux = C6Ux.A02;
        this.themeVariants_ = c6Ux;
        this.customEmoji_ = "";
        this.avatarStickerInstructionKeyId_ = "";
        this.muteUntilMs_ = "";
        this.muteCallsExpireTimeMs_ = "";
        this.readReceiptSettingState_ = "";
        this.typingIndicatorSettingState_ = "";
        this.sharingLevel_ = "";
        this.pinnedTimestampMs_ = "";
        this.cannotReplyReason_ = "";
        this.participantFbids_ = c6Ux;
        this.inviterId_ = "";
        this.participantNicknames_ = c6Ux;
        this.magicWords_ = c6Ux;
        this.readReceipts_ = c6Ux;
        this.deliveryReceipts_ = c6Ux;
    }

    public static C126356Uy newBuilder() {
        return (C126356Uy) ((AbstractC72024Ysq) DEFAULT_INSTANCE.A0G(C0PC.A0Y, null));
    }

    public static AppThreadModelFragmentProto$AppThreadModelFragment parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$AppThreadModelFragment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                Object[] objArr = new Object[50];
                System.arraycopy(new Object[]{"bitField0_", "bitField1_", "id_", "threadType_", "threadSubtype_", "lastActivityTimestampMs_", "readTimestampMs_", "isUnread_", "themeFbid_", "customEmoji_", "avatarStickerInstructionKeyId_", "muteCallsExpireTimeMs_", "typingIndicatorSettingState_", "threadTags_", "participantFbids_", "participantNicknames_", AppThreadModelFragmentProto$ParticipantNicknameFragment.class, "magicWords_", AppThreadModelFragmentProto$MagicWordFragment.class, "messagingGroupThreadFacet_", "messagingE2EeThreadFacet_", "messagingGroupE2EeThreadFacet_", "messagingViewerGroupThreadCentricThreadFacet_", "messagingViewer1To1ThreadFacet_", "messagingThreadCanBeTakenDownFacet_", "threadKey_", "fbMessagingViewerMarketplaceThreadFacet_"}, 0, objArr, 0, 27);
                System.arraycopy(new Object[]{"readReceipts_", AppThreadModelFragmentProto$ReadReceiptFragment.class, "deliveryReceipts_", AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts.class, "muteUntilMs_", "cannotReplyReason_", "ctmAd_", "isPinned_", "pinnedTimestampMs_", "unreadCount_", "messagingViewerE2EeThreadMetadataFacet_", "parentFolder_", "secondaryFolder_", "readReceiptSettingState_", "isSharingLimited_", "fbViewerGroupDiscoverablePublicBroadcastChatThreadFacet_", "sharingLevel_", "themeVariants_", AppThreadModelFragmentProto$ThreadThemeVariantFragment.class, "inviterId_", "fbMessagingViewerGroupThreadFacet_", "rtcCallData_", "lastMissedCallData_"}, 0, objArr, 27, 23);
                return new C6UN(DEFAULT_INSTANCE, "\u0000+\u0000\u0002\u00011+\u0000\u0006\u0000\u0001ለ\u0000\u0003ለ\u0002\u0004ለ\u0003\u0005ለ\u0004\u0006ለ\u0005\bဇ\b\tለ\n\nለ\u000b\u000bለ\f\rለ\u000e\u000fለ\u0011\u0010ဂ\u0014\u0011Ț\u0012\u001b\u0013\u001b\u0014ဉ\u001b\u0015ဉ\u001c\u0016ဉ\u001d\u0017ဉ\u001f\u0019ဉ \u001aဉ!\u001bለ\u0001\u001cဉ\"\u001d\u001b\u001e\u001b\u001fለ\r ለ\u0017\"ဉ\u0018#ဇ\u0015$ለ\u0016%ဂ\t&ဉ\u001e'ဉ\u0006(ဉ\u0007)ለ\u000f*ဇ\u0012+ဉ$,ለ\u0013-\u001b.ለ\u0019/ဉ#0ဉ\u00101ဉ\u001a", objArr);
            case 3:
                return new AppThreadModelFragmentProto$AppThreadModelFragment();
            case 4:
                return new C126356Uy(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$AppThreadModelFragment.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = new C78778ba1(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
