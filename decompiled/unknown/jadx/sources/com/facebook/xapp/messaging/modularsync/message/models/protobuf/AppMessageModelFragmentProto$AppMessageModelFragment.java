package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C0PC;
import X.C25708CjW;
import X.C6U4;
import X.C6U5;
import X.C6UN;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageModelFragment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ADMIN_SIGNATURE_CREATOR_TYPE_FIELD_NUMBER = 49;
    public static final int ADMIN_SIGNATURE_NAME_FIELD_NUMBER = 48;
    public static final int BOT_INVOCATION_MESSAGE_OTID_FIELD_NUMBER = 78;
    public static final int BOT_RESPONSE_ID_FIELD_NUMBER = 22;
    public static final int CANNOT_UNSEND_REASON_FIELD_NUMBER = 39;
    public static final int CLIENT__ATTACHMENT_INTERVENTION_TYPE_FIELD_NUMBER = 30;
    public static final int CLIENT__CONFIRMED_ABSENT_FIELD_NUMBER = 77;
    public static final int CLIENT__DEVICE_BACKUP_ELIGIBLE_FIELD_NUMBER = 70;
    public static final int CLIENT__E2EE_LOCAL_DATA_ID_FIELD_NUMBER = 14;
    public static final int CLIENT__E2EE_PAYLOAD_TYPE_FIELD_NUMBER = 16;
    public static final int CLIENT__E2EE_PLACEHOLDER_TYPE_FIELD_NUMBER = 69;
    public static final int CLIENT__EPHEMERALITY_TYPE_FIELD_NUMBER = 57;
    public static final int CLIENT__EPHEMERAL_EXPIRATION_SEC_FIELD_NUMBER = 56;
    public static final int CLIENT__EPHEMERAL_SETTING_TIMESTAMP_MS_FIELD_NUMBER = 58;
    public static final int CLIENT__EXPIRY_TIMESTAMP_MS_FIELD_NUMBER = 17;
    public static final int CLIENT__FETCHED_XMA_DATACLASS_FIELD_NUMBER = 15;
    public static final int CLIENT__GROUP_POLL_ADMIN_TEXT_V1_FIELD_NUMBER = 71;
    public static final int CLIENT__MEDIA_GROUP_ID_FIELD_NUMBER = 59;
    public static final int CLIENT__MEDIA_GROUP_INDEX_FIELD_NUMBER = 60;
    public static final int CLIENT__MEDIA_GROUP_SIZE_FIELD_NUMBER = 61;
    public static final int CLIENT__MESSAGE_CONTENT_TYPE_FIELD_NUMBER = 68;
    public static final int CLIENT__MESSAGE_STREAMING_STATE_FIELD_NUMBER = 55;
    public static final int CLIENT__NOTE_ID_FIELD_NUMBER = 63;
    public static final int CLIENT__NOTE_REPLY_CONTENT_CASE_FIELD_NUMBER = 62;
    public static final int CLIENT__NOTE_TEXT_FIELD_NUMBER = 64;
    public static final int CLIENT__NOTE_TIMESTAMP_MS_FIELD_NUMBER = 65;
    public static final int CLIENT__PAYMENT_AMOUNT_FIELD_NUMBER = 74;
    public static final int CLIENT__PAYMENT_CURRENCY_FIELD_NUMBER = 75;
    public static final int CLIENT__PAYMENT_STATUS_FIELD_NUMBER = 29;
    public static final int CLIENT__PAYMENT_TRANSACTION_ID_FIELD_NUMBER = 28;
    public static final int CLIENT__POLL_V2_FIELD_NUMBER = 72;
    public static final int CLIENT__RAVEN_ACTION_TARGET_ID_FIELD_NUMBER = 66;
    public static final int CLIENT__RAVEN_ACTION_TYPE_FIELD_NUMBER = 67;
    public static final int CLIENT__READ_ONLY_MESSAGE_METADATA_FIELD_NUMBER = 31;
    public static final int CLIENT__VISUAL_MESSAGE_PRIMARY_STATUS_FIELD_NUMBER = 32;
    public static final int CONTENT_FIELD_NUMBER = 8;
    public static final AppMessageModelFragmentProto$AppMessageModelFragment DEFAULT_INSTANCE;
    public static final int EDIT_COUNT_FIELD_NUMBER = 20;
    public static final int EPHEMERAL_MEDIA_STATE_FIELD_NUMBER = 52;
    public static final int EPHEMERAL_MEDIA_VIEWER_SEEN_TIMESTAMP_MS_FIELD_NUMBER = 53;
    public static final int FB_DISCOVERABLE_PUBLIC_BROADCAST_CHAT_THREAD_MESSAGE_FACET_FIELD_NUMBER = 41;
    public static final int FORWARDED_FROM_THREAD_NAME_FIELD_NUMBER = 50;
    public static final int FORWARDED_FROM_THREAD_URL_FIELD_NUMBER = 51;
    public static final int FORWARD_SCORE_FIELD_NUMBER = 42;
    public static final int HOT_EMOJI_SIZE_FIELD_NUMBER = 21;
    public static final int IS_FORWARDED_FIELD_NUMBER = 4;
    public static final int IS_ONE_WAY_MESSAGE_FIELD_NUMBER = 36;
    public static final int IS_UNSENT_FIELD_NUMBER = 18;
    public static final int MAGIC_WORDS_FIELD_NUMBER = 44;
    public static final int MENTIONS_FIELD_NUMBER = 9;
    public static final int MESSAGE_ID_FIELD_NUMBER = 2;
    public static final int MESSAGE_RENDERING_TYPE_FIELD_NUMBER = 23;
    public static final int MESSENGER_PLATFORM_FIELD_NUMBER = 45;
    public static final int MSG_EDIT_HISTORY_FIELD_NUMBER = 27;
    public static final int MSG_REACTIONS_FIELD_NUMBER = 26;
    public static final int OFFLINE_THREADING_ID_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PINNED_TIMESTAMP_MS_FIELD_NUMBER = 43;
    public static final int POWER_UP_STYLE_FIELD_NUMBER = 34;
    public static final int REACTION_COUNTS_FIELD_NUMBER = 54;
    public static final int READONLY_METADATA_DATACLASS_FIELD_NUMBER = 47;
    public static final int REPLIED_TO_MESSAGE_FIELD_NUMBER = 10;
    public static final int REPLIED_TO_MESSAGE_ID_FIELD_NUMBER = 11;
    public static final int REPLIED_TO_NOTE_FIELD_NUMBER = 73;
    public static final int REPLY_SNIPPET_FIELD_NUMBER = 76;
    public static final int REPLY_SOURCE_TYPE_FIELD_NUMBER = 40;
    public static final int REPLY_STATUS_FIELD_NUMBER = 24;
    public static final int REPLY_TYPE_FIELD_NUMBER = 25;
    public static final int SENDER_FBID_FIELD_NUMBER = 5;
    public static final int SEND_ATTRIBUTION_FIELD_NUMBER = 46;
    public static final int TAKEDOWN_STATE_FIELD_NUMBER = 35;
    public static final int TEXT_DIALECT_FIELD_NUMBER = 79;
    public static final int THREAD_KEY_FIELD_NUMBER = 6;
    public static final int TIMESTAMP_MS_FIELD_NUMBER = 7;
    public static final int UNSENT_TIMESTAMP_MS_FIELD_NUMBER = 19;
    public String adminSignatureCreatorType_;
    public String adminSignatureName_;
    public int bitField0_;
    public int bitField1_;
    public int bitField2_;
    public String botInvocationMessageOtid_;
    public String botResponseId_;
    public String cannotUnsendReason_;
    public long clientAttachmentInterventionType_;
    public boolean clientConfirmedAbsent_;
    public boolean clientDeviceBackupEligible_;
    public String clientE2EeLocalDataId_;
    public long clientE2EePayloadType_;
    public long clientE2EePlaceholderType_;
    public long clientEphemeralExpirationSec_;
    public long clientEphemeralSettingTimestampMs_;
    public long clientEphemeralityType_;
    public long clientExpiryTimestampMs_;
    public String clientFetchedXmaDataclass_;
    public AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1 clientGroupPollAdminTextV1_;
    public String clientMediaGroupId_;
    public long clientMediaGroupIndex_;
    public long clientMediaGroupSize_;
    public long clientMessageContentType_;
    public long clientMessageStreamingState_;
    public String clientNoteId_;
    public long clientNoteReplyContentCase_;
    public String clientNoteText_;
    public long clientNoteTimestampMs_;
    public String clientPaymentAmount_;
    public String clientPaymentCurrency_;
    public long clientPaymentStatus_;
    public long clientPaymentTransactionId_;
    public AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2 clientPollV2_;
    public String clientRavenActionTargetId_;
    public long clientRavenActionType_;
    public String clientReadOnlyMessageMetadata_;
    public long clientVisualMessagePrimaryStatus_;
    public AppMessageModelFragmentProto$AppMessageContent content_;
    public long editCount_;
    public String ephemeralMediaState_;
    public String ephemeralMediaViewerSeenTimestampMs_;
    public AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage fbDiscoverablePublicBroadcastChatThreadMessageFacet_;
    public long forwardScore_;
    public String forwardedFromThreadName_;
    public String forwardedFromThreadUrl_;
    public String hotEmojiSize_;
    public boolean isForwarded_;
    public boolean isOneWayMessage_;
    public boolean isUnsent_;
    public C8Of magicWords_;
    public C8Of mentions_;
    public String messageId_;
    public String messageRenderingType_;
    public String messengerPlatform_;
    public C8Of msgEditHistory_;
    public C8Of msgReactions_;
    public String offlineThreadingId_;
    public String pinnedTimestampMs_;
    public String powerUpStyle_;
    public C8Of reactionCounts_;
    public String readonlyMetadataDataclass_;
    public String repliedToMessageId_;
    public AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToMessage repliedToMessage_;
    public AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToNote repliedToNote_;
    public String replySnippet_;
    public String replySourceType_;
    public String replyStatus_;
    public String replyType_;
    public String sendAttribution_;
    public String senderFbid_;
    public String takedownState_;
    public String textDialect_;
    public String threadKey_;
    public String timestampMs_;
    public String unsentTimestampMs_;

    static {
        AppMessageModelFragmentProto$AppMessageModelFragment appMessageModelFragmentProto$AppMessageModelFragment = new AppMessageModelFragmentProto$AppMessageModelFragment();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageModelFragment;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageModelFragment, AppMessageModelFragmentProto$AppMessageModelFragment.class);
    }

    public AppMessageModelFragmentProto$AppMessageModelFragment() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C6U4.A04;
        this.messageId_ = "";
        this.offlineThreadingId_ = "";
        this.senderFbid_ = "";
        this.threadKey_ = "";
        this.timestampMs_ = "";
        C6Ux c6Ux = C6Ux.A02;
        this.mentions_ = c6Ux;
        this.unsentTimestampMs_ = "";
        this.hotEmojiSize_ = "";
        this.powerUpStyle_ = "";
        this.botInvocationMessageOtid_ = "";
        this.botResponseId_ = "";
        this.messageRenderingType_ = "";
        this.replyStatus_ = "";
        this.replyType_ = "";
        this.replySourceType_ = "";
        this.replySnippet_ = "";
        this.msgReactions_ = c6Ux;
        this.reactionCounts_ = c6Ux;
        this.msgEditHistory_ = c6Ux;
        this.repliedToMessageId_ = "";
        this.clientE2EeLocalDataId_ = "";
        this.clientFetchedXmaDataclass_ = "";
        this.clientPaymentAmount_ = "";
        this.clientPaymentCurrency_ = "";
        this.clientMediaGroupId_ = "";
        this.clientNoteId_ = "";
        this.clientNoteText_ = "";
        this.clientRavenActionTargetId_ = "";
        this.clientReadOnlyMessageMetadata_ = "";
        this.readonlyMetadataDataclass_ = "";
        this.ephemeralMediaState_ = "";
        this.ephemeralMediaViewerSeenTimestampMs_ = "";
        this.takedownState_ = "";
        this.cannotUnsendReason_ = "";
        this.adminSignatureName_ = "";
        this.adminSignatureCreatorType_ = "";
        this.pinnedTimestampMs_ = "";
        this.forwardedFromThreadName_ = "";
        this.forwardedFromThreadUrl_ = "";
        this.magicWords_ = c6Ux;
        this.messengerPlatform_ = "";
        this.sendAttribution_ = "";
        this.textDialect_ = "";
    }

    public static C25708CjW newBuilder() {
        return (C25708CjW) ((AbstractC72024Ysq) DEFAULT_INSTANCE.A0G(C0PC.A0Y, null));
    }

    public static AppMessageModelFragmentProto$AppMessageModelFragment parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageModelFragment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                Object[] objArr = new Object[81];
                System.arraycopy(new Object[]{"bitField0_", "bitField1_", "bitField2_", "messageId_", "offlineThreadingId_", "isForwarded_", "senderFbid_", "threadKey_", "timestampMs_", "content_", "mentions_", AppMessageModelFragmentProto$AppMessageModelFragmentMentions.class, "repliedToMessage_", "repliedToMessageId_", "clientE2EeLocalDataId_", "clientFetchedXmaDataclass_", "clientE2EePayloadType_", "clientExpiryTimestampMs_", "isUnsent_", "unsentTimestampMs_", "editCount_", "hotEmojiSize_", "botResponseId_", "messageRenderingType_", "replyStatus_", "replyType_", "msgReactions_"}, 0, objArr, 0, 27);
                System.arraycopy(new Object[]{AppMessageModelFragmentProto$AppMessageModelFragmentMsgReactions.class, "msgEditHistory_", AppMessageModelFragmentProto$AppMessageModelFragmentMsgEditHistory.class, "clientPaymentTransactionId_", "clientPaymentStatus_", "clientAttachmentInterventionType_", "clientReadOnlyMessageMetadata_", "clientVisualMessagePrimaryStatus_", "powerUpStyle_", "takedownState_", "isOneWayMessage_", "cannotUnsendReason_", "replySourceType_", "fbDiscoverablePublicBroadcastChatThreadMessageFacet_", "forwardScore_", "pinnedTimestampMs_", "magicWords_", AppMessageModelFragmentProto$AppMessageModelFragmentMagicWords.class, "messengerPlatform_", "sendAttribution_", "readonlyMetadataDataclass_", "adminSignatureName_", "adminSignatureCreatorType_", "forwardedFromThreadName_", "forwardedFromThreadUrl_", "ephemeralMediaState_", "ephemeralMediaViewerSeenTimestampMs_"}, 0, objArr, 27, 27);
                System.arraycopy(new Object[]{"reactionCounts_", AppMessageModelFragmentProto$ReactionCountFragment.class, "clientMessageStreamingState_", "clientEphemeralExpirationSec_", "clientEphemeralityType_", "clientEphemeralSettingTimestampMs_", "clientMediaGroupId_", "clientMediaGroupIndex_", "clientMediaGroupSize_", "clientNoteReplyContentCase_", "clientNoteId_", "clientNoteText_", "clientNoteTimestampMs_", "clientRavenActionTargetId_", "clientRavenActionType_", "clientMessageContentType_", "clientE2EePlaceholderType_", "clientDeviceBackupEligible_", "clientGroupPollAdminTextV1_", "clientPollV2_", "repliedToNote_", "clientPaymentAmount_", "clientPaymentCurrency_", "replySnippet_", "clientConfirmedAbsent_", "botInvocationMessageOtid_", "textDialect_"}, 0, objArr, 54, 27);
                return new C6UN(DEFAULT_INSTANCE, "\u0000I\u0000\u0003\u0002OI\u0000\u0005\u0000\u0002ለ\u0000\u0003ለ\u0001\u0004ဇ\u0002\u0005ለ\u0003\u0006ለ\u0004\u0007ለ\u0005\bဉ\u0007\t\u001b\nဉ\u0016\u000bለ\u0017\u000eለ\u0019\u000fለ\u001a\u0010ဂ\u001f\u0011ဂ \u0012ဇ\n\u0013ለ\u000b\u0014ဂ\f\u0015ለ\r\u0016ለ\u0010\u0017ለ\u0011\u0018ለ\u0012\u0019ለ\u0013\u001a\u001b\u001b\u001b\u001cဂ\u001b\u001dဂ\u001e\u001eဂ0\u001fለ1 ဂ4\"ለ\u000e#ለ8$ဇ\u0006'ለ9(ለ\u0014)ဉC*ဂ<+ለ=,\u001b-ለ@.ለA/ለ20ለ:1ለ;2ለ>3ለ?4ለ55ለ66\u001b7ဂ78ဂ!9ဂ\":ဂ#;ለ$<ဂ%=ဂ&>ဂ'?ለ(@ለ)Aဂ*Bለ+Cဂ,Dဂ-Eဂ.Fဇ3Gဉ\bHဉ\tIဉ\u0018Jለ\u001cKለ\u001dLለ\u0015Mဇ/Nለ\u000fOለB", objArr);
            case 3:
                return new AppMessageModelFragmentProto$AppMessageModelFragment();
            case 4:
                return new C25708CjW(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageModelFragment.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
