package X;

import java.util.AbstractCollection;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LgM {
    public int A00;
    public int A01;

    public static void A00(AbstractCollection abstractCollection, int i, int i2) {
        LgM lgM = new LgM();
        lgM.A01 = i;
        lgM.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(lgM);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LgM) {
                LgM lgM = (LgM) obj;
                if (this.A01 != lgM.A01 || this.A00 != lgM.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
