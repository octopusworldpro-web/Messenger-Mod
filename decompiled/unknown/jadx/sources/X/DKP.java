package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DKP {
    public C25445CfH A00;

    public DKP(C25445CfH c25445CfH) {
        this.A00 = c25445CfH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(String str) {
        C65054Vlt.A13(str);
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo = (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.LAST_UPDATE_MESSAGE_EVENT_TYPE_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.bitField0_ |= 4;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.lastUpdateMessageEventType_ = str;
    }

    public final void A01(String str) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo = (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.LAST_UPDATE_MESSAGE_EVENT_TYPE_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.lastUpdateMessageId_ = str;
    }

    public final void A02(String str) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo = (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.LAST_UPDATE_MESSAGE_EVENT_TYPE_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo.lastUpdateMessageTimestampMs_ = str;
    }
}
