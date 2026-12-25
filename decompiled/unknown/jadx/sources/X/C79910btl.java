package X;

import java.util.List;

/* renamed from: X.btl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79910btl extends RuntimeException {
    public C75440aRR trace;

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        List list = this.trace.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            list.get(i);
        }
        return "Composition stack when thrown:";
    }
}
