package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SOt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57272SOt extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57272SOt(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                A3W.A00.post(new S8U((C9VQ) this.A00));
                return Unit.INSTANCE;
            case 1:
                return AbstractC115045nO.A00(((C186419Ct) this.A00).Dfj());
            case 2:
                return Boolean.valueOf(AbstractC132776m0.A00(C4NB.A07(((C89284d5) this.A00).A0W)));
            case 3:
                C39051zS c39051zS = (C39051zS) this.A00;
                AbstractC213619x.A1O(c39051zS.A0E);
                return Integer.valueOf((int) (MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(c39051zS.A0D), 72625882635766556L) * AbstractC51769PlL.A0B(c39051zS).density));
            case 4:
                return new S15((FbUserSession) this.A00);
            case 5:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                C56696S0y c56696S0y = new C56696S0y();
                c56696S0y.A00 = fbUserSession;
                c56696S0y.A01 = C57762wR.A00(164755);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56696S0y;
            case 6:
                return AbstractC28461dY.A02(((RzL) this.A00).A01, 18060);
            default:
                return AbstractC28461dY.A02(((C56672Rzm) this.A00).A00, 18060);
        }
    }
}
