package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;

/* renamed from: X.Cjd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25715Cjd extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25715Cjd() {
        super(MediaTransport$WAMediaTransport.DEFAULT_INSTANCE);
    }

    public static MediaTransport$WAMediaTransport A00(C25715Cjd c25715Cjd, AbstractC72024Ysq abstractC72024Ysq) {
        c25715Cjd.A03((MediaTransport$WAMediaTransport.Ancillary) abstractC72024Ysq.A01());
        return (MediaTransport$WAMediaTransport) c25715Cjd.A01();
    }

    public void A03(MediaTransport$WAMediaTransport.Ancillary ancillary) {
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport = (MediaTransport$WAMediaTransport) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$WAMediaTransport.ANCILLARY_FIELD_NUMBER;
        mediaTransport$WAMediaTransport.ancillary_ = ancillary;
        mediaTransport$WAMediaTransport.bitField0_ |= 2;
    }

    public void A04(MediaTransport$WAMediaTransport.Integral integral) {
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport = (MediaTransport$WAMediaTransport) AbstractC23093Bab.A0g(this);
        int i = MediaTransport$WAMediaTransport.ANCILLARY_FIELD_NUMBER;
        integral.getClass();
        mediaTransport$WAMediaTransport.integral_ = integral;
        mediaTransport$WAMediaTransport.bitField0_ |= 1;
    }
}
