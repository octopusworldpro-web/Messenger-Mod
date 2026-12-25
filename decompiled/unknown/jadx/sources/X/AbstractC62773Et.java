package X;

/* renamed from: X.3Et, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62773Et {
    public C33181nP A00;
    public boolean A01;

    public void A02() {
    }

    public final void A03() {
        C33181nP c33181nP = this.A00;
        if (c33181nP == null) {
            throw AnonymousClass001.A0R("This input is not added to any dispatcher.");
        }
        if (!this.A01) {
            c33181nP.A02(null, this);
        }
        if (c33181nP.A00) {
            C33201nR c33201nR = c33181nP.A01;
            if (equals(c33201nR.A02) && -1 == c33201nR.A00) {
                AbstractC92382fbC abstractC92382fbC = c33201nR.A01;
                if (abstractC92382fbC == null) {
                    abstractC92382fbC = C33201nR.A00(c33201nR, -1);
                }
                c33201nR.A01 = null;
                c33201nR.A00 = 0;
                c33201nR.A02 = null;
                if (abstractC92382fbC != null) {
                    abstractC92382fbC.A02 = C1nO.A00;
                    abstractC92382fbC.A00();
                }
                c33201nR.A0B.GXE(C1nO.A00);
            }
        }
        this.A01 = false;
    }

    public final void A04() {
        C33181nP c33181nP = this.A00;
        if (c33181nP == null) {
            throw AnonymousClass001.A0R("This input is not added to any dispatcher.");
        }
        if (!this.A01) {
            c33181nP.A02(null, this);
        }
        if (c33181nP.A00) {
            C33201nR c33201nR = c33181nP.A01;
            InterfaceC83334Ch interfaceC83334Ch = c33181nP.A02;
            if (equals(c33201nR.A02) && -1 == c33201nR.A00) {
                AbstractC92382fbC abstractC92382fbC = c33201nR.A01;
                if (abstractC92382fbC == null) {
                    abstractC92382fbC = C33201nR.A00(c33201nR, -1);
                }
                c33201nR.A01 = null;
                c33201nR.A00 = 0;
                c33201nR.A02 = null;
                if (abstractC92382fbC != null) {
                    abstractC92382fbC.A02 = C1nO.A00;
                    abstractC92382fbC.A01();
                } else if (interfaceC83334Ch != null) {
                    interfaceC83334Ch.Evf();
                }
                c33201nR.A0B.GXE(C1nO.A00);
            }
        }
        this.A01 = false;
    }

    public final void A05(C97952hRz c97952hRz) {
        C33181nP c33181nP = this.A00;
        if (c33181nP == null) {
            throw AnonymousClass001.A0R("This input is not added to any dispatcher.");
        }
        if (this.A01 && c33181nP.A00) {
            C33201nR c33201nR = c33181nP.A01;
            if (equals(c33201nR.A02) && -1 == c33201nR.A00) {
                AbstractC92382fbC abstractC92382fbC = c33201nR.A01;
                if (abstractC92382fbC != null || (abstractC92382fbC = C33201nR.A00(c33201nR, -1)) != null) {
                    abstractC92382fbC.A02 = new C93154fpw(c97952hRz);
                    abstractC92382fbC.A04(c97952hRz);
                }
                C62403Db.A00(null, new C93154fpw(c97952hRz), (C62403Db) c33201nR.A0B);
            }
        }
    }

    public final void A06(C97952hRz c97952hRz) {
        C33181nP c33181nP = this.A00;
        if (c33181nP == null) {
            throw AnonymousClass001.A0R("This input is not added to any dispatcher.");
        }
        if (this.A01) {
            return;
        }
        c33181nP.A02(c97952hRz, this);
        this.A01 = true;
    }

    public void A07() {
    }

    public void A08(boolean z) {
    }
}
