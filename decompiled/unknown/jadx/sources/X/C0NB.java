package X;

import android.os.SystemClock;
import com.facebook.memorytimeline.MemoryTimeline;

/* renamed from: X.0NB, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0NB implements C14U {
    public static volatile C0NB A05;
    public int A00;
    public int A01;
    public int A02;
    public long[] A03;
    public C03800Is[] A04;

    @Override // X.C14U
    public synchronized void F9P(C0OW c0ow) {
    }

    @Override // X.C14U
    public synchronized void FPj(MemoryTimeline memoryTimeline, C03800Is c03800Is) {
        C03800Is[] c03800IsArr = this.A04;
        int i = this.A02;
        c03800IsArr[i] = c03800Is;
        this.A03[i] = SystemClock.uptimeMillis();
        int i2 = this.A00;
        this.A02 = (i + 1) % i2;
        int i3 = this.A01;
        if (i3 < i2) {
            this.A01 = i3 + 1;
        }
    }

    @Override // X.C14U
    public int DEi() {
        return 1031;
    }

    @Override // X.C14U
    public boolean Gpf() {
        return true;
    }
}
