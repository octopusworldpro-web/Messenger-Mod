package X;

/* renamed from: X.hRh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97945hRh {
    public final C98076hX5 A00;
    public final C98076hX5 A01;
    public final C98076hX5 A02;
    public final C98076hX5 A03;

    public C97945hRh() {
        this(new C98076hX5(0.0f, 0.0f), new C98076hX5(0.0f, 0.0f), new C98076hX5(0.0f, 0.0f), new C98076hX5(0.0f, 0.0f));
    }

    public final boolean A00() {
        C98076hX5 c98076hX5 = this.A02;
        if (c98076hX5.A00 > 0.0f || c98076hX5.A01 > 0.0f) {
            return true;
        }
        C98076hX5 c98076hX52 = this.A03;
        if (c98076hX52.A00 > 0.0f || c98076hX52.A01 > 0.0f) {
            return true;
        }
        C98076hX5 c98076hX53 = this.A00;
        return c98076hX53.A00 > 0.0f || c98076hX53.A01 > 0.0f || this.A01.A00 > 0.0f;
    }

    public final boolean A01() {
        C98076hX5 c98076hX5 = this.A02;
        return c98076hX5.equals(this.A03) && c98076hX5.equals(this.A00) && c98076hX5.equals(this.A01);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97945hRh) {
                C97945hRh c97945hRh = (C97945hRh) obj;
                if (!this.A02.equals(c97945hRh.A02) || !this.A03.equals(c97945hRh.A03) || !this.A00.equals(c97945hRh.A00) || !this.A01.equals(c97945hRh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A02))));
    }

    public String toString() {
        C98076hX5 c98076hX5 = this.A02;
        C98076hX5 c98076hX52 = this.A03;
        C98076hX5 c98076hX53 = this.A00;
        C98076hX5 c98076hX54 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c98076hX5, "ComputedBorderRadius(topLeft=");
        A0v.append(", topRight=");
        A0v.append(c98076hX52);
        A0v.append(", bottomLeft=");
        A0v.append(c98076hX53);
        return AbstractC213819z.A0Y(c98076hX54, ", bottomRight=", A0v);
    }

    public C97945hRh(C98076hX5 c98076hX5, C98076hX5 c98076hX52, C98076hX5 c98076hX53, C98076hX5 c98076hX54) {
        this.A02 = c98076hX5;
        this.A03 = c98076hX52;
        this.A00 = c98076hX53;
        this.A01 = c98076hX54;
    }
}
