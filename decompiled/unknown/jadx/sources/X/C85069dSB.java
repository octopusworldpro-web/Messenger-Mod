package X;

import java.util.List;

/* renamed from: X.dSB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85069dSB {
    public List A00;
    public List A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85069dSB) {
                C85069dSB c85069dSB = (C85069dSB) obj;
                if (!C65054Vlt.areEqual(this.A00, c85069dSB.A00) || !C65054Vlt.areEqual(this.A01, c85069dSB.A01) || this.A02 != c85069dSB.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
