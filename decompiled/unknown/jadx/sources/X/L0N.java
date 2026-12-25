package X;

import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class L0N extends AbstractC32173GqB {
    public final ArrayList A00() {
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(this);
        int i = 0;
        while (i < A03) {
            LK1 lk1 = new LK1();
            lk1.A00 = this.resultSet.getInteger(i, 0);
            lk1.A01 = this.resultSet.getInteger(i, 1);
            String A02 = AbstractC32173GqB.A02(this, i);
            if (A02 == null) {
                throw AnonymousClass001.A0Q();
            }
            lk1.A03 = A02;
            lk1.A02 = this.resultSet.getNullableInteger(i, 3);
            i = AbstractC166118Or.A07(lk1, A11, i);
        }
        return A11;
    }
}
