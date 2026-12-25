package X;

import android.os.SystemClock;
import java.io.File;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.d97, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84010d97 extends File {
    public static final long serialVersionUID = 1;
    public transient CountDownLatch A00;
    public volatile transient C5BE A01;
    public boolean mAbortEnabled;
    public volatile boolean mIsAborted;
    public volatile boolean mIsClosed;
    public volatile boolean mIsTailing;

    public void A00() {
        if (!this.mAbortEnabled) {
            A01();
            return;
        }
        this.mIsAborted = true;
        this.mIsClosed = true;
        synchronized (this) {
        }
        synchronized (this) {
        }
        if (this.A01 != null) {
            this.A01.A00();
        }
    }

    public void A01() {
        this.mIsClosed = true;
        synchronized (this) {
        }
        synchronized (this) {
        }
        if (this.A01 != null) {
            this.A01.A00();
        }
    }

    public void A02() {
        if (this.A01 != null) {
            C5BE c5be = this.A01;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            c5be.A00 += (int) (elapsedRealtime - c5be.A01);
            c5be.A01 = elapsedRealtime;
            c5be.A03.flush();
        }
    }
}
