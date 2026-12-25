package X;

import java.util.List;

/* renamed from: X.J7y, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37529J7y {
    public final String A00;
    public final List A01;
    public final List A02;
    public final boolean A03;
    public final boolean A04;

    public C37529J7y(String str, List list, List list2, boolean z, boolean z2) {
        this.A03 = z;
        this.A04 = z2;
        this.A00 = str;
        this.A01 = list;
        this.A02 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37529J7y) {
                C37529J7y c37529J7y = (C37529J7y) obj;
                if (this.A03 != c37529J7y.A03 || this.A04 != c37529J7y.A04 || !C65054Vlt.areEqual(this.A00, c37529J7y.A00) || !this.A01.equals(c37529J7y.A01) || !this.A02.equals(c37529J7y.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, (AbstractC52542mD.A03(this.A04, C5N9.A09(this.A03)) + AbstractC213719y.A05(this.A00)) * 31));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C37529J7y() {
        this(null, r2, r2, false, false);
        C92368fay c92368fay = C92368fay.A00;
    }
}
