package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Nai, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46809Nai extends AbstractC95944gnq {
    public EnumC47515NoI A00;
    public Integer A01;
    public String A02 = "";

    public C46809Nai(EnumC47515NoI enumC47515NoI, Integer num) {
        this.A00 = enumC47515NoI;
        this.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC95944gnq
    public String A01() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46809Nai) {
                C46809Nai c46809Nai = (C46809Nai) obj;
                if (!C65054Vlt.areEqual(this.A02, c46809Nai.A02) || this.A00 != c46809Nai.A00 || !C65054Vlt.areEqual(this.A01, c46809Nai.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A01);
    }
}
