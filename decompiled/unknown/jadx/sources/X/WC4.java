package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WC4 extends WC5 {
    @Override // X.WC6, X.WC8, X.InterfaceC71239Yf2
    public void GWz(View view, Window window, C67610Wtw c67610Wtw, C67610Wtw c67610Wtw2, boolean z, boolean z2) {
        C06420Vh c06420Vh;
        AbstractC03940Jj.A00(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        int i = c67610Wtw.A02 == 0 ? 0 : z ? c67610Wtw.A00 : c67610Wtw.A01;
        int i2 = c67610Wtw2.A02 == 0 ? 0 : z2 ? c67610Wtw2.A00 : c67610Wtw2.A01;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            C03950Jk A00 = AbstractC03840Iw.A00(viewGroup);
            while (true) {
                if (A00.hasNext()) {
                    Object tag = ((View) A00.next()).getTag();
                    if (tag instanceof List) {
                        List list = (List) tag;
                        if (list.size() == 4 && (list.get(0) instanceof C06420Vh)) {
                            for (Object obj : (Iterable) tag) {
                                if ((obj instanceof C06420Vh) && (c06420Vh = (C06420Vh) obj) != null) {
                                    int i3 = ((AbstractC06410Vg) c06420Vh).A00;
                                    if (i3 != 1) {
                                        if (i3 == 2) {
                                            c06420Vh.A01 = true;
                                            C06420Vh.A00(c06420Vh, i);
                                        } else if (i3 != 4 && i3 != 8) {
                                        }
                                    }
                                    c06420Vh.A01 = true;
                                    C06420Vh.A00(c06420Vh, i2);
                                }
                            }
                        }
                    }
                } else if (i != 0 || i2 != 0) {
                    List asList = Arrays.asList(new C06420Vh(2, i), new C06420Vh(1, i2), new C06420Vh(4, i2), new C06420Vh(8, i2));
                    C0Vp c0Vp = new C0Vp(viewGroup.getContext());
                    ArrayList A11 = AnonymousClass001.A11();
                    c0Vp.A00 = A11;
                    A11.clear();
                    A11.addAll(asList);
                    if (c0Vp.isAttachedToWindow()) {
                        C0Vp.A01(c0Vp);
                        c0Vp.requestApplyInsets();
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c0Vp.setTag(asList);
                    viewGroup.addView(c0Vp);
                }
            }
        }
        window.setNavigationBarContrastEnforced(c67610Wtw2.A02 == 0);
        C06380Ux c06380Ux = new C06380Ux(view, window);
        c06380Ux.A04(!z);
        c06380Ux.A03(!z2);
    }
}
