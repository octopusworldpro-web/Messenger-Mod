package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.ViewPager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WJY extends C65062Vm2 {
    public static final String __redex_internal_original_name = "NativeTemplatesTabbedFragment";
    public ViewPager A00;
    public FbUserSession A01;
    public TabbedViewPagerIndicator A02;
    public WEQ A03;
    public List A04;
    public C0K6 A06;
    public boolean A05 = false;
    public final C13X A08 = new C59342zF(this, 196657);
    public final C13X A07 = C57742wP.A02(16888);

    public static void A01(WJY wjy, List list) {
        wjy.A00.A0T(wjy.A06);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                WQ4 A0f = ((C1226665u) it.next()).A0f();
                if (A0f != null && A0f.getCachedNullableString(-135387835) != null) {
                    List list2 = wjy.A04;
                    int A0I = wjy.A00.A0I();
                    C65747Vxf c65747Vxf = (C65747Vxf) wjy.A08.DrS();
                    C58812yH A0K = AbstractC213719y.A0K();
                    Context context = c65747Vxf.A00;
                    C69404XoP c69404XoP = new C69404XoP(wjy, c65747Vxf.A01(AbstractC61783Aq.A08(context, A0K), null).A00(context), list2, A0I);
                    wjy.A06 = c69404XoP;
                    wjy.A00.A0S(c69404XoP);
                    return;
                }
            }
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
        if (this.A04 == null) {
            this.A04 = ImmutableList.of();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1897848863);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132804646);
        this.A02 = (TabbedViewPagerIndicator) A0U.findViewById(2131430682);
        this.A00 = (ViewPager) A0U.findViewById(2131430685);
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        List list = this.A04;
        WEQ weq = new WEQ(abstractC06590Wk);
        weq.A01 = list;
        weq.A00 = AbstractC65048Vlm.A0S();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = weq;
        this.A00.A0R(weq);
        this.A02.A06(this.A00);
        A01(this, this.A04);
        C07F.A08(-618742233, A02);
        return A0U;
    }
}
