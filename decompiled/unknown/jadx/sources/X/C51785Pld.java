package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pld, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51785Pld extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51785Pld(Context context, FbUserSession fbUserSession, C9HX c9hx, C98a c98a, C8Fz c8Fz, HeterogeneousMap heterogeneousMap, int i) {
        super(0);
        this.$t = i;
        this.A05 = c9hx;
        this.A03 = c98a;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = c8Fz;
        this.A04 = heterogeneousMap;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$t;
        C9HX c9hx = (C9HX) this.A05;
        if (i == 0) {
            AbstractC213619x.A1O(c9hx.A01);
            return new C52132Prq((Context) this.A00, (FbUserSession) this.A01, (C98a) this.A03, (C8Fz) this.A02, (HeterogeneousMap) this.A04);
        }
        AbstractC213619x.A1O(c9hx.A00);
        C98a c98a = (C98a) this.A03;
        Context context = (Context) this.A00;
        FbUserSession fbUserSession = (FbUserSession) this.A01;
        C8Fz c8Fz = (C8Fz) this.A02;
        HeterogeneousMap heterogeneousMap = (HeterogeneousMap) this.A04;
        KDD.A1N(c98a, context, fbUserSession, c8Fz, heterogeneousMap);
        RzL rzL = new RzL();
        rzL.A06 = c98a;
        rzL.A00 = context;
        rzL.A01 = fbUserSession;
        rzL.A07 = c8Fz;
        rzL.A08 = heterogeneousMap;
        rzL.A05 = C57742wP.A02(262224);
        rzL.A02 = AbstractC21971Cx.A01(fbUserSession, 50414);
        rzL.A09 = AbstractC213519w.A1D(new C57272SOt(rzL, 6));
        rzL.A04 = AbstractC51769PlL.A0d();
        rzL.A03 = C57762wR.A00(65711);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rzL;
    }
}
