package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJ3 {
    public C25430Cf2 A00;

    public DJ3(C25430Cf2 c25430Cf2) {
        this.A00 = c25430Cf2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(long j) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment = (AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment.FILENAME_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment.filesize_ = j;
    }

    public final void A01(String str) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment = (AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment.FILENAME_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageImageAttachment.filename_ = str;
    }
}
