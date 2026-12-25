package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hFi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97406hFi {
    public AbstractC98638hoh A00;
    public AbstractC98638hoh A01;
    public AbstractC98638hoh A02;
    public AbstractC98638hoh A03;
    public AbstractC98638hoh A04;

    public C97406hFi() {
        AbstractC98638hoh abstractC98638hoh = AbstractC96739h2F.A01;
        AbstractC98638hoh abstractC98638hoh2 = AbstractC96739h2F.A04;
        AbstractC98638hoh abstractC98638hoh3 = AbstractC96739h2F.A03;
        AbstractC98638hoh abstractC98638hoh4 = AbstractC96739h2F.A02;
        AbstractC98638hoh abstractC98638hoh5 = AbstractC96739h2F.A00;
        this.A01 = abstractC98638hoh;
        this.A04 = abstractC98638hoh2;
        this.A03 = abstractC98638hoh3;
        this.A02 = abstractC98638hoh4;
        this.A00 = abstractC98638hoh5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97406hFi) {
                C97406hFi c97406hFi = (C97406hFi) obj;
                if (!C65054Vlt.areEqual(this.A01, c97406hFi.A01) || !C65054Vlt.areEqual(this.A04, c97406hFi.A04) || !C65054Vlt.areEqual(this.A03, c97406hFi.A03) || !C65054Vlt.areEqual(this.A02, c97406hFi.A02) || !C65054Vlt.areEqual(this.A00, c97406hFi.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A01)))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Shapes(extraSmall=");
        A0x.append(this.A01);
        A0x.append(", small=");
        A0x.append(this.A04);
        A0x.append(", medium=");
        A0x.append(this.A03);
        A0x.append(", large=");
        A0x.append(this.A02);
        A0x.append(", extraLarge=");
        return AnonymousClass002.A0N(this.A00, A0x);
    }
}
