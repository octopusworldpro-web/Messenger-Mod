package X;

import android.os.Looper;
import android.os.SystemClock;
import androidx.media3.common.Timeline;
import java.util.concurrent.TimeoutException;

/* renamed from: X.ABn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20621ABn {
    public int A00;
    public int A01;
    public long A02 = -9223372036854775807L;
    public Looper A03;
    public Object A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final Timeline A08;
    public final InterfaceC91324fIz A09;
    public final C7PG A0A;
    public final InterfaceC22789BOr A0B;

    public C20621ABn(Looper looper, Timeline timeline, C7PG c7pg, InterfaceC22789BOr interfaceC22789BOr, InterfaceC91324fIz interfaceC91324fIz, int i) {
        this.A0B = interfaceC22789BOr;
        this.A09 = interfaceC91324fIz;
        this.A08 = timeline;
        this.A03 = looper;
        this.A0A = c7pg;
        this.A00 = i;
    }

    public static void A00(C20621ABn c20621ABn, Object obj, int i) {
        c20621ABn.A02(i);
        c20621ABn.A03(obj);
        c20621ABn.A01();
    }

    public void A01() {
        if (!(!this.A05)) {
            throw AbstractC213519w.A0i();
        }
        this.A05 = true;
        this.A0B.GEg(this);
    }

    public void A02(int i) {
        if (!(!this.A05)) {
            throw AbstractC213519w.A0i();
        }
        this.A01 = i;
    }

    public void A03(Object obj) {
        if (!(!this.A05)) {
            throw AbstractC213519w.A0i();
        }
        this.A04 = obj;
    }

    public synchronized void A04(boolean z) {
        this.A06 = z | this.A06;
        this.A07 = true;
        notifyAll();
    }

    public synchronized boolean A05() {
        if (!this.A05) {
            throw AbstractC213519w.A0i();
        }
        if (this.A03.getThread() == Thread.currentThread()) {
            throw AbstractC213519w.A0i();
        }
        while (!this.A07) {
            wait();
        }
        return this.A06;
    }

    public synchronized boolean A06(long j) {
        C9rK.A05(this.A05);
        C9rK.A05(this.A03.getThread() != Thread.currentThread());
        long elapsedRealtime = SystemClock.elapsedRealtime() + j;
        while (!this.A07) {
            if (j <= 0) {
                throw new TimeoutException("Message delivery timed out.");
            }
            wait(j);
            j = elapsedRealtime - SystemClock.elapsedRealtime();
        }
        return this.A06;
    }
}
