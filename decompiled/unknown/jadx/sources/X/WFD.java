package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.ViewModelProvider;
import androidx.navigation.Navigator$Name;
import java.util.List;
import kotlin.jvm.functions.Function1;

@Navigator$Name("fragment")
/* loaded from: classes13.dex */
public final class WFD extends AbstractC67999X1s {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public LifecycleEventObserver A03;
    public List A04;
    public java.util.Set A05;
    public Function1 A06;

    public static final C0AJ A00(C69381Xo1 c69381Xo1, C67993X1m c67993X1m, WFD wfd) {
        AbstractC68741Xau abstractC68741Xau = c69381Xo1.A01;
        C65054Vlt.A18(abstractC68741Xau, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination");
        Bundle A00 = c69381Xo1.A05.A00();
        String str = ((C66171WEu) abstractC68741Xau).A00;
        if (str == null) {
            throw AnonymousClass001.A0R("Fragment class was not set");
        }
        if (str.charAt(0) == '.') {
            str = C0PJ.A0c(wfd.A01.getPackageName(), str);
        }
        AbstractC06590Wk abstractC06590Wk = wfd.A02;
        Fragment A02 = abstractC06590Wk.A0c().A02(wfd.A01.getClassLoader(), str);
        C65054Vlt.A0r(A02);
        A02.setArguments(A00);
        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
        if (c67993X1m != null) {
            int i = c67993X1m.A00;
            int i2 = c67993X1m.A01;
            int i3 = c67993X1m.A02;
            int i4 = c67993X1m.A03;
            if (i == -1) {
                if (i2 != -1 || i3 != -1 || i4 != -1) {
                    i = 0;
                }
            }
            if (i2 == -1) {
                i2 = 0;
            }
            if (i3 == -1) {
                i3 = 0;
            }
            A09.A0F(i, i2, i3, i4 != -1 ? i4 : 0);
        }
        A09.A0S(A02, c69381Xo1.A07, wfd.A00);
        A09.A0L(A02);
        A09.A0G = true;
        return A09;
    }

    public static final void A01(WFD wfd, String str, boolean z, boolean z2) {
        if (z2) {
            AbstractC65058Vlx.A1h(wfd.A04, new C45379MrQ(str, 1));
        }
        wfd.A04.add(AbstractC166118Or.A11(str, z));
    }

    @Override // X.AbstractC67999X1s
    public void A05(C68742Xav c68742Xav) {
        super.A05(c68742Xav);
        AbstractC06590Wk abstractC06590Wk = this.A02;
        abstractC06590Wk.A1Q(new C69358Xne(c68742Xav, this, 0));
        abstractC06590Wk.A1M(new C69355Xnb(c68742Xav, this, 0));
    }

    public final void A06(Fragment fragment, C69381Xo1 c69381Xo1, C68742Xav c68742Xav) {
        ((C66158WEd) new ViewModelProvider(fragment.getViewModelStore(), AbstractC57878Sfx.A0Q(new C48640OIz(), C66158WEd.class, new YS6(12)), C33261nZ.A00).get(C66158WEd.class)).A00 = AbstractC213519w.A0y(new C50442P6g(1, c68742Xav, fragment, c69381Xo1, this));
    }
}
