package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.O9s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48436O9s {
    public static final C55832sm A00(Context context, C1HM c1hm, boolean z) {
        C65054Vlt.A17(context, 0);
        Object A01 = C57762wR.A01(z ? 81963 : 81962);
        C65054Vlt.A0r(A01);
        C48299O3x c48299O3x = new C48299O3x();
        c48299O3x.A00 = (MigColorScheme) A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C02460Cn[] A012 = C02460Cn.A01(C48299O3x.class, c48299O3x);
        C1HM c1hm2 = (C1HM) new C57979Shb(c1hm, 80).invoke();
        C65054Vlt.A0r(c1hm2);
        return AbstractC45134MnD.A0R(c1hm2, A012);
    }
}
