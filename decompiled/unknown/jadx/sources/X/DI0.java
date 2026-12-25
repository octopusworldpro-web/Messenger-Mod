package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageTextContent;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DI0 {
    public C25437Cf9 A00;

    public DI0(C25437Cf9 c25437Cf9) {
        this.A00 = c25437Cf9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(String str) {
        C65054Vlt.A13(str);
        AppMessageModelFragmentProto$AppMessageContentFBMessageTextContent appMessageModelFragmentProto$AppMessageContentFBMessageTextContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageTextContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageTextContent.TEXT_BODY_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageTextContent.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentFBMessageTextContent.textBody_ = str;
    }
}
