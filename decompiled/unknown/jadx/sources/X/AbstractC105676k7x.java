package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.k7x, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105676k7x {
    public static final int A00(Function1 function1, int i, int i2) {
        while (i2 - i > 1) {
            int i3 = (i + i2) / 2;
            if (AbstractC213719y.A1W(Integer.valueOf(i3), function1)) {
                i = i3;
            } else {
                i2 = i3;
            }
        }
        return i;
    }
}
