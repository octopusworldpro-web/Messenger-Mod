package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.7DL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7DL {
    public C7DM A00;
    public java.util.Set A01;
    public ScheduledExecutorService A02;
    public InterfaceC07450cF A03;
    public InterfaceC07450cF A04;
    public InterfaceC07450cF A05;

    public void A00(final int i, final Object obj) {
        C7DM c7dm = this.A00;
        if (c7dm == null) {
            c7dm = (C7DM) this.A04.DrS();
            this.A00 = c7dm;
        }
        ((C7DK) c7dm.A01.A00).A03.DrS();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311908378480635L)) {
            ScheduledExecutorService scheduledExecutorService = this.A02;
            if (scheduledExecutorService == null) {
                scheduledExecutorService = (ScheduledExecutorService) this.A05.DrS();
                this.A02 = scheduledExecutorService;
            }
            scheduledExecutorService.schedule(new Runnable(this) { // from class: X.8YJ
                public static final String __redex_internal_original_name = "MemoryMetricsManager$1";
                public final /* synthetic */ C7DL A01;

                {
                    this.A01 = this;
                }

                /* JADX WARN: Removed duplicated region for block: B:30:0x004c  */
                /* JADX WARN: Removed duplicated region for block: B:33:0x0059  */
                /* JADX WARN: Removed duplicated region for block: B:50:0x0082  */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void run() {
                    ScheduledExecutorService scheduledExecutorService2;
                    C7DL c7dl = this.A01;
                    if (c7dl.A01 == null) {
                        synchronized (c7dl) {
                            if (c7dl.A01 == null) {
                                c7dl.A01 = (java.util.Set) c7dl.A03.DrS();
                            }
                        }
                    }
                    for (C168438Yw c168438Yw : c7dl.A01) {
                        int i2 = i;
                        Object obj2 = obj;
                        boolean z = c168438Yw instanceof C168458Yy;
                        boolean ET9 = c168438Yw.A03.ET9();
                        if (z) {
                            if (ET9 && i2 == 5) {
                                scheduledExecutorService2 = c7dl.A02;
                                if (scheduledExecutorService2 == null) {
                                    scheduledExecutorService2 = (ScheduledExecutorService) c7dl.A05.DrS();
                                    c7dl.A02 = scheduledExecutorService2;
                                }
                                if (z) {
                                    synchronized (c168438Yw) {
                                        c168438Yw.A00(i2);
                                    }
                                } else {
                                    C168458Yy c168458Yy = (C168458Yy) c168438Yw;
                                    synchronized (c168438Yw) {
                                        if (i2 == 5 && obj2 != null) {
                                            C7DN c7dn = (C7DN) obj2;
                                            ScheduledFuture scheduledFuture = c168458Yy.A00;
                                            if (scheduledFuture != null) {
                                                scheduledFuture.cancel(true);
                                                c168458Yy.A00 = null;
                                            }
                                            c168458Yy.A00 = scheduledExecutorService2.scheduleWithFixedDelay(new JXT(c168458Yy, c7dn.A03), c7dn.A00, c7dn.A01, c7dn.A02);
                                        }
                                    }
                                }
                            }
                        } else if (ET9) {
                            if (i2 != 1 && i2 != 2) {
                            }
                            scheduledExecutorService2 = c7dl.A02;
                            if (scheduledExecutorService2 == null) {
                            }
                            if (z) {
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }, 0L, TimeUnit.SECONDS);
        }
    }
}
