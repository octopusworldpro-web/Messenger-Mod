package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile;

/* renamed from: X.CjM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25698CjM extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25698CjM() {
        super(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.DEFAULT_INSTANCE);
    }

    public void A03(long j) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.facepileCount_ = j;
    }

    public void A04(Iterable iterable) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.facepileFallbackUrls_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.facepileFallbackUrls_ = c8Of;
        }
        AbstractC72028Ysu.A01(iterable, c8Of);
    }

    public void A05(Iterable iterable) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.facepileUrlExpirationTimestamps_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.facepileUrlExpirationTimestamps_ = c8Of;
        }
        AbstractC72028Ysu.A01(iterable, c8Of);
    }

    public void A06(Iterable iterable) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.facepileUrls_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.facepileUrls_ = c8Of;
        }
        AbstractC72028Ysu.A01(iterable, c8Of);
    }

    public void A07(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutFacepile.facepileViewSize_ = str;
    }
}
