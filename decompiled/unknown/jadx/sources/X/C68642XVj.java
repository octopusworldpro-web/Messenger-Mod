package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import redex.C$StoreFenceHelper;

/* renamed from: X.XVj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68642XVj {
    public final C67611Wtx A00;

    public C68642XVj(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.setClassLoader(AbstractC213619x.A0J(this));
        C67611Wtx c67611Wtx = new C67611Wtx();
        String string = bundle.getString("nav-entry-state:id");
        if (string == null) {
            AbstractC74889aI0.A00("nav-entry-state:id");
            throw C0PS.createAndThrow();
        }
        c67611Wtx.A03 = string;
        c67611Wtx.A00 = AbstractC99314wA.A00(bundle, "nav-entry-state:destination-id");
        c67611Wtx.A01 = AbstractC99314wA.A01(bundle, "nav-entry-state:args");
        c67611Wtx.A02 = AbstractC99314wA.A01(bundle, "nav-entry-state:saved-state");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c67611Wtx;
    }

    public final Bundle A00() {
        C67611Wtx c67611Wtx = this.A00;
        Bundle A0J = AbstractC65050Vlo.A0J();
        String str = c67611Wtx.A03;
        C65054Vlt.A0v(str);
        A0J.putString("nav-entry-state:id", str);
        A0J.putInt("nav-entry-state:destination-id", c67611Wtx.A00);
        Bundle bundle = c67611Wtx.A01;
        if (bundle == null) {
            bundle = AbstractC65050Vlo.A0J();
        }
        C65054Vlt.A14("nav-entry-state:args");
        C65054Vlt.A0v(bundle);
        A0J.putBundle("nav-entry-state:args", bundle);
        Bundle bundle2 = c67611Wtx.A02;
        C65054Vlt.A14("nav-entry-state:saved-state");
        C65054Vlt.A0v(bundle2);
        A0J.putBundle("nav-entry-state:saved-state", bundle2);
        return A0J;
    }

    public final C69381Xo1 A01(Lifecycle.State state, WEi wEi, AbstractC68741Xau abstractC68741Xau, C67313Wp6 c67313Wp6) {
        C65054Vlt.A13(c67313Wp6);
        C65054Vlt.A0v(state);
        C67611Wtx c67611Wtx = this.A00;
        Bundle bundle = c67611Wtx.A01;
        if (bundle != null) {
            Context context = c67313Wp6.A00;
            bundle.setClassLoader(context != null ? context.getClassLoader() : null);
        } else {
            bundle = null;
        }
        String str = c67611Wtx.A03;
        Bundle bundle2 = c67611Wtx.A02;
        C65054Vlt.A0y(str);
        return new C69381Xo1(bundle, bundle2, state, abstractC68741Xau, wEi, c67313Wp6, str);
    }

    public C68642XVj(C69381Xo1 c69381Xo1) {
        C65054Vlt.A17(c69381Xo1, 0);
        int i = c69381Xo1.A01.A03.A00;
        C67611Wtx c67611Wtx = new C67611Wtx();
        c67611Wtx.A03 = c69381Xo1.A07;
        c67611Wtx.A00 = i;
        C67997X1q c67997X1q = c69381Xo1.A05;
        c67611Wtx.A01 = c67997X1q.A00();
        Bundle A0J = AbstractC65050Vlo.A0J();
        c67611Wtx.A02 = A0J;
        c67997X1q.A0A.A04(A0J);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c67611Wtx;
    }
}
