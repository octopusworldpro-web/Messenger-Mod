package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;

/* renamed from: X.3Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC65583Sg extends C5W1 {
    public static void A00(BitSet bitSet, String[] strArr, int i) {
        if (bitSet.nextClearBit(0) < i) {
            ArrayList A11 = AnonymousClass001.A11();
            for (int i2 = 0; i2 < i; i2++) {
                if (!bitSet.get(i2)) {
                    A11.add(strArr[i2]);
                }
            }
            throw AbstractC213719y.A0g("The following props are not marked as optional and were not supplied: ", Arrays.toString(A11.toArray()));
        }
    }
}
