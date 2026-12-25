package X;

import android.content.ContentResolver;
import java.util.concurrent.Executor;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.eSi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88390eSi implements InterfaceC83674Dt {
    public ContentResolver A00;
    public Executor A01;

    @Override // X.InterfaceC83674Dt
    public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        C3HF c3hf = (C3HF) c4lc;
        C4K1 c4k1 = c3hf.A06;
        C602933c c602933c = c3hf.A08;
        c4lc.FzC("local", MediaStreamTrack.VIDEO_TRACK_KIND);
        C83261csO c83261csO = new C83261csO(interfaceC84584Iv, this, c4lc, c4lc, c4k1, c4k1, c602933c);
        c4lc.A7h(new C81569cOX(this, c83261csO, 2));
        this.A01.execute(c83261csO);
    }
}
