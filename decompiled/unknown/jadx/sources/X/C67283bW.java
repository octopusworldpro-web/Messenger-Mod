package X;

import java.util.List;

/* renamed from: X.3bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67283bW {
    public List A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67283bW) {
                C67283bW c67283bW = (C67283bW) obj;
                if (!C65054Vlt.areEqual(this.A00, c67283bW.A00) || this.A01 != c67283bW.A01 || this.A02 != c67283bW.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
