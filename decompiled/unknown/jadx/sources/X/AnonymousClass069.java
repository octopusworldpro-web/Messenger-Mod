package X;

import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.069, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass069 implements InterfaceC18650xk {
    public final long A00;
    public final C16610uG A01;
    public final EnumC19520zf A02;
    public final C11O A03;
    public final ScheduledExecutorService A04;

    public void A00() {
        C16610uG c16610uG = this.A01;
        C11O c11o = this.A03;
        File file = c11o.A05;
        if (file == null) {
            file = c11o.A03();
        }
        if (!file.exists()) {
            this.A04.shutdown();
        }
        C17600vv c17600vv = c11o.A03;
        if (c17600vv == null) {
            c17600vv = c11o.A02();
        }
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (c17600vv.A02) {
            C17600vv.A05(c17600vv, Long.toString(currentTimeMillis), SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, 15, false);
        }
        C16580uD c16580uD = new C16580uD(null);
        c16610uG.A07(c16580uD, EnumC17500vl.CRITICAL_REPORT, this);
        c16610uG.A07(c16580uD, EnumC17500vl.LARGE_REPORT, this);
    }

    @Override // X.InterfaceC18650xk
    public void start() {
        long j = this.A00;
        if (j > 0) {
            this.A04.scheduleWithFixedDelay(new Runnable() { // from class: X.06B
                public static final String __redex_internal_original_name = "PeriodicDetector$1";

                @Override // java.lang.Runnable
                public void run() {
                    AnonymousClass069 anonymousClass069 = AnonymousClass069.this;
                    synchronized (anonymousClass069.A02) {
                        if (C16330tl.A0A()) {
                            anonymousClass069.A00();
                        }
                    }
                }
            }, j, j, TimeUnit.SECONDS);
        }
    }

    public AnonymousClass069(C16610uG c16610uG, EnumC19520zf enumC19520zf, C11O c11o, ScheduledExecutorService scheduledExecutorService, long j) {
        this.A02 = enumC19520zf;
        this.A03 = c11o;
        this.A01 = c16610uG;
        this.A04 = scheduledExecutorService;
        this.A00 = j;
    }

    @Override // X.InterfaceC18650xk
    public int C6L() {
        return 50000000;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ C19530zg CKZ() {
        return null;
    }

    @Override // X.InterfaceC18650xk
    public EnumC19520zf CeS() {
        return this.A02;
    }
}
