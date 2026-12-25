package X;

/* renamed from: X.5IP, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5IP extends RuntimeException {
    public final C57h callbackName;
    public final Throwable cause;

    public C5IP(C57h c57h, Throwable th) {
        super(th);
        this.callbackName = c57h;
        this.cause = th;
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        return this.cause;
    }
}
