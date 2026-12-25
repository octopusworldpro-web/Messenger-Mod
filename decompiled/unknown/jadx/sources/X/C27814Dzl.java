package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Dzl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27814Dzl extends AbstractC98602ho7 {
    public EDu A00;
    public Function1 A01;
    public boolean A02;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        EDu eDu = this.A00;
        boolean z = this.A02;
        C27767Dyz c27767Dyz = new C27767Dyz();
        c27767Dyz.A00 = eDu;
        c27767Dyz.A01 = z;
        return c27767Dyz;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27767Dyz c27767Dyz = (C27767Dyz) abstractC98710hps;
        c27767Dyz.A00 = this.A00;
        c27767Dyz.A01 = this.A02;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            C27814Dzl c27814Dzl = obj instanceof C27814Dzl ? (C27814Dzl) obj : null;
            if (c27814Dzl == null || this.A00 != c27814Dzl.A00 || this.A02 != c27814Dzl.A02) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC213519w.A04(this.A00));
    }
}
