package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJ1 {
    public C25426Cey A00;

    public DJ1(C25426Cey c25426Cey) {
        this.A00 = c25426Cey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final /* synthetic */ void A00(AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.IMAGES_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.images_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.images_ = c8Of;
        }
        c8Of.add(appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages);
    }

    public final void A01(String str) {
        C65054Vlt.A13(str);
        AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.IMAGES_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentFBMessageImagesContent.textBody_ = str;
    }
}
