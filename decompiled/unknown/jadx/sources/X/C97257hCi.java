package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hCi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97257hCi {
    public String A00 = null;
    public boolean A01 = false;

    public C97257hCi() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97257hCi) {
                C97257hCi c97257hCi = (C97257hCi) obj;
                if (!C65054Vlt.areEqual(this.A00, c97257hCi.A00) || this.A01 != c97257hCi.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
