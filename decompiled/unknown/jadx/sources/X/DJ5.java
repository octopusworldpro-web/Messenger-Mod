package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJ5 {
    public C25432Cf4 A00;

    public DJ5(C25432Cf4 c25432Cf4) {
        this.A00 = c25432Cf4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(long j) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent.ATTACHMENT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent.viewMode_ = j;
    }

    public final void A01(AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent.ATTACHMENT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent.attachment_ = appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;
        appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContent.bitField0_ |= 2;
    }
}
