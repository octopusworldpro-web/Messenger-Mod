package X;

import com.google.common.base.Objects;

/* renamed from: X.2uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56862uf {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Integer A07;
    public Integer A08;
    public String A09;
    public final C2YK A0A;
    public final C2YK A0B;

    public C56862uf() {
        C2YK c2yk = new C2YK();
        c2yk.A02 = 3;
        c2yk.A01 = 0;
        c2yk.A03 = new Object[8];
        this.A0B = c2yk;
        this.A00 = 0;
        this.A08 = C0PC.A00;
        this.A07 = C0PC.A01;
        this.A03 = 0;
        this.A04 = 0;
        this.A01 = -1;
        this.A05 = 0;
        C2YK c2yk2 = new C2YK();
        c2yk2.A02 = 3;
        c2yk2.A01 = 0;
        c2yk2.A03 = new Object[8];
        this.A0A = c2yk2;
    }

    public void A00(EnumC399522u enumC399522u, int i) {
        this.A0B.put(enumC399522u, new C87344Yb(i, 0, this.A01));
    }

    public void A01(C56852ue c56852ue) {
        C2YK c2yk = this.A0B;
        C56852ue c56852ue2 = C56852ue.A0C;
        c2yk.putAll(c56852ue.A08);
        this.A00 = c56852ue.A00;
        this.A08 = c56852ue.A0A;
        this.A03 = c56852ue.A03;
        this.A04 = c56852ue.A04;
        this.A01 = c56852ue.A01;
        this.A09 = c56852ue.A0B;
        this.A06 = c56852ue.A06;
        this.A02 = c56852ue.A02;
        this.A05 = c56852ue.A05;
        this.A0A.putAll(c56852ue.A07);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C56862uf c56862uf = (C56862uf) obj;
                if (this.A00 != c56862uf.A00 || this.A07 != c56862uf.A07 || this.A08 != c56862uf.A08 || this.A01 != c56862uf.A01 || this.A06 != c56862uf.A06 || this.A02 != c56862uf.A02 || this.A05 != c56862uf.A05 || this.A03 != c56862uf.A03 || this.A04 != c56862uf.A04 || !Objects.equal(this.A09, c56862uf.A09) || !Objects.equal(this.A0B, c56862uf.A0B) || !Objects.equal(this.A0A, c56862uf.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = (527 + this.A00) * 31;
        int intValue = this.A07.intValue();
        return AbstractC213519w.A05(this.A0A, AnonymousClass002.A05(this.A0B, (((((((((((((((((i + (1 != intValue ? "TOP_RIGHT" : "BOTTOM_RIGHT").hashCode() + intValue) * 31) + AbstractC68413dP.A00(this.A08)) * 31) + this.A01) * 31) + this.A06) * 31) + this.A02) * 31) + this.A05) * 31) + this.A03) * 31) + this.A04) * 31) + AbstractC213719y.A05(this.A09)) * 31));
    }
}
