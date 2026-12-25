package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Dzx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27826Dzx extends AbstractC98602ho7 {
    public float A00;
    public Integer A01;

    public static C27826Dzx A00(Integer num, float f) {
        C27826Dzx c27826Dzx = new C27826Dzx();
        c27826Dzx.A01 = num;
        c27826Dzx.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27826Dzx;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Integer num = this.A01;
        float f = this.A00;
        C27775Dz8 c27775Dz8 = new C27775Dz8();
        c27775Dz8.A01 = num;
        c27775Dz8.A00 = f;
        return c27775Dz8;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27775Dz8 c27775Dz8 = (C27775Dz8) abstractC98710hps;
        c27775Dz8.A01 = this.A01;
        c27775Dz8.A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27826Dzx) {
                C27826Dzx c27826Dzx = (C27826Dzx) obj;
                if (this.A01 != c27826Dzx.A01 || this.A00 != c27826Dzx.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC27618Dvy.A01(EWZ.A00(this.A01) * 31, this.A00);
    }
}
