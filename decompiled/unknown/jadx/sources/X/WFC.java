package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.navigation.Navigator$Name;
import java.util.Iterator;

@Navigator$Name("dialog")
/* loaded from: classes13.dex */
public final class WFC extends AbstractC67999X1s {
    public Context A00;
    public AbstractC06590Wk A01;
    public C69374Xnu A02;
    public java.util.Map A03;
    public java.util.Set A04;

    public static final C0B9 A00(C69381Xo1 c69381Xo1, WFC wfc) {
        AbstractC68741Xau abstractC68741Xau = c69381Xo1.A01;
        C65054Vlt.A18(abstractC68741Xau, "null cannot be cast to non-null type androidx.navigation.fragment.DialogFragmentNavigator.Destination");
        C66173WEw c66173WEw = (C66173WEw) abstractC68741Xau;
        String str = c66173WEw.A00;
        if (str == null) {
            throw AnonymousClass001.A0R("DialogFragment class was not set");
        }
        if (str.charAt(0) == '.') {
            str = C0PJ.A0c(wfc.A00.getPackageName(), str);
        }
        Fragment A02 = wfc.A01.A0c().A02(wfc.A00.getClassLoader(), str);
        C65054Vlt.A0r(A02);
        if (!C0B9.class.isAssignableFrom(A02.getClass())) {
            String str2 = c66173WEw.A00;
            if (str2 != null) {
                throw AbstractC213719y.A0a("Dialog destination ", str2, " is not an instance of DialogFragment");
            }
            throw AnonymousClass001.A0R("DialogFragment class was not set");
        }
        C0B9 c0b9 = (C0B9) A02;
        c0b9.setArguments(c69381Xo1.A05.A00());
        c0b9.getLifecycle().addObserver(wfc.A02);
        wfc.A03.put(c69381Xo1.A07, c0b9);
        return c0b9;
    }

    public static final void A01(C69381Xo1 c69381Xo1, WFC wfc, int i, boolean z) {
        C69381Xo1 c69381Xo12 = (C69381Xo1) AbstractC65056Vlv.A0p(C68742Xav.A00(wfc), i - 1);
        boolean A1Q = AbstractC65056Vlv.A1Q((Iterable) wfc.A02().A06.getValue(), c69381Xo12);
        wfc.A02().A07(c69381Xo1, z);
        if (c69381Xo12 == null || A1Q) {
            return;
        }
        wfc.A02().A02(c69381Xo12);
    }

    @Override // X.AbstractC67999X1s
    public void A05(C68742Xav c68742Xav) {
        Lifecycle lifecycle;
        super.A05(c68742Xav);
        Iterator A0g = AbstractC27617Dvx.A0g(c68742Xav.A05.getValue());
        while (A0g.hasNext()) {
            C69381Xo1 A0j = AbstractC65048Vlm.A0j(A0g);
            AbstractC06590Wk abstractC06590Wk = this.A01;
            String str = A0j.A07;
            Fragment A0a = abstractC06590Wk.A0a(str);
            if (A0a == null || (lifecycle = A0a.getLifecycle()) == null) {
                this.A04.add(str);
            } else {
                lifecycle.addObserver(this.A02);
            }
        }
        this.A01.A1Q(new C69357Xnd(this, 0));
    }
}
