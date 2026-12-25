package com.facebook.messaging.homebase;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C194189gs;
import X.C48412eV;
import X.C4JG;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes10.dex */
public final class HomebaseThreadReminderDataSource$start$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ long $generation$inlined;
    public final /* synthetic */ C194189gs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseThreadReminderDataSource$start$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, long j, C194189gs c194189gs) {
        super(c48412eV);
        this.$generation$inlined = j;
        this.this$0 = c194189gs;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        if (th instanceof CancellationException) {
            return;
        }
        long j = this.$generation$inlined;
        C194189gs c194189gs = this.this$0;
        AtomicLong atomicLong = C194189gs.A0C;
        if (j == c194189gs.A01) {
            C15700sj.A0F("HomebaseThreadReminderDataSource", "Reminder source failed");
            this.this$0.A0B(null);
        }
    }
}
