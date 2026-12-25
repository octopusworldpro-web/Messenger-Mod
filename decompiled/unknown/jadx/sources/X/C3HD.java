package X;

/* renamed from: X.3HD, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3HD extends AbstractC92395fbS {
    public int A00;
    public InterfaceC163378Ct A01;
    public boolean A02;
    public boolean A03;
    public int[] A04;
    public final C28261dD A05;
    public static final int[] A07 = C28031cq.A07;
    public static final C28541di A06 = AbstractC92394fbR.A02;

    public C3HD(AbstractC99764x8 abstractC99764x8, C28381dP c28381dP, int i) {
        super(abstractC99764x8, c28381dP, i);
        this.A04 = A07;
        this.A01 = C27881ca.A03;
        this.A05 = c28381dP.A0B;
        if ((EnumC27961cj.ESCAPE_NON_ASCII._mask & i) != 0) {
            this.A00 = 127;
        }
        this.A03 = (i & EnumC27961cj.WRITE_HEX_UPPER_CASE._mask) != 0;
        this.A02 = !((i & EnumC27961cj.QUOTE_FIELD_NAMES._mask) != 0);
    }

    @Override // X.AbstractC92394fbR
    public void A0X(int i) {
        this.A00 = i;
    }

    @Override // X.AbstractC92395fbS, X.AbstractC92394fbR
    public void A0e(EnumC27961cj enumC27961cj) {
        super.A0e(enumC27961cj);
    }

    @Override // X.AbstractC92394fbR
    public void A0g(InterfaceC163378Ct interfaceC163378Ct) {
        this.A01 = interfaceC163378Ct;
    }

    @Override // X.AbstractC92395fbS
    public void A1F(int i, int i2) {
        super.A1F(i, i2);
        this.A02 = !EnumC27961cj.QUOTE_FIELD_NAMES.A00(i);
        this.A03 = EnumC27961cj.WRITE_HEX_UPPER_CASE.A00(i);
    }

    public void A1J(String str) {
        A0x(String.format("Can not %s, expecting field name (context: %s)", str, super.A02.A04()));
        throw C0PS.createAndThrow();
    }

    public void A1K(String str, int i) {
        if (i == 0) {
            int i2 = ((AbstractC97450hGt) super.A02).A02;
            if (i2 == 1) {
                ((AbstractC92394fbR) this).A00.AWF(this);
                return;
            } else {
                if (i2 == 2) {
                    ((AbstractC92394fbR) this).A00.AWJ(this);
                    return;
                }
                return;
            }
        }
        if (i == 1) {
            ((AbstractC92394fbR) this).A00.Gqy(this);
            return;
        }
        if (i == 2) {
            ((AbstractC92394fbR) this).A00.GrF(this);
        } else {
            if (i != 3) {
                A1J(str);
                throw C0PS.createAndThrow();
            }
            ((AbstractC92394fbR) this).A00.GrJ(this);
        }
    }
}
