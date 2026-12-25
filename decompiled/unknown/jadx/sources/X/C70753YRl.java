package X;

import java.util.function.IntPredicate;

/* renamed from: X.YRl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70753YRl implements IntPredicate {
    public static final C70753YRl A00 = new C70753YRl();

    @Override // java.util.function.IntPredicate
    public final boolean test(int i) {
        return Character.isLetterOrDigit(i);
    }
}
