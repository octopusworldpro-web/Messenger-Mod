package X;

import android.os.Debug;
import android.system.Os;
import android.system.OsConstants;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.089, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass089 extends AbstractC10070gt {
    public long A00;
    public boolean A01;
    public final ThreadLocal A02 = new ThreadLocal();
    public final AtomicLong A03 = new AtomicLong();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10070gt
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public synchronized boolean A03(AnonymousClass088 anonymousClass088) {
        C65054Vlt.A17(anonymousClass088, 0);
        if (!this.A01) {
            return false;
        }
        anonymousClass088.sequenceNumber = this.A03.incrementAndGet();
        anonymousClass088.javaHeapMaxSizeKb = Runtime.getRuntime().maxMemory() / 1024;
        anonymousClass088.javaHeapAllocatedKb = (Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory()) / 1024;
        anonymousClass088.nativeHeapSizeKb = Debug.getNativeHeapSize() / 1024;
        anonymousClass088.nativeHeapAllocatedKb = Debug.getNativeHeapAllocatedSize() / 1024;
        anonymousClass088.vmSizeKb = -1L;
        anonymousClass088.vmRssKb = -1L;
        try {
            ThreadLocal threadLocal = this.A02;
            C04220Kw c04220Kw = (C04220Kw) threadLocal.get();
            if (c04220Kw == null) {
                c04220Kw = new C04220Kw("/proc/self/statm");
                threadLocal.set(c04220Kw);
            }
            c04220Kw.A04();
            if (c04220Kw.A05) {
                long A03 = c04220Kw.A03();
                long j = this.A00;
                C04220Kw.A02(c04220Kw, ' ');
                anonymousClass088.vmSizeKb = A03 * j;
                long A032 = c04220Kw.A03() * j;
                C04220Kw.A02(c04220Kw, ' ');
                anonymousClass088.vmRssKb = A032;
            }
        } catch (C0I2 e) {
            C0Kq.A00("MemoryMetricsCollector", "Unable to parse memory (statm) field", e);
        }
        return true;
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new AnonymousClass088();
    }

    public AnonymousClass089() {
        this.A00 = 4L;
        try {
            long sysconf = Os.sysconf(OsConstants._SC_PAGESIZE);
            if (sysconf > 0) {
                this.A00 = sysconf / 1024;
            }
        } catch (Throwable unused) {
        }
    }
}
