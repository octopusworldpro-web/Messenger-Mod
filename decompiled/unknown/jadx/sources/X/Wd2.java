package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;

/* loaded from: classes13.dex */
public final class Wd2 extends C5W1 {
    public Context A00;
    public C66706Wcw A01;
    public BitSet A02;
    public String[] A03;

    public C66706Wcw A00() {
        BitSet bitSet = this.A02;
        String[] strArr = this.A03;
        if (bitSet != null) {
            int i = 0;
            if (bitSet.nextClearBit(0) < 3) {
                ArrayList A11 = AnonymousClass001.A11();
                do {
                    if (!bitSet.get(i)) {
                        A11.add(strArr[i]);
                    }
                    i++;
                } while (i < 3);
                throw AbstractC213719y.A0g(AbstractC213419v.A00(728), Arrays.toString(A11.toArray()));
            }
        }
        return this.A01;
    }
}
