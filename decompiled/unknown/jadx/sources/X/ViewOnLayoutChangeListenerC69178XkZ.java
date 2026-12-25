package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.browser.lite.iabextensions.views.FbExpandableFooterView;
import com.facebook.browser.lite.ipc.IABExpandableFooterDetent;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.XkZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69178XkZ implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public ViewOnLayoutChangeListenerC69178XkZ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj4;
        this.A03 = obj;
        this.A04 = obj5;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = this.$t;
        C65054Vlt.A13(view);
        if (i9 != 0) {
            view.removeOnLayoutChangeListener(this);
            LithoView lithoView = (LithoView) this.A02;
            ComponentTree componentTree = lithoView.A01;
            if (componentTree != null) {
                C1HM c1hm = (C1HM) this.A01;
                C58125Sk0 c58125Sk0 = new C58125Sk0(31, this.A00, this.A03, lithoView, this.A04);
                C66459WTv c66459WTv = new C66459WTv();
                c66459WTv.A00 = c1hm;
                c66459WTv.A01 = c58125Sk0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                componentTree.A0b(c66459WTv);
                return;
            }
            return;
        }
        view.removeOnLayoutChangeListener(this);
        WKE wke = (WKE) this.A04;
        CallerContext callerContext = WKE.A0V;
        FbExpandableFooterView fbExpandableFooterView = wke.A09;
        FbExpandableFooterView fbExpandableFooterView2 = (FbExpandableFooterView) this.A03;
        if (fbExpandableFooterView != fbExpandableFooterView2 || wke.A0N) {
            return;
        }
        InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) AbstractC21971Cx.A07((PTU) this.A01, 1, 98504);
        ViewGroup viewGroup = (ViewGroup) this.A02;
        fbExpandableFooterView2.A0H.add(new XF7(viewGroup, wke, fbExpandableFooterView2));
        IABExpandableFooterDetent iABExpandableFooterDetent = new IABExpandableFooterDetent();
        View view2 = (View) this.A00;
        iABExpandableFooterDetent.A00 = C23H.A02(AbstractC57875Sfu.A05(view2) / AbstractC57877Sfw.A01(view2));
        iABExpandableFooterDetent.A01 = "DP";
        FbExpandableFooterView.A08(interfaceC32065Gnq, fbExpandableFooterView2, Collections.singletonList(iABExpandableFooterDetent));
        wke.A0M = true;
        C06V.A0I(view2.findViewById(2131429312), C0J0.A0D, new C69344XnQ(0, viewGroup, wke, fbExpandableFooterView2), null);
        fbExpandableFooterView2.requestLayout();
    }
}
