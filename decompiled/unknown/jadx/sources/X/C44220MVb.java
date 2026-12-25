package X;

import java.util.function.IntUnaryOperator;

/* renamed from: X.MVb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44220MVb implements IntUnaryOperator {
    public static final C44220MVb A00 = new C44220MVb();

    @Override // java.util.function.IntUnaryOperator
    public final int applyAsInt(int i) {
        return Math.max(0, i - 1);
    }
}
