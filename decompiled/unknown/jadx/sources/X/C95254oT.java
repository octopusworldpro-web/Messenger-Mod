package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4oT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95254oT extends Exception {
    public final Throwable cause;

    @NeverInline
    public C95254oT(Throwable th, C4JG c4jg, C3F1 c3f1) {
        super(AnonymousClass002.A0M(c4jg, " threw an exception, context = ", AnonymousClass001.A0v(c3f1, "Coroutine dispatcher ")), th);
        this.cause = th;
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        return this.cause;
    }
}
