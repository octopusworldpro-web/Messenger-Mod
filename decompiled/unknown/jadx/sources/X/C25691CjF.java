package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;

/* renamed from: X.CjF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25691CjF extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25691CjF() {
        super(MediaTransport$WAMediaTransport.Ancillary.DEFAULT_INSTANCE);
    }

    public void A03(long j) {
        MediaTransport$WAMediaTransport.Ancillary ancillary = (MediaTransport$WAMediaTransport.Ancillary) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$WAMediaTransport.Ancillary.FILE_LENGTH_FIELD_NUMBER;
        ancillary.bitField0_ |= 1;
        ancillary.fileLength_ = j;
    }

    public void A04(MediaTransport$WAMediaTransport.Ancillary.Thumbnail thumbnail) {
        MediaTransport$WAMediaTransport.Ancillary ancillary = (MediaTransport$WAMediaTransport.Ancillary) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$WAMediaTransport.Ancillary.FILE_LENGTH_FIELD_NUMBER;
        ancillary.thumbnail_ = thumbnail;
        ancillary.bitField0_ |= 4;
    }

    public void A05(String str) {
        MediaTransport$WAMediaTransport.Ancillary ancillary = (MediaTransport$WAMediaTransport.Ancillary) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$WAMediaTransport.Ancillary.FILE_LENGTH_FIELD_NUMBER;
        str.getClass();
        ancillary.bitField0_ |= 2;
        ancillary.mimetype_ = str;
    }

    public void A06(String str) {
        MediaTransport$WAMediaTransport.Ancillary ancillary = (MediaTransport$WAMediaTransport.Ancillary) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$WAMediaTransport.Ancillary.FILE_LENGTH_FIELD_NUMBER;
        str.getClass();
        ancillary.bitField0_ |= 8;
        ancillary.objectId_ = str;
    }
}
