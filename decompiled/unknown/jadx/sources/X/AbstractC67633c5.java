package X;

import java.util.Random;

/* renamed from: X.3c5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67633c5 {
    public static final int A00(Random random, int i) {
        if (random == null) {
            AbstractC213819z.A0k(1);
            throw C0PS.createAndThrow();
        }
        if (i > 0) {
            if (i == 1) {
                return 1;
            }
            if (random.nextInt(i) == 0) {
                return i;
            }
        }
        return Integer.MAX_VALUE;
    }
}
