package X;

import java.util.function.LongUnaryOperator;

/* renamed from: X.fAu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90900fAu implements LongUnaryOperator {
    public final /* synthetic */ long A00;

    public C90900fAu(long j) {
        this.A00 = j;
    }

    @Override // java.util.function.LongUnaryOperator
    public final long applyAsLong(long j) {
        return Math.max(this.A00, j + 1);
    }
}
