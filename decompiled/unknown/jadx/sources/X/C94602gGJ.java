package X;

/* renamed from: X.gGJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94602gGJ extends AbstractC97450hGt {
    public C98604ub A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public C94602gGJ A04;
    public final C94602gGJ A05;

    public C94602gGJ(C98604ub c98604ub, C94602gGJ c94602gGJ, int i, boolean z) {
        super.A02 = i;
        this.A05 = c94602gGJ;
        super.A01 = c94602gGJ == null ? 0 : ((AbstractC97450hGt) c94602gGJ).A01 + 1;
        this.A00 = c98604ub;
        super.A00 = -1;
        this.A03 = z;
        this.A02 = false;
    }

    private void A00(StringBuilder sb) {
        char c;
        C94602gGJ c94602gGJ = this.A05;
        if (c94602gGJ != null) {
            c94602gGJ.A00(sb);
        }
        int i = super.A02;
        if (i == 2) {
            sb.append('{');
            String str = this.A01;
            char c2 = '?';
            if (str != null) {
                c2 = '\"';
                sb.append('\"');
                sb.append(str);
            }
            sb.append(c2);
            c = '}';
        } else {
            if (i != 1) {
                sb.append("/");
                return;
            }
            sb.append('[');
            int i2 = super.A00;
            if (i2 < 0) {
                i2 = 0;
            }
            sb.append(i2);
            c = ']';
        }
        sb.append(c);
    }

    public EnumC28671dv A06() {
        if (!this.A03) {
            this.A03 = true;
            return super.A02 == 2 ? EnumC28671dv.START_OBJECT : EnumC28671dv.START_ARRAY;
        }
        if (!this.A02 || super.A02 != 2) {
            return null;
        }
        this.A02 = false;
        return EnumC28671dv.FIELD_NAME;
    }

    public C94602gGJ A07(C98604ub c98604ub, boolean z) {
        C94602gGJ c94602gGJ = this.A04;
        if (c94602gGJ == null) {
            C94602gGJ c94602gGJ2 = new C94602gGJ(c98604ub, this, 1, z);
            this.A04 = c94602gGJ2;
            return c94602gGJ2;
        }
        ((AbstractC97450hGt) c94602gGJ).A02 = 1;
        c94602gGJ.A00 = c98604ub;
        ((AbstractC97450hGt) c94602gGJ).A00 = -1;
        c94602gGJ.A01 = null;
        c94602gGJ.A03 = z;
        c94602gGJ.A02 = false;
        return c94602gGJ;
    }

    public C94602gGJ A08(C98604ub c98604ub, boolean z) {
        C94602gGJ c94602gGJ = this.A04;
        if (c94602gGJ == null) {
            C94602gGJ c94602gGJ2 = new C94602gGJ(c98604ub, this, 2, z);
            this.A04 = c94602gGJ2;
            return c94602gGJ2;
        }
        ((AbstractC97450hGt) c94602gGJ).A02 = 2;
        c94602gGJ.A00 = c98604ub;
        ((AbstractC97450hGt) c94602gGJ).A00 = -1;
        c94602gGJ.A01 = null;
        c94602gGJ.A03 = z;
        c94602gGJ.A02 = false;
        return c94602gGJ;
    }

    public void A09() {
        if (super.A02 != 2) {
            super.A00++;
        }
    }

    @Override // X.AbstractC97450hGt
    public String toString() {
        StringBuilder A0t = AnonymousClass001.A0t(64);
        A00(A0t);
        return A0t.toString();
    }
}
