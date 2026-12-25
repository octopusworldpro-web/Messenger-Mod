package X;

import android.os.Environment;
import android.os.StatFs;
import android.os.SystemClock;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.01s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C002601s {
    public static C002601s A07;
    public long A00;
    public volatile File A04;
    public volatile File A05;
    public volatile StatFs A03 = null;
    public volatile StatFs A02 = null;
    public volatile boolean A06 = false;
    public final Lock A01 = new ReentrantLock();

    public static StatFs A00(StatFs statFs, File file) {
        if (file != null && file.exists()) {
            try {
                if (statFs == null) {
                    return new StatFs(file.getAbsolutePath());
                }
                statFs.restat(file.getAbsolutePath());
                return statFs;
            } catch (IllegalArgumentException unused) {
            } catch (Throwable th) {
                AbstractC13350oY.A00(th);
                throw C0PS.createAndThrow();
            }
        }
        return null;
    }

    public static synchronized C002601s A01() {
        C002601s c002601s;
        synchronized (C002601s.class) {
            c002601s = A07;
            if (c002601s == null) {
                c002601s = new C002601s();
                A07 = c002601s;
            }
        }
        return c002601s;
    }

    private void A02() {
        this.A03 = A00(this.A03, this.A05);
        this.A02 = A00(this.A02, this.A04);
        this.A00 = SystemClock.uptimeMillis();
    }

    public static void A03(C002601s c002601s) {
        if (c002601s.A06) {
            return;
        }
        Lock lock = c002601s.A01;
        lock.lock();
        try {
            if (!c002601s.A06) {
                c002601s.A05 = Environment.getDataDirectory();
                c002601s.A04 = Environment.getExternalStorageDirectory();
                c002601s.A02();
                c002601s.A06 = true;
            }
        } finally {
            lock.unlock();
        }
    }

    public static void A04(C002601s c002601s) {
        Lock lock = c002601s.A01;
        if (lock.tryLock()) {
            try {
                if (SystemClock.uptimeMillis() - c002601s.A00 > 120000) {
                    c002601s.A02();
                }
            } finally {
                lock.unlock();
            }
        }
    }

    public void A08() {
        Lock lock = this.A01;
        if (lock.tryLock()) {
            try {
                A03(this);
                A02();
            } finally {
                lock.unlock();
            }
        }
    }

    @NeverInline
    public long A05() {
        A03(this);
        A04(this);
        StatFs statFs = this.A03;
        if (statFs != null) {
            return statFs.getBlockSizeLong() * statFs.getFreeBlocksLong();
        }
        return -1L;
    }

    public long A06(Integer num) {
        A03(this);
        A04(this);
        StatFs statFs = num == C0PC.A00 ? this.A03 : this.A02;
        if (statFs != null) {
            return statFs.getBlockSizeLong() * statFs.getAvailableBlocksLong();
        }
        return 0L;
    }

    @NeverInline
    public long A07(Integer num) {
        A03(this);
        A04(this);
        StatFs statFs = num == C0PC.A00 ? this.A03 : this.A02;
        if (statFs != null) {
            return statFs.getBlockSizeLong() * statFs.getBlockCountLong();
        }
        return -1L;
    }

    public boolean A09(Integer num, long j) {
        A03(this);
        long A06 = A06(num);
        return A06 <= 0 || A06 < j;
    }
}
