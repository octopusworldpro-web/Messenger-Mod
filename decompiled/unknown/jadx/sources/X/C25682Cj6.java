package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$StickerTransport;

/* renamed from: X.Cj6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25682Cj6 extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25682Cj6() {
        super(MediaTransport$StickerTransport.DEFAULT_INSTANCE);
    }

    public void A03(MediaTransport$StickerTransport.Integral integral) {
        MediaTransport$StickerTransport mediaTransport$StickerTransport = (MediaTransport$StickerTransport) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$StickerTransport.ANCILLARY_FIELD_NUMBER;
        mediaTransport$StickerTransport.integral_ = integral;
        mediaTransport$StickerTransport.bitField0_ |= 1;
    }
}
