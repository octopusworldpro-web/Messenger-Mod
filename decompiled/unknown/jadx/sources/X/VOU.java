package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOU extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOU(Object obj, Object obj2, String str, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A03 = z;
        this.A01 = obj2;
        this.A02 = str;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            if (!this.A03) {
                return null;
            }
            C169988cD c169988cD = (C169988cD) this.A00;
            Object obj = this.A01;
            c169988cD.A03(obj, this.A02);
            return AbstractC45133MnC.A0E(new C50772PMq(obj, c169988cD, 11));
        }
        if (this.A03) {
            C143357Ds c143357Ds = (C143357Ds) this.A01;
            c143357Ds.A06.invoke(30000L, new C64083VQl(this.A00, c143357Ds, this.A02, 11));
        }
        return Unit.INSTANCE;
    }
}
