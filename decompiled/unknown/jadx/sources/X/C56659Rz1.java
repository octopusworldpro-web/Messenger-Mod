package X;

import java.util.List;

/* renamed from: X.Rz1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56659Rz1 implements InterfaceC57535SaA {
    public List A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56659Rz1) {
                C56659Rz1 c56659Rz1 = (C56659Rz1) obj;
                if (!C65054Vlt.areEqual(this.A00, c56659Rz1.A00) || this.A01 != c56659Rz1.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
