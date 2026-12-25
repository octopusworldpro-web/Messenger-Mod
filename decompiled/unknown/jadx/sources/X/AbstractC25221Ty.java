package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.1Ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC25221Ty {
    @NeverInline
    public static final Executor A00(C3F1 c3f1) {
        C3F4 c3f4;
        Executor A00;
        return (!(c3f1 instanceof C3F4) || (c3f4 = (C3F4) c3f1) == null || (A00 = c3f4.A00()) == null) ? new C1Tz(c3f1) : A00;
    }

    public static final C3F1 A01(Executor executor) {
        C1Tz c1Tz;
        C3F1 c3f1;
        return (!(executor instanceof C1Tz) || (c1Tz = (C1Tz) executor) == null || (c3f1 = c1Tz.A00) == null) ? new C1EL(executor) : c3f1;
    }
}
