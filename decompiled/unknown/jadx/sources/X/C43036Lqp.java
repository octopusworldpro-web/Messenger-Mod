package X;

import android.view.ContextThemeWrapper;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lqp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43036Lqp {
    public static final C32581mA A00;

    static {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = 2132869613;
        A00 = AbstractC23097Baf.A0W(c32571m9, 2132869612);
    }

    public static final C66133WCq A00(View view, MigColorScheme migColorScheme, int i) {
        C65054Vlt.A14(migColorScheme);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(view.getContext(), MigColorScheme.A00(A00, migColorScheme));
        KHZ khz = new KHZ(contextThemeWrapper);
        khz.A00 = C0T0.A01(new C45183Mo2(contextThemeWrapper, khz, 22));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C66133WCq c66133WCq = new C66133WCq(khz, view, i);
        c66133WCq.A00 = khz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66133WCq;
    }

    public final C66133WCq A01(View view, MigColorScheme migColorScheme) {
        return KDB.A0v(view, migColorScheme);
    }
}
