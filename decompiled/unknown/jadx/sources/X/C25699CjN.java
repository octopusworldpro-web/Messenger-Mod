package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon;

/* renamed from: X.CjN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25699CjN extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25699CjN() {
        super(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.DEFAULT_INSTANCE);
    }

    public void A03(long j) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.height_ = j;
    }

    public void A04(long j) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.bitField0_ |= 16;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.width_ = j;
    }

    public void A05(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.fallbackUrl_ = str;
    }

    public void A06(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.bitField0_ |= 4;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.url_ = str;
    }

    public void A07(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.bitField0_ |= 8;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFavicon.urlExpirationTimestampMs_ = str;
    }
}
