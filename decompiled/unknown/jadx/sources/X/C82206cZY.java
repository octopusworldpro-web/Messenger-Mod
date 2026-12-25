package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.cZY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82206cZY extends AbstractC84347dFM {
    public Handler A00;
    public Executor A01;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84347dFM) {
                C82206cZY c82206cZY = (C82206cZY) ((AbstractC84347dFM) obj);
                if (!this.A01.equals(c82206cZY.A01) || !this.A00.equals(c82206cZY.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A01.hashCode() ^ 1000003) * 1000003) ^ this.A00.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CameraThreadConfig{cameraExecutor=");
        A0x.append(this.A01);
        A0x.append(", schedulerHandler=");
        return AbstractC166128Os.A0k(this.A00, A0x);
    }
}
