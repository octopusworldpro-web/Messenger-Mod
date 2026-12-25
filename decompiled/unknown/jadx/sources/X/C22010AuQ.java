package X;

import org.webrtc.MediaStreamTrack;

/* renamed from: X.AuQ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22010AuQ {
    public final /* synthetic */ InterfaceC64498Vcj A00;
    public final /* synthetic */ C9DO A01;

    public C22010AuQ(InterfaceC64498Vcj interfaceC64498Vcj, C9DO c9do) {
        this.A01 = c9do;
        this.A00 = interfaceC64498Vcj;
    }

    public void A00(String str, Long l) {
        if (str != null) {
            C9Y4.A01(this.A01.A00.BNO(), str, MediaStreamTrack.VIDEO_TRACK_KIND, null, 1, false);
        }
        if (l != null) {
            this.A00.GmL(EnumC193339f8.A05, l.longValue(), false);
        }
    }
}
