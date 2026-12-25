package X;

import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSUnitHeader;
import com.facebook.litho.LithoView;
import com.facebook.tigon.tigonhuc.HucClient;

/* loaded from: classes11.dex */
public final class Q5R extends C65062Vm2 {
    public static final String __redex_internal_original_name = "OfflineExperimentDetailFragment";
    public EnumC53875Qm0 A00;
    public RK4 A01;
    public RQ1 A02;

    public static void A01(Q5R q5r) {
        ViewGroup viewGroup = (ViewGroup) q5r.A1k(2131430699);
        viewGroup.removeAllViews();
        int i = 0;
        int A01 = q5r.A02.A01(q5r.A00, false);
        C25611Wa c25611Wa = new C25611Wa(q5r.getContext());
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        C40009KOe c40009KOe = new C40009KOe(c25611Wa);
        EnumC41767L3z enumC41767L3z = EnumC41767L3z.A05;
        c40009KOe.A0b(enumC41767L3z);
        c40009KOe.A0f(C0PJ.A0c(c25611Wa.A0B.getString(2132034414), A01 == -1 ? " ✓" : ""));
        c40009KOe.A0B = A01 == -1 ? null : AbstractC166108Oq.A0L(new SKZ(q5r, 11));
        CallerContext callerContext = CallerContext.A08;
        AbstractC51772PlO.A17(callerContext, c40009KOe, lithoView);
        viewGroup.addView(lithoView);
        while (i < q5r.A00.groupCount) {
            C25611Wa c25611Wa2 = new C25611Wa(q5r.getContext());
            LithoView lithoView2 = new LithoView(c25611Wa2, (AttributeSet) null);
            C40009KOe c40009KOe2 = new C40009KOe(c25611Wa2);
            c40009KOe2.A0b(enumC41767L3z);
            c40009KOe2.A0f(C0PJ.A0c(q5r.A00.A01(i), A01 == i ? " ✓" : ""));
            c40009KOe2.A0B = A01 == i ? null : AbstractC166108Oq.A0L(new C100253iLu(q5r, i, 3));
            AbstractC51772PlO.A17(callerContext, c40009KOe2, lithoView2);
            viewGroup.addView(lithoView2);
            i++;
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = new RQ1();
        this.A01 = new RK4();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2076617418);
        View inflate = layoutInflater.inflate(2132804669, viewGroup, false);
        C07F.A08(-453738031, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A00 = EnumC53875Qm0.valueOf(bundle2.getString("offline_experiment_selected"));
            LithoView lithoView = (LithoView) A1k(2131430700);
            String string = A1i().getString(2132034420);
            Integer num = C0PC.A00;
            C42911LnM c42911LnM = new C42911LnM(string, null, num, false);
            CallerContext callerContext = CallerContext.A08;
            lithoView.A13(new FDSUnitHeader(callerContext, null, null, c42911LnM, num, num, num, false));
            ((LithoView) A1k(2131430698)).A13(new FDSUnitHeader(callerContext, null, null, new C42911LnM(A1i().getString(2132034415), null, num, false), num, num, num, false));
            C25611Wa c25611Wa = new C25611Wa(getContext());
            LithoView lithoView2 = (LithoView) A1k(2131430701);
            C40009KOe c40009KOe = new C40009KOe(c25611Wa);
            EnumC41767L3z enumC41767L3z = EnumC41767L3z.A05;
            c40009KOe.A0b(enumC41767L3z);
            KQQ kqq = new KQQ();
            kqq.A02 = A1i().getString(2132034417);
            c40009KOe.A0d(kqq);
            KQP kqp = new KQP();
            kqp.A02 = this.A00.name;
            c40009KOe.A0c(kqp);
            AbstractC51772PlO.A17(callerContext, c40009KOe, lithoView2);
            LithoView lithoView3 = (LithoView) A1k(2131430702);
            int i = (this.A00.groupSize * 100) / HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            C40009KOe c40009KOe2 = new C40009KOe(c25611Wa);
            c40009KOe2.A0b(enumC41767L3z);
            KQQ kqq2 = new KQQ();
            kqq2.A02 = A1i().getString(2132034418);
            c40009KOe2.A0d(kqq2);
            KQP kqp2 = new KQP();
            kqp2.A02 = Integer.toString(i);
            c40009KOe2.A0c(kqp2);
            AbstractC51772PlO.A17(callerContext, c40009KOe2, lithoView3);
            LithoView lithoView4 = (LithoView) A1k(2131430703);
            C40009KOe c40009KOe3 = new C40009KOe(c25611Wa);
            c40009KOe3.A0b(enumC41767L3z);
            KQQ kqq3 = new KQQ();
            kqq3.A02 = A1i().getString(2132034419);
            c40009KOe3.A0d(kqq3);
            KQP kqp3 = new KQP();
            kqp3.A02 = this.A00.startDate.toString();
            c40009KOe3.A0c(kqp3);
            AbstractC51772PlO.A17(callerContext, c40009KOe3, lithoView4);
            LithoView lithoView5 = (LithoView) A1k(2131430697);
            C40009KOe c40009KOe4 = new C40009KOe(c25611Wa);
            c40009KOe4.A0b(enumC41767L3z);
            KQQ kqq4 = new KQQ();
            kqq4.A02 = A1i().getString(2132034416);
            c40009KOe4.A0d(kqq4);
            KQP kqp4 = new KQP();
            kqp4.A02 = this.A00.endDate.toString();
            c40009KOe4.A0c(kqp4);
            AbstractC51772PlO.A17(callerContext, c40009KOe4, lithoView5);
            A01(this);
        }
    }
}
