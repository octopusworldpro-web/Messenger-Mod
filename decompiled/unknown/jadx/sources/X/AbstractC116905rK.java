package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.5rK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC116905rK {
    public static final void A00(Throwable th, C4KA c4ka) {
        CancellationException cancellationException;
        if (th instanceof CancellationException) {
            cancellationException = (CancellationException) th;
        } else {
            CancellationException cancellationException2 = new CancellationException("Channel was consumed, consumer had failed");
            cancellationException2.initCause(th);
            cancellationException = cancellationException2;
        }
        c4ka.Aa3(cancellationException);
    }
}
