package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;
import redex.C$StoreFenceHelper;

/* renamed from: X.DNo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26349DNo {
    public C25442CfE A00;

    public C26349DNo(C25442CfE c25442CfE) {
        this.A00 = c25442CfE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent A00(C26349DNo c26349DNo) {
        C25442CfE c25442CfE = c26349DNo.A00;
        c25442CfE.A02();
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent) c25442CfE.A00;
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.ADMIN_TEXT_TYPE_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;
    }

    public final void A01(String str) {
        C65054Vlt.A13(str);
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent A00 = A00(this);
        A00.bitField0_ |= 1;
        A00.ctaType_ = str;
    }
}
