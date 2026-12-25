package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Dzy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27827Dzy extends AbstractC98602ho7 {
    public Integer A00;
    public Object A01;
    public InterfaceC102348j4H A02;
    public boolean A03;

    /* JADX WARN: Multi-variable type inference failed */
    public static C27827Dzy A00(Integer num, Object obj, int i, int i2) {
        C30680G5r c30680G5r = new C30680G5r(obj, i);
        C27827Dzy c27827Dzy = new C27827Dzy();
        c27827Dzy.A00 = num;
        c27827Dzy.A03 = i2;
        c27827Dzy.A02 = c30680G5r;
        c27827Dzy.A01 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27827Dzy;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Integer num = this.A00;
        boolean z = this.A03;
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        C92865fkl c92865fkl = new C92865fkl();
        c92865fkl.A00 = num;
        c92865fkl.A02 = z;
        c92865fkl.A01 = interfaceC102348j4H;
        return c92865fkl;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C92865fkl c92865fkl = (C92865fkl) abstractC98710hps;
        c92865fkl.A00 = this.A00;
        c92865fkl.A02 = this.A03;
        c92865fkl.A01 = this.A02;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C27827Dzy c27827Dzy = (C27827Dzy) obj;
                if (this.A00 != c27827Dzy.A00 || this.A03 != c27827Dzy.A03 || !C65054Vlt.areEqual(this.A01, c27827Dzy.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A03, EWZ.A00(this.A00) * 31));
    }
}
