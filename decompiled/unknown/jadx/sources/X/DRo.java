package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment;

/* loaded from: classes6.dex */
public final class DRo {
    public final C25450CfM A00;

    public DRo(C25450CfM c25450CfM) {
        this.A00 = c25450CfM;
    }

    public static DRo A00() {
        C25450CfM newBuilder = AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment.newBuilder();
        C65054Vlt.A0r(newBuilder);
        return new DRo(newBuilder);
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment A01(DRo dRo) {
        return (AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment) dRo.A00.A01();
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment A02(DRo dRo) {
        C25450CfM c25450CfM = dRo.A00;
        c25450CfM.A02();
        AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment appMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment = (AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment) c25450CfM.A00;
        int i = AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment.ACTION_CONTENT_BLOB_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment;
    }

    public final void A03(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment A02 = A02(this);
        A02.bitField0_ |= 1;
        A02.actionContentBlob_ = str;
    }

    public final void A04(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment A02 = A02(this);
        A02.bitField0_ |= 2;
        A02.actionUrl_ = str;
    }

    public final void A05(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment A02 = A02(this);
        A02.bitField0_ |= 4;
        A02.ctaType_ = str;
    }

    public final void A06(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment A02 = A02(this);
        A02.bitField0_ |= 8;
        A02.nativeUrl_ = str;
    }

    public final void A07(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment A02 = A02(this);
        A02.bitField0_ |= 16;
        A02.platformToken_ = str;
    }

    public final void A08(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment A02 = A02(this);
        A02.bitField0_ |= 32;
        A02.targetId_ = str;
    }

    public final void A09(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment A02 = A02(this);
        A02.bitField0_ |= 64;
        A02.title_ = str;
    }
}
