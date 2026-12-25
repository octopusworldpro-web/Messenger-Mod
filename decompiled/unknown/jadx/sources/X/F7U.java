package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F7U {
    public F6g A00;
    public FMt A01;
    public F3Q A02;
    public F3R A03;
    public F3R A04;
    public F3S A05;
    public F6h A06;
    public FLK A07;
    public FLK A08;
    public F3T A09;
    public F3U A0A;
    public F3V A0B;

    public F7U() {
        F6h f6h = new F6h();
        f6h.A05 = null;
        f6h.A00 = null;
        f6h.A03 = null;
        f6h.A02 = null;
        f6h.A04 = null;
        f6h.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        F6g f6g = new F6g();
        f6g.A00 = null;
        f6g.A01 = null;
        f6g.A02 = null;
        f6g.A03 = null;
        f6g.A04 = null;
        f6g.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        F3V f3v = new F3V();
        f3v.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92368fay c92368fay = C92368fay.A00;
        F3S f3s = new F3S();
        f3s.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        F3U f3u = new F3U();
        f3u.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FMt fMt = new FMt(null, null, c92368fay, false, false);
        FLK flk = new FLK(c92368fay);
        FLK flk2 = new FLK(c92368fay);
        F3R f3r = new F3R();
        f3r.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        F3T f3t = new F3T();
        f3t.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        F3R f3r2 = new F3R();
        f3r2.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        F3Q f3q = new F3Q();
        f3q.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = f6h;
        this.A00 = f6g;
        this.A0B = f3v;
        this.A05 = f3s;
        this.A0A = f3u;
        this.A01 = fMt;
        this.A07 = flk;
        this.A08 = flk2;
        this.A04 = f3r;
        this.A09 = f3t;
        this.A03 = f3r2;
        this.A02 = f3q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7U) {
                F7U f7u = (F7U) obj;
                if (!C65054Vlt.areEqual(this.A06, f7u.A06) || !C65054Vlt.areEqual(this.A00, f7u.A00) || !C65054Vlt.areEqual(this.A0B, f7u.A0B) || !C65054Vlt.areEqual(this.A05, f7u.A05) || !C65054Vlt.areEqual(this.A0A, f7u.A0A) || !C65054Vlt.areEqual(this.A01, f7u.A01) || !C65054Vlt.areEqual(this.A07, f7u.A07) || !C65054Vlt.areEqual(this.A08, f7u.A08) || !C65054Vlt.areEqual(this.A04, f7u.A04) || !C65054Vlt.areEqual(this.A09, f7u.A09) || !C65054Vlt.areEqual(this.A03, f7u.A03) || !C65054Vlt.areEqual(this.A02, f7u.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A06))))))))))));
    }
}
