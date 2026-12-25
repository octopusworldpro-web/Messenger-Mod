package X;

import android.os.Process;
import android.os.SystemClock;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.systrace.Systrace;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0j2, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0j2 extends AbstractRunnableC11190j0 {
    public static final String __redex_internal_original_name = "AppInitScheduler$DependantRunnable";
    public int A00;
    public final int A01;
    public final int A02;
    public final InterfaceC11220j6 A03;
    public final String A04;
    public final boolean A05;
    public final int[] A06;
    public final String A07;
    public volatile int A08;
    public volatile long A09;
    public volatile long A0A;
    public volatile C11150iv A0B;
    public volatile Thread A0C;
    public volatile boolean A0D;
    public final /* synthetic */ C11330jH A0E;

    public C0j2(InterfaceC11220j6 interfaceC11220j6, C11330jH c11330jH, String str, String str2, int[] iArr, int i, int i2, int i3, boolean z) {
        this.A0E = c11330jH;
        super.A00 = i2;
        this.A03 = interfaceC11220j6;
        this.A01 = i;
        this.A04 = str;
        this.A05 = z;
        this.A06 = iArr;
        this.A07 = str2;
        this.A02 = i3;
        this.A0B = C11150iv.A03;
    }

    private final void A00() {
        C0QQ c0qq;
        this.A09 = SystemClock.uptimeMillis();
        this.A0A = Process.myTid();
        this.A08 = BackgroundStartupDetector.backgroundedCount;
        this.A0C = Thread.currentThread();
        C11330jH c11330jH = this.A0E;
        ReentrantLock reentrantLock = c11330jH.A0A;
        reentrantLock.lock();
        try {
            c0qq = c11330jH.A0E;
            c0qq.add(this);
            reentrantLock.unlock();
            ThreadLocal threadLocal = c11330jH.A04;
            Object obj = threadLocal.get();
            ThreadLocal threadLocal2 = c11330jH.A03;
            String str = this.A04;
            threadLocal2.set(str);
            threadLocal.set(this);
            Integer num = C0PC.A00;
            try {
                if (C11330jH.A0N.contains(str)) {
                    num = C0PC.A0C;
                    C15700sj.A0L(c11330jH.A02, "SKIP AppInit %d:%s (skipped by CSE)", Integer.valueOf(this.A01), str);
                }
                if (num.intValue() == 0) {
                    String str2 = c11330jH.A02;
                    int i = super.A00;
                    String str3 = this.A07;
                    int i2 = this.A02;
                    StringBuilder sb = new StringBuilder("Running %s%s, order=");
                    sb.append(i);
                    sb.append(", priorityHint=");
                    sb.append(str3);
                    sb.append(", schedulingHint=");
                    sb.append(i2);
                    sb.append(" ");
                    String obj2 = sb.toString();
                    Object[] objArr = {str, this.A05 ? " [*]" : ""};
                    if (C15700sj.A01.EV0(5)) {
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(obj2, objArr);
                        if (C15700sj.A01.EV0(5)) {
                            C15700sj.A01.w(str2, formatStrLocaleSafe);
                        }
                    }
                    C02630Di A00 = c11330jH.A01.A00(C0PJ.A0c("AppInit_", str));
                    try {
                        this.A03.EMf(this.A01);
                        A00.close();
                    } finally {
                    }
                }
                threadLocal2.set(null);
                threadLocal.set(obj);
                C15700sj.A0L(c11330jH.A02, "  Finished %s in %dms", str, Long.valueOf(SystemClock.uptimeMillis() - this.A09));
                reentrantLock.lock();
                try {
                    c0qq.remove(this);
                    reentrantLock.unlock();
                    this.A0C = null;
                    C11330jH.A03(c11330jH, this.A01);
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean z = this.A05;
        if (z) {
            try {
                AbstractC08920ek.A01(-7, -1229856549);
            } catch (IllegalArgumentException | SecurityException unused) {
            }
        }
        try {
            if (AbstractC11400jP.A02) {
                AbstractC09110f4 abstractC09110f4 = AbstractC09110f4.$redex_init_class;
                if ((64 & AbstractC09100f3.A02) != 0) {
                    Systrace.A0D("thread_name", Process.myTid(), Thread.currentThread().getName());
                }
            }
            A00();
            if (z) {
                try {
                    AbstractC08920ek.A01(0, -1229856549);
                } catch (IllegalArgumentException | SecurityException unused2) {
                }
            }
        } finally {
            if (z) {
                try {
                    AbstractC08920ek.A01(0, -1229856549);
                } catch (IllegalArgumentException | SecurityException unused3) {
                }
            }
        }
    }
}
