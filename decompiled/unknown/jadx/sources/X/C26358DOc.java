package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.DOc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26358DOc {
    public C26360DOe A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public /* synthetic */ C26358DOc(String str, int i, boolean z) {
        EnumC36476Ije enumC36476Ije = EnumC36476Ije.A02;
        C92366faw c92366faw = C92366faw.A00;
        C92368fay c92368fay = C92368fay.A00;
        C26360DOe c26360DOe = new C26360DOe(enumC36476Ije, null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false);
        String str2 = (i & 64) == 0 ? str : null;
        z = (i & 128) != 0 ? false : z;
        this.A01 = null;
        this.A05 = null;
        this.A04 = null;
        this.A02 = null;
        this.A06 = null;
        this.A00 = c26360DOe;
        this.A03 = str2;
        this.A07 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26358DOc) {
                C26358DOc c26358DOc = (C26358DOc) obj;
                if (!C65054Vlt.areEqual(this.A01, c26358DOc.A01) || !C65054Vlt.areEqual(this.A05, c26358DOc.A05) || !C65054Vlt.areEqual(this.A04, c26358DOc.A04) || !C65054Vlt.areEqual(this.A02, c26358DOc.A02) || !C65054Vlt.areEqual(this.A06, c26358DOc.A06) || !C65054Vlt.areEqual(this.A00, c26358DOc.A00) || !C65054Vlt.areEqual(this.A03, c26358DOc.A03) || this.A07 != c26358DOc.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, (AnonymousClass002.A05(this.A00, ((((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A03)) * 31);
    }

    public C26358DOc() {
        this(null, 255, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
