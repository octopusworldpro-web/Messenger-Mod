package X;

import java.util.List;

/* renamed from: X.7sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157247sn {
    public long A00;
    public Integer A01;
    public String A02;
    public String A03;
    public List A04;
    public List A05;
    public List A06;
    public java.util.Map A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157247sn) {
                C157247sn c157247sn = (C157247sn) obj;
                if (!C65054Vlt.areEqual(this.A02, c157247sn.A02) || !C65054Vlt.areEqual(this.A05, c157247sn.A05) || !C65054Vlt.areEqual(this.A06, c157247sn.A06) || this.A01 != c157247sn.A01 || !C65054Vlt.areEqual(this.A07, c157247sn.A07) || !C65054Vlt.areEqual(this.A03, c157247sn.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31;
        Integer num = this.A01;
        return (((((C5NB.A08(num, AbstractC96493gxC.A00(num), A06) * 31) + AbstractC52542mD.A00()) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C5N9.A07(this.A03);
    }
}
