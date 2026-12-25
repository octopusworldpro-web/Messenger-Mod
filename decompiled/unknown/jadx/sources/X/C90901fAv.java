package X;

import java.util.function.LongUnaryOperator;

/* renamed from: X.fAv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90901fAv implements LongUnaryOperator {
    public final /* synthetic */ long A00;

    public C90901fAv(long j) {
        this.A00 = j;
    }

    @Override // java.util.function.LongUnaryOperator
    public final long applyAsLong(long j) {
        return Math.max(j, this.A00);
    }
}
