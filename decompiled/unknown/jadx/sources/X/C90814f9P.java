package X;

import java.lang.Thread;

/* renamed from: X.f9P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90814f9P implements Thread.UncaughtExceptionHandler {
    public final int $t;
    public final Object A00;

    public C90814f9P(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        switch (this.$t) {
            case 0:
                C87350e80 c87350e80 = (C87350e80) this.A00;
                C65054Vlt.A16(th);
                C87350e80.A04(c87350e80, th);
                break;
            case 1:
                C88464eU2 c88464eU2 = (C88464eU2) this.A00;
                C65054Vlt.A16(th);
                C88464eU2.A0f(c88464eU2, th, true);
                break;
        }
    }
}
