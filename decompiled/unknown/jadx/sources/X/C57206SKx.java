package X;

import org.webrtc.legacy.videoengine.OneShotDrawListener;

/* renamed from: X.SKx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57206SKx implements OneShotDrawListener {
    public final /* synthetic */ C54227Qs8 A00;

    public C57206SKx(C54227Qs8 c54227Qs8) {
        this.A00 = c54227Qs8;
    }

    @Override // org.webrtc.legacy.videoengine.OneShotDrawListener
    public final void onDraw() {
        C54227Qs8 c54227Qs8 = this.A00;
        RBW rbw = c54227Qs8.A02;
        synchronized (rbw) {
            InterfaceC181648wc interfaceC181648wc = rbw.A00;
            if (interfaceC181648wc != null) {
                interfaceC181648wc.Epr("PEER_VIDEO_RENDER_TRACE_QUERY", true);
            }
            rbw.A00 = null;
        }
        C21788Aq8.A00((C21788Aq8) AbstractC213519w.A0l(c54227Qs8.A01)).A00(((C8GP) AbstractC21971Cx.A05(c54227Qs8.A00, 49579)).DmC()).Aed(AbstractC166098Op.A00(1902));
    }
}
