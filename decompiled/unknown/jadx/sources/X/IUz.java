package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aiagent.ssa.scheduledjobs.MobiClawScheduledJobsApi;
import com.facebook.messaging.aiagent.ssa.scheduledjobs.MobiClawScheduledJobsFragment$special$$inlined$CoroutineExceptionHandler$1;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class IUz extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "MobiClawScheduledJobsFragment";
    public MobiClawScheduledJobsApi A00;
    public InterfaceC44683Mfu A01;
    public C3F6 A04;
    public FbUserSession A05;
    public DGr A06;
    public List A03 = C92368fay.A00;
    public Integer A02 = C0PC.A00;
    public final java.util.Set A07 = AbstractC213519w.A12();
    public final CoroutineExceptionHandler A08 = new MobiClawScheduledJobsFragment$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);

    public static final void A05(EnumC36356Ihg enumC36356Ihg, IUz iUz, List list) {
        List<C36852IqW> list2 = iUz.A03;
        ArrayList A0w = AbstractC213719y.A0w(list2);
        for (C36852IqW c36852IqW : list2) {
            if (C65054Vlt.areEqual(c36852IqW.A04, list)) {
                List list3 = c36852IqW.A04;
                String str = c36852IqW.A03;
                String str2 = c36852IqW.A02;
                String str3 = c36852IqW.A01;
                C65054Vlt.A13(list3);
                C65054Vlt.A14(str);
                C65054Vlt.A0x(enumC36356Ihg);
                c36852IqW = new C36852IqW();
                c36852IqW.A04 = list3;
                c36852IqW.A03 = str;
                c36852IqW.A02 = str2;
                c36852IqW.A01 = str3;
                c36852IqW.A00 = enumC36356Ihg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0w.add(c36852IqW);
        }
        iUz.A03 = A0w;
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A05 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A00 = (MobiClawScheduledJobsApi) AbstractC21971Cx.A06(A08, 115736);
        J2A j2a = new J2A();
        j2a.A01 = 2132039385;
        this.A06 = j2a.A00();
    }

    @Override // X.C0S
    public void A1x() {
        C1HM c1hm;
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            A1w();
            if (this.A02 == C0PC.A00 && this.A03.isEmpty()) {
                c1hm = A1t();
            } else {
                MigColorScheme A0K = AbstractC23094Bac.A0K(this);
                List list = this.A03;
                Integer num = this.A02;
                C32299Gsq c32299Gsq = new C32299Gsq(this, 1);
                C65054Vlt.A14(list);
                C65054Vlt.A0v(num);
                C35936ITc c35936ITc = new C35936ITc();
                c35936ITc.A00 = A0K;
                c35936ITc.A02 = list;
                c35936ITc.A01 = num;
                c35936ITc.A03 = c32299Gsq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = c35936ITc;
            }
            ComponentTree componentTree = lithoView.A01;
            if (componentTree != null) {
                Bundle bundle = this.mArguments;
                C1HM c1hm2 = c1hm;
                if (bundle != null) {
                    c1hm2 = c1hm;
                    if (bundle.getBoolean("draws_own_title_bar")) {
                        C25611Wa c25611Wa = lithoView.A0B;
                        DGr dGr = this.A06;
                        if (dGr == null) {
                            C65054Vlt.A1C("titleBarParams");
                            throw C0PS.createAndThrow();
                        }
                        c1hm2 = A1r(c1hm, c25611Wa, dGr);
                    }
                }
                componentTree.A0a(c1hm2);
            }
        }
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A01 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1090431759);
        C65054Vlt.A13(layoutInflater);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        A1s.A15(ComponentTree.A04(this, A1s.A0B).A00());
        C07F.A08(-697166737, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(899176053);
        super.onResume();
        C3F6 c3f6 = this.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        if (this.A03.isEmpty()) {
            this.A02 = C0PC.A00;
            A1x();
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(this.A07);
        this.A04 = C1FN.A04(this.A08, JdI.A03(this, A1K, null, 16), LifecycleOwnerKt.getLifecycleScope(this));
        C07F.A08(-1562001593, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-548487378);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A01;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8U(AbstractC23094Bac.A0W(this, 2132039385));
        }
        C07F.A08(-1849913432, A02);
    }
}
