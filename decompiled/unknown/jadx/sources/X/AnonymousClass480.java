package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.480, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass480 extends RuntimeException {
    @NeverInline
    public AnonymousClass480(C3EI c3ei, String str, Throwable th) {
        super(C0PJ.A11("[", c3ei.A0T(), "] ", str));
        initCause(th);
        setStackTrace(new StackTraceElement[0]);
    }
}
