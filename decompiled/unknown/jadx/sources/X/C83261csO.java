package X;

import org.webrtc.MediaStreamTrack;

/* renamed from: X.csO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83261csO extends AbstractC81195cI2 {
    public static final String __redex_internal_original_name = "LocalVideoThumbnailProducer$1";
    public final /* synthetic */ C88390eSi A00;
    public final /* synthetic */ C4LC A01;
    public final /* synthetic */ C4K1 A02;
    public final /* synthetic */ C602933c A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83261csO(InterfaceC84584Iv interfaceC84584Iv, C88390eSi c88390eSi, C4LC c4lc, C4LC c4lc2, C4K1 c4k1, C4K1 c4k12, C602933c c602933c) {
        super(interfaceC84584Iv, c4lc, c4k1, "VideoThumbnailProducer");
        this.A02 = c4k12;
        this.A01 = c4lc2;
        this.A03 = c602933c;
        this.A00 = c88390eSi;
    }

    @Override // X.AbstractC81195cI2, X.AbstractRunnableC81196cI3
    public void A03(Exception exc) {
        super.A03(exc);
        C4K1 c4k1 = this.A02;
        C4LC c4lc = this.A01;
        c4k1.Fmu(c4lc, "VideoThumbnailProducer", false);
        c4lc.FzC("local", MediaStreamTrack.VIDEO_TRACK_KIND);
    }

    @Override // X.AbstractC81195cI2, X.AbstractRunnableC81196cI3
    public /* bridge */ /* synthetic */ void A04(Object obj) {
        super.A04(obj);
        C4K1 c4k1 = this.A02;
        C4LC c4lc = this.A01;
        c4k1.Fmu(c4lc, "VideoThumbnailProducer", AnonymousClass002.A10(obj));
        c4lc.FzC("local", MediaStreamTrack.VIDEO_TRACK_KIND);
    }
}
