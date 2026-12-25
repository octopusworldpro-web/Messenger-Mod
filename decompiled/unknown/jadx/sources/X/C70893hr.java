package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.3hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C70893hr {
    public final int A00;
    public final long A01;
    public final C05R A02;
    public final AtomicInteger A03;

    @NeverInline
    public C70893hr(C05R c05r, int i, int i2, long j) {
        this.A01 = j;
        this.A00 = i;
        this.A02 = c05r;
        this.A03 = new AtomicInteger(i2);
    }
}
