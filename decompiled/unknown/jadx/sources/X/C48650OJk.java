package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OJk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48650OJk {
    public EnumC47552Not A00;
    public EnumC21941Cr A01;
    public Long A02;

    public C48650OJk() {
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
        EnumC47552Not enumC47552Not = EnumC47552Not.A00;
        Integer A04 = enumC21941Cr.A04();
        Long A0j = A04 != null ? AbstractC213719y.A0j(A04) : null;
        this.A01 = enumC21941Cr;
        this.A00 = enumC47552Not;
        this.A02 = A0j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48650OJk) {
                C48650OJk c48650OJk = (C48650OJk) obj;
                if (this.A01 != c48650OJk.A01 || this.A00 != c48650OJk.A00 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A02, c48650OJk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
