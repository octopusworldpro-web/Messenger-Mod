package X;

import java.util.ArrayList;

/* renamed from: X.jgZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104369jgZ extends AbstractC32173GqB {
    public final ArrayList A00() {
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(this);
        int i = 0;
        while (i < A03) {
            C104962jvs c104962jvs = new C104962jvs();
            c104962jvs.A02 = this.resultSet.getLong(i, 0);
            c104962jvs.A04 = C5NB.A0u(this, i);
            c104962jvs.A00 = this.resultSet.getInteger(i, 2);
            c104962jvs.A01 = AbstractC51770PlM.A09(this, i);
            c104962jvs.A03 = AbstractC213719y.A0q(this, i);
            i = AbstractC166118Or.A07(c104962jvs, A11, i);
        }
        return A11;
    }
}
