package X;

import android.os.SystemClock;
import java.io.Closeable;

/* renamed from: X.885, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass885 implements Closeable {
    public long A00;
    public android.net.Uri A01;
    public C7PS A02;
    public boolean A03;

    public final void A00(C199149qi c199149qi, C7PS c7ps, boolean z) {
        C155387p0 c155387p0;
        C65054Vlt.A14(c199149qi);
        if (A01(c199149qi, c7ps)) {
            C7PS c7ps2 = this.A02;
            long j = this.A00;
            if (c7ps2 == null || !c199149qi.A09()) {
                return;
            }
            if (z || c7ps2.A01.A04) {
                C160587zB c160587zB = c7ps2.A01;
                if ((!c160587zB.A04 || c160587zB.A02 || c160587zB.A03) && (c155387p0 = c160587zB.A01) != null) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (j < 0 || j > elapsedRealtime || elapsedRealtime - j >= c155387p0.A00) {
                        return;
                    }
                    C155397p1 A05 = c7ps2.A05(c199149qi);
                    if ((A05 != null ? A05.A00 : null) != C0PC.A00 || c199149qi.A08 == null) {
                        return;
                    }
                    c7ps2.A07(c199149qi);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A08, r2.A01) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A01(C199149qi c199149qi, C7PS c7ps) {
        boolean z;
        C65054Vlt.A14(c199149qi);
        z = !this.A03 && c7ps == this.A02;
        return z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        if (!this.A03) {
            this.A03 = true;
        }
    }
}
