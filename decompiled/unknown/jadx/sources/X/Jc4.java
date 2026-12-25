package X;

import java.util.concurrent.CancellationException;

/* loaded from: classes8.dex */
public abstract class Jc4 extends CancellationException {
    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        setStackTrace(AbstractC37015ItH.A00);
        return this;
    }
}
