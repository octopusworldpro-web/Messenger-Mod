package X;

import java.util.List;

/* renamed from: X.J7z, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37530J7z {
    public final String A00;
    public final List A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C37530J7z(String str, List list, boolean z, boolean z2, boolean z3) {
        this.A02 = z;
        this.A03 = z2;
        this.A04 = z3;
        this.A00 = str;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37530J7z) {
                C37530J7z c37530J7z = (C37530J7z) obj;
                if (this.A02 != c37530J7z.A02 || this.A03 != c37530J7z.A03 || this.A04 != c37530J7z.A04 || !C65054Vlt.areEqual(this.A00, c37530J7z.A00) || !this.A01.equals(c37530J7z.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, C5N9.A09(this.A02))) + AbstractC213719y.A05(this.A00)) * 31);
    }

    public C37530J7z() {
        this(null, C92368fay.A00, false, false, false);
    }
}
