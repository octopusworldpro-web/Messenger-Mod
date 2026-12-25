package X;

import java.util.List;

/* renamed from: X.5fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110835fh {
    public final List A00;
    public final boolean A01;

    public C110835fh(List list, boolean z) {
        C65054Vlt.A17(list, 0);
        this.A00 = list;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110835fh) {
                C110835fh c110835fh = (C110835fh) obj;
                if (!this.A00.equals(c110835fh.A00) || this.A01 != c110835fh.A01) {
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
