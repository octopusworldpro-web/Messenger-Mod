package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJ6 {
    public C25434Cf6 A00;

    public DJ6(C25434Cf6 c25434Cf6) {
        this.A00 = c25434Cf6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(long j) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent.ATTACHMENT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent.viewMode_ = j;
    }

    public final void A01(AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent.ATTACHMENT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent.attachment_ = appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContentAttachment;
        appMessageModelFragmentProto$AppMessageContentFBMessageRavenVideoContent.bitField0_ |= 2;
    }
}
