package X;

import com.facebook.common.dextricks.Constants;

/* renamed from: X.5Zd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107735Zd implements InterfaceC26311Yz {
    public final InterfaceC83194Bt A00 = EnumC107755Zf.A02;
    public final C107725Zc A01;
    public final C107745Ze A02;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.5Ze] */
    public C107735Zd(final C107725Zc c107725Zc) {
        this.A01 = c107725Zc;
        this.A02 = new Object(c107725Zc) { // from class: X.5Ze
            public final C107725Zc A00;

            {
                this.A00 = c107725Zc;
            }

            public boolean equals(Object obj) {
                return this == obj || ((obj instanceof C107745Ze) && this.A00.equals(((C107745Ze) obj).A00));
            }

            public int hashCode() {
                return this.A00.hashCode();
            }

            public String toString() {
                return AbstractC213819z.A0Z("TransitionStyleItemValue(spec=", this.A00);
            }
        };
    }

    @Override // X.InterfaceC26311Yz
    public void ACi(C1UW c1uw, C25611Wa c25611Wa) {
        C65054Vlt.A17(c1uw, 1);
        C107825Zr c107825Zr = new C107825Zr(this.A01);
        c1uw.A0B = true;
        C2LN c2ln = c1uw.A07;
        if (c2ln == null) {
            c2ln = new C2LN();
            c2ln.A03 = -1;
            c1uw.A07 = c2ln;
        }
        c2ln.A04 |= Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
        C107825Zr c107825Zr2 = c2ln.A0I;
        if (c107825Zr2 != null) {
            c107825Zr = c107825Zr2.A00(c107825Zr);
        }
        c2ln.A0I = c107825Zr;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C107735Zd) && this.A01.equals(((C107735Zd) obj).A01));
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TransitionStyleItem(spec=", this.A01);
    }
}
