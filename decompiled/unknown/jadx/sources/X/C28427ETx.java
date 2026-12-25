package X;

/* renamed from: X.ETx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28427ETx {
    public Long A00;
    public Long A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28427ETx) {
                C28427ETx c28427ETx = (C28427ETx) obj;
                if (!C65054Vlt.areEqual(this.A02, c28427ETx.A02) || !C65054Vlt.areEqual(this.A01, c28427ETx.A01) || !C65054Vlt.areEqual(this.A00, c28427ETx.A00) || this.A03 != c28427ETx.A03 || this.A04 != c28427ETx.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, (((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00)) * 31));
    }
}
