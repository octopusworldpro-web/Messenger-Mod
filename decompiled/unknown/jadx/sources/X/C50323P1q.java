package X;

import com.facebook.video.audiosuperresolution.engine.AudioSrNativeEngine;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.P1q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50323P1q implements AutoCloseable {
    public final AudioSrNativeEngine A00;
    public final AtomicBoolean A01 = C5NA.A16();
    public final /* synthetic */ C20569A9n A02;

    public C50323P1q(AudioSrNativeEngine audioSrNativeEngine, C20569A9n c20569A9n) {
        this.A02 = c20569A9n;
        this.A00 = audioSrNativeEngine;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (AnonymousClass002.A14(this.A01)) {
            C20569A9n c20569A9n = this.A02;
            c20569A9n.A05.execute(new P55(this.A00, c20569A9n));
        }
    }
}
