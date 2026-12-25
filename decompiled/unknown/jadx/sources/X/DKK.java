package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DKK {
    public C26360DOe A00;
    public C104958jvo A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public List A0D;

    public DKK() {
        C92368fay c92368fay = C92368fay.A00;
        C26360DOe c26360DOe = new C26360DOe(EnumC36476Ije.A02, null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, C92366faw.A00, false);
        this.A05 = null;
        this.A04 = null;
        this.A06 = null;
        this.A03 = null;
        this.A09 = null;
        this.A0A = null;
        this.A0C = null;
        this.A0B = null;
        this.A08 = null;
        this.A07 = null;
        this.A01 = null;
        this.A0D = c92368fay;
        this.A00 = c26360DOe;
        this.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DKK) {
                DKK dkk = (DKK) obj;
                if (!C65054Vlt.areEqual(this.A05, dkk.A05) || !C65054Vlt.areEqual(this.A04, dkk.A04) || !C65054Vlt.areEqual(this.A06, dkk.A06) || !C65054Vlt.areEqual(this.A03, dkk.A03) || !C65054Vlt.areEqual(this.A09, dkk.A09) || !C65054Vlt.areEqual(this.A0A, dkk.A0A) || !C65054Vlt.areEqual(this.A0C, dkk.A0C) || !C65054Vlt.areEqual(this.A0B, dkk.A0B) || !C65054Vlt.areEqual(this.A08, dkk.A08) || !C65054Vlt.areEqual(this.A07, dkk.A07) || !C65054Vlt.areEqual(this.A01, dkk.A01) || !C65054Vlt.areEqual(this.A0D, dkk.A0D) || !C65054Vlt.areEqual(this.A00, dkk.A00) || !C65054Vlt.areEqual(this.A02, dkk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A0D, ((((((((((((((((((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31)) + C5N9.A07(this.A02)) * 31) + AbstractC52542mD.A00();
    }
}
