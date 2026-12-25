package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class OWW {
    public EnumC47414Nmf A00;
    public C48284O3g A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final C45504Mtn A05;
    public final java.util.Set A06;
    public static final C49099OeH A08 = new C49099OeH(1);
    public static final List A07 = Arrays.asList(EnumC47414Nmf.A02, EnumC47414Nmf.A03);

    public OWW(AbstractC61773Ap abstractC61773Ap) {
        Fragment fragment;
        C45504Mtn c45504Mtn;
        C65054Vlt.A13(abstractC61773Ap);
        this.A05 = (!(abstractC61773Ap instanceof C24L) || (fragment = (Fragment) ((C24L) abstractC61773Ap).A01.get()) == null || !fragment.isAdded() || (c45504Mtn = (C45504Mtn) new ViewModelProvider(fragment, A08).get(C45504Mtn.class)) == null) ? new C45504Mtn() : c45504Mtn;
        this.A06 = AbstractC213519w.A12();
    }

    public static final void A00(OWW oww) {
        Iterator it = AbstractC65056Vlv.A19(oww.A06).iterator();
        while (it.hasNext()) {
            ((C48535ODo) it.next()).A00.A06.FHx(AbstractC213419v.A00(1519), "Marketplace Muse promo changed");
        }
    }

    public final C48284O3g A01() {
        if (this.A04 || AbstractC213719y.A1X(this.A05.A01, false)) {
            return null;
        }
        return this.A01;
    }
}
