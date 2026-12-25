package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.3b8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3b8 {
    public long A00;
    public Function0 A01;
    public volatile long A02;
    public volatile Object A03;

    public final Object A00() {
        long j = this.A00 * 1000000;
        if (j <= 0) {
            return this.A01.invoke();
        }
        long nanoTime = System.nanoTime();
        long j2 = this.A02;
        if (j2 != 0 && nanoTime - j2 < j) {
            return this.A03;
        }
        Object invoke = this.A01.invoke();
        this.A03 = invoke;
        this.A02 = nanoTime;
        return invoke;
    }
}
