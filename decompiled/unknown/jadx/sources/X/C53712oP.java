package X;

/* renamed from: X.2oP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53712oP extends AbstractC97450hGt {
    public C100914zU A00;
    public C53712oP A01;
    public Object A02;
    public String A03;
    public boolean A04;
    public final C53712oP A05;

    public C53712oP(C100914zU c100914zU, C53712oP c53712oP, Object obj, int i) {
        super.A02 = i;
        this.A05 = c53712oP;
        super.A01 = ((AbstractC97450hGt) c53712oP).A01 + 1;
        this.A00 = c100914zU;
        super.A00 = -1;
        this.A02 = obj;
    }

    @Override // X.AbstractC97450hGt
    public /* bridge */ /* synthetic */ AbstractC97450hGt A01() {
        return this.A05;
    }

    @Override // X.AbstractC97450hGt
    public Object A02() {
        return this.A02;
    }

    @Override // X.AbstractC97450hGt
    public final String A03() {
        return this.A03;
    }

    @Override // X.AbstractC97450hGt
    public void A05(Object obj) {
        this.A02 = obj;
    }

    public int A06(String str) {
        if (super.A02 != 2 || this.A04) {
            return 4;
        }
        this.A04 = true;
        this.A03 = str;
        C100914zU c100914zU = this.A00;
        if (c100914zU == null || !c100914zU.A00(str)) {
            return super.A00 < 0 ? 0 : 1;
        }
        Object obj = c100914zU.A03;
        throw new C94605gGM(obj instanceof AbstractC92394fbR ? (AbstractC92394fbR) obj : null, C0PJ.A0q("Duplicate field '", str, "'"));
    }

    public C53712oP A07() {
        C53712oP c53712oP = this.A01;
        if (c53712oP == null) {
            C100914zU c100914zU = this.A00;
            C53712oP c53712oP2 = new C53712oP(c100914zU == null ? null : new C100914zU(c100914zU.A03), this, 1);
            this.A01 = c53712oP2;
            return c53712oP2;
        }
        ((AbstractC97450hGt) c53712oP).A02 = 1;
        ((AbstractC97450hGt) c53712oP).A00 = -1;
        c53712oP.A03 = null;
        c53712oP.A04 = false;
        c53712oP.A02 = null;
        C100914zU c100914zU2 = c53712oP.A00;
        if (c100914zU2 != null) {
            c100914zU2.A00 = null;
            c100914zU2.A01 = null;
            c100914zU2.A02 = null;
        }
        return c53712oP;
    }

    public C53712oP A08() {
        C53712oP c53712oP = this.A01;
        if (c53712oP == null) {
            C100914zU c100914zU = this.A00;
            C53712oP c53712oP2 = new C53712oP(c100914zU == null ? null : new C100914zU(c100914zU.A03), this, 2);
            this.A01 = c53712oP2;
            return c53712oP2;
        }
        ((AbstractC97450hGt) c53712oP).A02 = 2;
        ((AbstractC97450hGt) c53712oP).A00 = -1;
        c53712oP.A03 = null;
        c53712oP.A04 = false;
        c53712oP.A02 = null;
        C100914zU c100914zU2 = c53712oP.A00;
        if (c100914zU2 != null) {
            c100914zU2.A00 = null;
            c100914zU2.A01 = null;
            c100914zU2.A02 = null;
        }
        return c53712oP;
    }

    public C53712oP A09(Object obj) {
        C53712oP c53712oP = this.A01;
        if (c53712oP == null) {
            C100914zU c100914zU = this.A00;
            C53712oP c53712oP2 = new C53712oP(c100914zU == null ? null : new C100914zU(c100914zU.A03), this, obj, 1);
            this.A01 = c53712oP2;
            return c53712oP2;
        }
        ((AbstractC97450hGt) c53712oP).A02 = 1;
        ((AbstractC97450hGt) c53712oP).A00 = -1;
        c53712oP.A03 = null;
        c53712oP.A04 = false;
        c53712oP.A02 = obj;
        C100914zU c100914zU2 = c53712oP.A00;
        if (c100914zU2 != null) {
            c100914zU2.A00 = null;
            c100914zU2.A01 = null;
            c100914zU2.A02 = null;
        }
        return c53712oP;
    }

    public C53712oP A0A(Object obj) {
        C53712oP c53712oP = this.A01;
        if (c53712oP == null) {
            C100914zU c100914zU = this.A00;
            C53712oP c53712oP2 = new C53712oP(c100914zU == null ? null : new C100914zU(c100914zU.A03), this, obj, 2);
            this.A01 = c53712oP2;
            return c53712oP2;
        }
        ((AbstractC97450hGt) c53712oP).A02 = 2;
        ((AbstractC97450hGt) c53712oP).A00 = -1;
        c53712oP.A03 = null;
        c53712oP.A04 = false;
        c53712oP.A02 = obj;
        C100914zU c100914zU2 = c53712oP.A00;
        if (c100914zU2 != null) {
            c100914zU2.A00 = null;
            c100914zU2.A01 = null;
            c100914zU2.A02 = null;
        }
        return c53712oP;
    }

    public void A0B() {
        if (super.A02 == 2) {
            if (!this.A04) {
                return;
            } else {
                this.A04 = false;
            }
        }
        super.A00++;
    }

    public C53712oP(C100914zU c100914zU, C53712oP c53712oP, int i) {
        int i2;
        super.A02 = i;
        this.A05 = c53712oP;
        if (c53712oP == null) {
            i2 = 0;
        } else {
            i2 = ((AbstractC97450hGt) c53712oP).A01 + 1;
        }
        super.A01 = i2;
        this.A00 = c100914zU;
        super.A00 = -1;
    }
}
