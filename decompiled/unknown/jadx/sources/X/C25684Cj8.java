package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;

/* renamed from: X.Cj8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25684Cj8 extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25684Cj8() {
        super(MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail.DEFAULT_INSTANCE);
    }

    public void A03(String str) {
        MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail downloadableThumbnail = (MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$WAMediaTransport.Ancillary.Thumbnail.DownloadableThumbnail.DIRECT_PATH_FIELD_NUMBER;
        str.getClass();
        downloadableThumbnail.bitField0_ |= 4;
        downloadableThumbnail.directPath_ = str;
    }
}
