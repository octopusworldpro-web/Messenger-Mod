package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJ2 {
    public C25428Cf0 A00;

    public DJ2(C25428Cf0 c25428Cf0) {
        this.A00 = c25428Cf0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final /* synthetic */ void A00(AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent.ORDERED_IMAGES_VIDEOS_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent.orderedImagesVideos_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent.orderedImagesVideos_ = c8Of;
        }
        c8Of.add(appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos);
    }

    public final void A01(String str) {
        C65054Vlt.A13(str);
        AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent.ORDERED_IMAGES_VIDEOS_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContent.textBody_ = str;
    }
}
