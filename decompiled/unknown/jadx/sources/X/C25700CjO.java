package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;

/* renamed from: X.CjO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25700CjO extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25700CjO() {
        super(AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.DEFAULT_INSTANCE);
    }

    public void A03(long j) {
        AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment = (AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER;
        appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.bitField0_ |= 16;
        appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.height_ = j;
    }

    public void A04(long j) {
        AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment = (AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER;
        appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.bitField0_ |= 8;
        appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.width_ = j;
    }

    public void A05(String str) {
        AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment = (AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER;
        appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.bitField0_ |= 4;
        appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.expirationTimestampMs_ = str;
    }

    public void A06(String str) {
        AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment = (AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER;
        appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.bitField0_ |= 1;
        appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.url_ = str;
    }

    public void A07(String str) {
        AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment = (AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER;
        appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.bitField0_ |= 2;
        appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.urlFallback_ = str;
    }
}
