package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyReturnToSearch;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q65 extends C65062Vm2 implements BSd {
    public static final String __redex_internal_original_name = "MessageSearchFragment";
    public Fragment A00;
    public Fragment A01;
    public C65062Vm2 A02;
    public C139846yz A03;
    public InterfaceC57414SVh A04;
    public C54996RFf A05;
    public C55074RJc A06;
    public boolean A08;
    public RWI A09;
    public final SZN A0F = new C56202RqP(this);
    public final C0T4 A0G = AbstractC51770PlM.A18(C0PC.A0C, this, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
    public final C13Y A0D = AbstractC51769PlL.A0N();
    public final C13Y A0A = C57762wR.A00(263078);
    public final C13Y A0E = C57762wR.A00(263068);
    public final C13Y A0B = C57762wR.A00(164020);
    public final C13Y A0C = AbstractC51769PlL.A0T();
    public Integer A07 = C0PC.A00;

    public static final RWI A01(Q65 q65) {
        RWI rwi = q65.A09;
        if (rwi != null) {
            return rwi;
        }
        q65.A0A.DrS();
        Context requireContext = q65.requireContext();
        SZN szn = q65.A0F;
        q65.A0E.DrS();
        RWI rwi2 = new RWI(requireContext, AbstractC23098Bag.A08(q65), new RWm(AbstractC23098Bag.A08(q65), q65.requireContext()), szn);
        q65.A09 = rwi2;
        return rwi2;
    }

    public static final void A02(Fragment fragment, Q65 q65, String str, boolean z) {
        C0AJ A0D = KDB.A0D(q65);
        if (z) {
            A0D.A0F(2132279419, 2132279426, 2132279419, 2132279426);
        }
        if (fragment != null) {
            Fragment fragment2 = (Fragment) AbstractC65056Vlv.A0m(KDA.A0i(q65.getChildFragmentManager()));
            if (fragment2 != null) {
                A0D.A0J(fragment2);
            }
            A0D.A0R(fragment, str, 2131430279);
            A0D.A0X(str);
            A0D.A06();
            q65.getChildFragmentManager().A0t();
        }
    }

    public static final void A03(Q65 q65, Integer num) {
        C139846yz c139846yz = q65.A03;
        if (c139846yz != null) {
            c139846yz.A09(num);
        }
        C54996RFf c54996RFf = q65.A05;
        if (c54996RFf != null) {
            c54996RFf.A07 = null;
            c54996RFf.A05 = null;
            c54996RFf.A01 = null;
            c54996RFf.A0C = false;
        }
        q65.A07 = C0PC.A00;
        if (c54996RFf != null) {
            c54996RFf.A09 = false;
        }
        InterfaceC57414SVh interfaceC57414SVh = q65.A04;
        if (interfaceC57414SVh != null) {
            interfaceC57414SVh.Adb();
        }
        C55074RJc c55074RJc = q65.A06;
        if (c55074RJc != null) {
            c55074RJc.A01();
        }
    }

    public static final void A04(Q65 q65, Integer num) {
        String A0w;
        LithoView lithoView;
        RWI A01;
        boolean z;
        int intValue = num.intValue();
        if (intValue == 1) {
            C54996RFf c54996RFf = q65.A05;
            if (c54996RFf == null) {
                C15700sj.A0E(__redex_internal_original_name, "Unable to set up action bar for thread list when mData is null");
                return;
            }
            A0w = AbstractC23095Bad.A0w(q65, c54996RFf.A07, 2132038387);
            C65054Vlt.A0r(A0w);
            lithoView = (LithoView) q65.A1k(2131430280);
            A01 = A01(q65);
            C54996RFf c54996RFf2 = q65.A05;
            if (c54996RFf2 == null) {
                throw AnonymousClass001.A0Q();
            }
            z = c54996RFf2.A09;
        } else {
            if (intValue != 2) {
                return;
            }
            C54996RFf c54996RFf3 = q65.A05;
            ThreadSummary threadSummary = c54996RFf3 != null ? c54996RFf3.A01 : null;
            RL1 rl1 = (RL1) q65.A0G.getValue();
            FbUserSession A08 = AbstractC23098Bag.A08(q65);
            if (threadSummary == null) {
                throw AnonymousClass001.A0Q();
            }
            A0w = rl1.A03(A08, threadSummary);
            lithoView = (LithoView) q65.A1k(2131430280);
            A01 = A01(q65);
            C54996RFf c54996RFf4 = q65.A05;
            z = false;
            if (c54996RFf4 != null && c54996RFf4.A09) {
                z = true;
            }
        }
        FbUserSession fbUserSession = A01.A04;
        MigColorScheme A0O = AbstractC213719y.A0O();
        InterfaceC27485Dtc interfaceC27485Dtc = A01.A0D;
        View.OnClickListener onClickListener = A01.A03;
        C65054Vlt.A0w(A0O);
        C65054Vlt.A0x(interfaceC27485Dtc);
        QQR qqr = new QQR();
        qqr.A01 = fbUserSession;
        qqr.A04 = A0w;
        qqr.A05 = z;
        qqr.A02 = A0O;
        qqr.A03 = interfaceC27485Dtc;
        qqr.A00 = onClickListener;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(qqr);
    }

    public static final void A05(Q65 q65, String str, boolean z) {
        Fragment fragment = q65.A01;
        if (fragment == null) {
            fragment = new Q6A();
            q65.A01 = fragment;
        }
        if (fragment instanceof Q6A) {
            Q6A q6a = (Q6A) fragment;
            q6a.A0H = z;
            if (str != null) {
                q6a.A0B = str;
            }
            C54996RFf c54996RFf = q65.A05;
            q6a.A0C = c54996RFf != null ? c54996RFf.A08 : null;
            q6a.A0G = z;
        }
    }

    public static final boolean A06(Q65 q65, Integer num) {
        C54996RFf c54996RFf;
        return A07(num, C0PC.A0N) && (c54996RFf = q65.A05) != null && "integrated_message_search_server".equals(c54996RFf.A05);
    }

    public static final boolean A07(Integer num, Integer num2) {
        char c;
        char c2;
        switch (num.intValue()) {
            case 1:
                c = 1;
                break;
            case 2:
                c = 2;
                break;
            case 3:
                c = 3;
                break;
            default:
                c = 0;
                break;
        }
        switch (num2.intValue()) {
            case 1:
                c2 = 1;
                break;
            case 2:
                c2 = 2;
                break;
            default:
                c2 = 3;
                break;
        }
        return c >= c2;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = Q1p.A01(abstractC06590Wk);
        this.A03 = (C139846yz) AbstractC21971Cx.A05(AbstractC23098Bag.A08(this), 50342);
    }

    @Override // X.BSd
    public void G6d() {
        dismiss();
    }

    @Override // X.BSd
    public void dismiss() {
        this.A0F.EAB();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof InterfaceC57416SVj) {
            C54996RFf c54996RFf = this.A05;
            EnumC53785QkU enumC53785QkU = "thread_settings".equals(c54996RFf != null ? c54996RFf.A05 : null) ? EnumC53785QkU.A02 : EnumC53785QkU.A03;
            RWI A01 = A01(this);
            C52174PsY c52174PsY = (C52174PsY) this.A0B.DrS();
            C65054Vlt.A0r(c52174PsY);
            ((InterfaceC57416SVj) fragment).EL8(AbstractC23098Bag.A08(this), enumC53785QkU, c52174PsY, A01);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1503242553);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804380, viewGroup, false);
        C07F.A08(-32595535, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        C65054Vlt.A13(menuItem);
        return menuItem.getItemId() == 16908332 && this.A0F.EAB();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        String str;
        int A02 = C07F.A02(-90290349);
        super.onResume();
        if (this.A08) {
            this.A08 = false;
            this.A0C.DrS();
            FbUserSession A08 = AbstractC23098Bag.A08(this);
            C54996RFf c54996RFf = this.A05;
            if (c54996RFf == null || (str = c54996RFf.A07) == null) {
                str = "";
            }
            SearchJourneyReturnToSearch searchJourneyReturnToSearch = new SearchJourneyReturnToSearch(0);
            searchJourneyReturnToSearch.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C181088vX.A00(A08, searchJourneyReturnToSearch);
        }
        C07F.A08(436165459, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C54996RFf c54996RFf = this.A05;
        if (c54996RFf != null) {
            Integer num = this.A07;
            C65054Vlt.A13(num);
            c54996RFf.A03 = num;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x0104, code lost:
    
        if (r0.A0C != true) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0148, code lost:
    
        if (r4 != null) goto L11;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        ThreadSummary threadSummary;
        String str2;
        Long l;
        boolean z;
        C54996RFf c54996RFf;
        String str3;
        C54996RFf c54996RFf2;
        C54996RFf c54996RFf3;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C54996RFf c54996RFf4 = this.A05;
        if (c54996RFf4 == null || c54996RFf4.A07 == null) {
            C15700sj.A0G(__redex_internal_original_name, "MessageSearchFragment requires a search query!");
            InterfaceC57414SVh interfaceC57414SVh = this.A04;
            if (interfaceC57414SVh != null) {
                interfaceC57414SVh.Adb();
                return;
            }
            return;
        }
        Integer num = c54996RFf4.A03;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            num = c54996RFf4.A0A ? C0PC.A0N : c54996RFf4.A0B ? C0PC.A0C : C0PC.A01;
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        this.A01 = A0A.A0a("message_search_thread_list_fragment");
        this.A00 = A0A.A0a("message_search_thread_message_list_fragment");
        this.A02 = (C65062Vm2) A0A.A0a("message_search_context_thread_view_fragment");
        C0AJ A09 = AbstractC23093Bab.A09(A0A);
        Fragment fragment = this.A01;
        if (fragment != null) {
            A09.A0K(fragment);
        }
        Fragment fragment2 = this.A00;
        if (fragment2 != null) {
            A09.A0K(fragment2);
        }
        C65062Vm2 c65062Vm2 = this.A02;
        if (c65062Vm2 != null) {
            A09.A0K(c65062Vm2);
        }
        A09.A08();
        C54996RFf c54996RFf5 = this.A05;
        if (c54996RFf5 == null || c54996RFf5.A07 == null) {
            num = num2;
        } else {
            if (A07(num, C0PC.A0N) && !A06(this, num) && ((c54996RFf3 = this.A05) == null || c54996RFf3.A01 == null || c54996RFf3.A06 == null)) {
                num = C0PC.A0C;
            }
            if (A07(num, C0PC.A0C) && ((c54996RFf2 = this.A05) == null || c54996RFf2.A01 == null)) {
                num = C0PC.A01;
            }
        }
        Integer num3 = C0PC.A01;
        ImmutableList immutableList = null;
        if (A07(num, num3) && !A06(this, num)) {
            if (num == num3) {
                SZN szn = this.A0F;
                C54996RFf c54996RFf6 = this.A05;
                if (c54996RFf6 == null || c54996RFf6.A07 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Q65 q65 = ((C56202RqP) szn).A00;
                if (q65.isAdded()) {
                    C54996RFf c54996RFf7 = q65.A05;
                    if (c54996RFf7 != null && (str3 = c54996RFf7.A07) != null) {
                        A05(q65, str3, true);
                    }
                    if (q65.A07 != num3) {
                        q65.A07 = num3;
                        A04(q65, num3);
                        A02(q65.A01, q65, "message_search_thread_list_fragment", false);
                    }
                }
            } else {
                C54996RFf c54996RFf8 = this.A05;
                A05(this, c54996RFf8 != null ? c54996RFf8.A07 : null, false);
                A02(this.A01, this, "message_search_thread_list_fragment", false);
            }
        }
        if (A07(num, C0PC.A0C) && !A06(this, num) && (c54996RFf = this.A05) != null) {
            this.A0F.GDR(c54996RFf.A01, c54996RFf.A07, c54996RFf.A00);
        }
        if (A07(num, C0PC.A0N)) {
            SZN szn2 = this.A0F;
            C54996RFf c54996RFf9 = this.A05;
            if (c54996RFf9 != null) {
                str = c54996RFf9.A07;
                threadSummary = c54996RFf9.A01;
                str2 = c54996RFf9.A06;
                l = c54996RFf9.A04;
                immutableList = c54996RFf9.A02;
                z = true;
            } else {
                str = null;
                threadSummary = null;
                str2 = null;
                l = null;
            }
            z = false;
            szn2.GbB(threadSummary, immutableList, l, str, str2, z);
        }
        View view2 = this.mView;
        if (view2 != null) {
            AbstractC213819z.A0x(view2, AbstractC213719y.A0O());
        }
        C56427Ruo.A00(AbstractC23098Bag.A08(this), this, AbstractC51770PlM.A0d(), 9);
    }
}
