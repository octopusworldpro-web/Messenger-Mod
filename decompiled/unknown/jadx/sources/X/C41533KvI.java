package X;

import java.util.List;

/* renamed from: X.KvI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41533KvI extends L8Z {
    public final List A00;
    public final boolean A01;
    public final boolean A02;

    public C41533KvI(List list, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        this.A00 = list;
        this.A02 = z;
        this.A01 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41533KvI) {
                C41533KvI c41533KvI = (C41533KvI) obj;
                if (!C65054Vlt.areEqual(this.A00, c41533KvI.A00) || this.A02 != c41533KvI.A02 || this.A01 != c41533KvI.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
