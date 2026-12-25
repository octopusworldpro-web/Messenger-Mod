package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.4XE, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4XE {
    public static final String A0A;
    public static final String A0B;
    public long A00;
    public Future A01;
    public Future A02;
    public final ScheduledExecutorService A06;
    public final Context A08;
    public final Object A04 = new Object();
    public final C58992yb A03 = AbstractC58782yE.A02(17963);
    public final C0T4 A07 = C0T0.A00(C0PC.A01, new C1013851m(this, 1));
    public final Runnable A05 = new AbstractRunnableC62653Ed() { // from class: X.4XF
        public static final String __redex_internal_original_name = "NetworkActivityBroadcastManager$activeRadioRunner$1";

        {
            super(C4XE.class, "ActiveRadioRunner");
        }

        @Override // java.lang.Runnable
        public void run() {
            boolean z;
            C4XE c4xe = C4XE.this;
            boolean booleanValue = ((Boolean) c4xe.A07.getValue()).booleanValue();
            synchronized (c4xe.A04) {
                if (!booleanValue) {
                    Future future = c4xe.A01;
                    if (future != null && !future.isCancelled()) {
                        C4XE.A00(c4xe, C4XE.A0A);
                        c4xe.A01 = c4xe.A06.schedule(this, 60000L, TimeUnit.MILLISECONDS);
                    }
                    return;
                }
                Future future2 = c4xe.A01;
                if (future2 == null || future2.isCancelled()) {
                    z = false;
                } else {
                    c4xe.A01 = c4xe.A06.schedule(this, 60000L, TimeUnit.MILLISECONDS);
                    z = true;
                }
                if (z) {
                    C4XE.A00(c4xe, C4XE.A0A);
                }
            }
        }
    };
    public final Runnable A09 = new AbstractRunnableC62653Ed() { // from class: X.4XG
        public static final String __redex_internal_original_name = "NetworkActivityBroadcastManager$inactiveRadioRunner$1";

        {
            super(C4XE.class, "InactiveRadioRunner");
        }

        @Override // java.lang.Runnable
        public void run() {
            C4XE c4xe = C4XE.this;
            boolean booleanValue = ((Boolean) c4xe.A07.getValue()).booleanValue();
            boolean z = false;
            synchronized (c4xe.A04) {
                if (!booleanValue) {
                    Future future = c4xe.A02;
                    if (future != null && !future.isCancelled()) {
                        C4XE.A00(c4xe, C4XE.A0B);
                        c4xe.A02 = null;
                        Future future2 = c4xe.A01;
                        if (future2 == null) {
                            throw AnonymousClass001.A0R("Internal inconsistency managing intent futures");
                        }
                        future2.cancel(false);
                        c4xe.A01 = null;
                    }
                    return;
                }
                Future future3 = c4xe.A02;
                if (future3 != null && !future3.isCancelled()) {
                    c4xe.A02 = null;
                    Future future4 = c4xe.A01;
                    if (future4 == null) {
                        throw AnonymousClass001.A0R("Internal inconsistency managing intent futures");
                    }
                    future4.cancel(false);
                    c4xe.A01 = null;
                    z = true;
                }
                if (z) {
                    C4XE.A00(c4xe, C4XE.A0B);
                }
            }
        }
    };

    static {
        String name = C4XE.class.getName();
        A0A = C0PJ.A0c(name, ".NETWORKING_ACTIVE");
        A0B = C0PJ.A0c(name, ".NETWORKING_INACTIVE");
    }

    public C4XE() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC57802wV.A02(17913);
        this.A08 = application;
        this.A06 = scheduledExecutorService;
    }

    public static final void A00(C4XE c4xe, String str) {
        Intent intent = new Intent(str);
        intent.putExtra("pid", Binder.getCallingPid());
        c4xe.A08.sendBroadcast(intent);
    }

    public final void A01() {
        synchronized (this.A04) {
            if (this.A02 != null) {
                throw AnonymousClass001.A0R("Internal inconsistency managing intent futures");
            }
            long j = this.A00 - 1;
            this.A00 = j;
            if (j == 0) {
                this.A02 = this.A06.schedule(this.A09, 2000L, TimeUnit.MILLISECONDS);
            }
        }
    }
}
