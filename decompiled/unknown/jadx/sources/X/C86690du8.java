package X;

/* renamed from: X.du8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C86690du8 {
    public int A00() {
        if (this instanceof d5L) {
            return AbstractC45135MnE.A08(((d5L) this).A07);
        }
        if (this instanceof C83908d5J) {
            return AbstractC45135MnE.A08(((C83908d5J) this).A05);
        }
        return 0;
    }

    public boolean A01() {
        if (this instanceof d5K) {
            d5K d5k = (d5K) this;
            return AbstractC213719y.A1Z(d5k.A00.A0S) && !d5k.A04();
        }
        if (this instanceof C83908d5J) {
            return AbstractC213719y.A1Z(((C83908d5J) this).A00);
        }
        if (this instanceof d5L) {
            return AbstractC213719y.A1Z(((d5L) this).A03);
        }
        return false;
    }

    public boolean A02() {
        if (this instanceof d5K) {
            return AbstractC213719y.A1Z(((d5K) this).A00.A0V);
        }
        if (this instanceof d5L) {
            return AbstractC213719y.A1Z(((d5L) this).A04);
        }
        if (this instanceof C83908d5J) {
            return AbstractC213719y.A1Z(((C83908d5J) this).A01);
        }
        return false;
    }

    public boolean A03() {
        if (this instanceof d5L) {
            return AbstractC213719y.A1Z(((d5L) this).A05);
        }
        if (this instanceof d5K) {
            d5K d5k = (d5K) this;
            return AbstractC213719y.A1Z(d5k.A00.A0b) && !d5k.A04();
        }
        if (this instanceof C83908d5J) {
            return AbstractC213719y.A1Z(((C83908d5J) this).A02);
        }
        return false;
    }
}
