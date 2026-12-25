package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.5rI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5rI {
    public C155577pK A00;
    public ScheduledFuture A01;
    public int A02;
    public final ScheduledExecutorService A03;

    public C5rI(ScheduledExecutorService scheduledExecutorService) {
        this.A03 = scheduledExecutorService;
    }

    public final int A00(Function0 function0) {
        final int i = this.A02 + 1;
        this.A02 = i;
        ScheduledFuture scheduledFuture = this.A01;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.A01 = null;
        C155577pK c155577pK = new C155577pK();
        c155577pK.A00 = i;
        c155577pK.A01 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c155577pK;
        this.A01 = this.A03.schedule(new Runnable() { // from class: X.41V
            public static final String __redex_internal_original_name = "RecoveryDismissal$start$1";

            @Override // java.lang.Runnable
            public final void run() {
                C5rI.this.A01(i);
            }
        }, 1000L, TimeUnit.MILLISECONDS);
        return i;
    }

    public final void A01(int i) {
        C155577pK c155577pK = this.A00;
        if (c155577pK == null || c155577pK.A00 != i) {
            return;
        }
        this.A00 = null;
        ScheduledFuture scheduledFuture = this.A01;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.A01 = null;
        c155577pK.A01.invoke();
    }
}
