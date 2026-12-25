package X;

import java.util.List;

/* renamed from: X.FMy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29312FMy {
    public final EFX A00;
    public final String A01;
    public final List A02;
    public final boolean A03;
    public final boolean A04;

    public C29312FMy(EFX efx, String str, List list, boolean z, boolean z2) {
        this.A02 = list;
        this.A00 = efx;
        this.A01 = str;
        this.A03 = z;
        this.A04 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29312FMy) {
                C29312FMy c29312FMy = (C29312FMy) obj;
                if (!this.A02.equals(c29312FMy.A02) || this.A00 != c29312FMy.A00 || !C65054Vlt.areEqual(this.A01, c29312FMy.A01) || this.A03 != c29312FMy.A03 || this.A04 != c29312FMy.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, (AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)) + AbstractC213719y.A05(this.A01)) * 31));
    }

    public C29312FMy() {
        this(EFX.A03, null, C92368fay.A00, true, false);
    }
}
