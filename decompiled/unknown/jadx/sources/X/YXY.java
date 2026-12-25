package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YXY extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $cap;
    public final /* synthetic */ boolean $clockFixesEnabled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YXY(int i, boolean z) {
        super(0);
        this.$cap = i;
        this.$clockFixesEnabled = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        XD0 xd0 = new XD0();
        int i = this.$cap;
        boolean z = this.$clockFixesEnabled;
        C66947WiF c66947WiF = new C66947WiF(C145607Re.A02);
        c66947WiF.A00 = xd0;
        c66947WiF.A02 = z;
        c66947WiF.A01 = new C68451XKw(i);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66947WiF;
    }
}
