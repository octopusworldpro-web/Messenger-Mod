package X;

/* renamed from: X.gGI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94601gGI extends AbstractC97450hGt {
    public long A00;
    public C100914zU A01;
    public Object A02;
    public String A03;
    public boolean A04;
    public C94601gGI A05;
    public final C94601gGI A06;

    public C94601gGI(C100914zU c100914zU, C94601gGI c94601gGI, Object obj, int i) {
        super.A02 = i;
        this.A06 = c94601gGI;
        super.A01 = c94601gGI == null ? 0 : ((AbstractC97450hGt) c94601gGI).A01 + 1;
        this.A01 = c100914zU;
        super.A00 = -1;
        this.A02 = obj;
    }

    public C94601gGI A06(Object obj) {
        C94601gGI c94601gGI = this.A05;
        if (c94601gGI == null) {
            C100914zU c100914zU = this.A01;
            C94601gGI c94601gGI2 = new C94601gGI(c100914zU == null ? null : new C100914zU(c100914zU.A03), this, obj, 1);
            this.A05 = c94601gGI2;
            return c94601gGI2;
        }
        ((AbstractC97450hGt) c94601gGI).A02 = 1;
        ((AbstractC97450hGt) c94601gGI).A00 = -1;
        c94601gGI.A04 = false;
        c94601gGI.A02 = obj;
        C100914zU c100914zU2 = c94601gGI.A01;
        if (c100914zU2 != null) {
            c100914zU2.A00 = null;
            c100914zU2.A01 = null;
            c100914zU2.A02 = null;
        }
        return c94601gGI;
    }

    public C94601gGI A07(Object obj) {
        C94601gGI c94601gGI = this.A05;
        if (c94601gGI == null) {
            C100914zU c100914zU = this.A01;
            C94601gGI c94601gGI2 = new C94601gGI(c100914zU == null ? null : new C100914zU(c100914zU.A03), this, obj, 2);
            this.A05 = c94601gGI2;
            return c94601gGI2;
        }
        ((AbstractC97450hGt) c94601gGI).A02 = 2;
        ((AbstractC97450hGt) c94601gGI).A00 = -1;
        c94601gGI.A04 = false;
        c94601gGI.A02 = obj;
        C100914zU c100914zU2 = c94601gGI.A01;
        if (c100914zU2 != null) {
            c100914zU2.A00 = null;
            c100914zU2.A01 = null;
            c100914zU2.A02 = null;
        }
        return c94601gGI;
    }

    public boolean A08(String str) {
        if (super.A02 != 2 || this.A04) {
            return false;
        }
        this.A04 = true;
        this.A03 = str;
        C100914zU c100914zU = this.A01;
        if (c100914zU == null || !c100914zU.A00(str)) {
            return true;
        }
        Object obj = c100914zU.A03;
        throw new C94605gGM(obj instanceof AbstractC92394fbR ? (AbstractC92394fbR) obj : null, C0PJ.A0q("Duplicate field '", str, "'"));
    }
}
