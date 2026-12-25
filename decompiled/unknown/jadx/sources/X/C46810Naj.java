package X;

import java.util.AbstractCollection;
import java.util.Iterator;

/* renamed from: X.Naj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46810Naj extends AbstractC95944gnq {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public C46810Naj(Integer num, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A06 = z;
        this.A07 = z2;
        this.A05 = z3;
        this.A00 = num;
        this.A04 = z4;
    }

    public static void A00(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((C46810Naj) it.next()).A01);
    }

    @Override // X.AbstractC95944gnq
    public String A01() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46810Naj) {
                C46810Naj c46810Naj = (C46810Naj) obj;
                if (!C65054Vlt.areEqual(this.A01, c46810Naj.A01) || !C65054Vlt.areEqual(this.A02, c46810Naj.A02) || !C65054Vlt.areEqual(this.A03, c46810Naj.A03) || this.A06 != c46810Naj.A06 || this.A07 != c46810Naj.A07 || this.A05 != c46810Naj.A05 || this.A00 != c46810Naj.A00 || this.A04 != c46810Naj.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A03)) * 31)));
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "REMOVABLE";
                break;
            case 2:
                str = "CLEARED";
                break;
            default:
                str = "NONE";
                break;
        }
        return AbstractC52542mD.A02(this.A04, AbstractC27625Dw5.A0A(str, intValue, A03));
    }
}
