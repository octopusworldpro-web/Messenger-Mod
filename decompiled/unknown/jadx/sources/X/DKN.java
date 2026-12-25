package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DKN {
    public C25443CfF A00;

    public DKN(C25443CfF c25443CfF) {
        this.A00 = c25443CfF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment appMessageModelFragmentProto$AppMessageContentPollQuestionFragment) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 = (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.OPTIONS_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.question_ = appMessageModelFragmentProto$AppMessageContentPollQuestionFragment;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.bitField0_ |= 1;
    }

    public final /* synthetic */ void A01(Iterable iterable) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 = (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.OPTIONS_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.options_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.options_ = c8Of;
        }
        AbstractC72028Ysu.A01(iterable, c8Of);
    }

    public final void A02(String str) {
        C65054Vlt.A13(str);
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 = (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.OPTIONS_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.pollStage_ = str;
    }
}
