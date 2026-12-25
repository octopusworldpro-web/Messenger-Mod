package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class C0V extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "InteropCreateThreadFlowFragment";
    public long A00;
    public FbUserSession A01;
    public LithoView A02;
    public ThreadSummary A03;
    public MigColorScheme A04;
    public boolean A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C131316jN A08;
    public final C55990Rml A09;
    public final C0T4 A0A;

    public C0V() {
        C50721PKr c50721PKr = new C50721PKr(this, 2);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 55), SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        this.A0A = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 112), c50721PKr, AbstractC213519w.A1E(C24308ByY.class), 44);
        this.A06 = AbstractC23095Bad.A0E();
        this.A07 = AbstractC23094Bac.A07();
        this.A08 = new C131316jN();
        this.A09 = new C55990Rml(this, 1);
    }

    @NeverInline
    public static final C24308ByY A01(C0V c0v) {
        return (C24308ByY) c0v.A0A.getValue();
    }

    public static final void A02(InterfaceC164068Fv interfaceC164068Fv, ThreadSummary threadSummary, long j, boolean z) {
        C0V c0v = new C0V();
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong("user_flow_id", j);
        A06.putBoolean(C5N8.A00(34), z);
        A06.putParcelable("thread_summary", AbstractC02570Dc.A00(threadSummary));
        c0v.setArguments(A06);
        AbstractC23093Bab.A1K(c0v, interfaceC164068Fv, __redex_internal_original_name);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        AbstractC02420Ci.A00(1148587928);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C23931BrG c23931BrG = new C23931BrG(this, null, 101);
        C22331En c22331En = C22331En.A00;
        C23931BrG.A0G(this, c22331En, AbstractC23099Bah.A05(this, c22331En, c23931BrG, lifecycleScope), 103);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Parcelable.Creator creator;
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        this.A00 = bundle2 != null ? bundle2.getLong("user_flow_id", 0L) : 0L;
        ((UserFlowLogger) this.A07.DrS()).flowMarkPoint(this.A00, "3p_app_selector_impression");
        Bundle bundle3 = this.mArguments;
        boolean z = false;
        if (bundle3 != null && bundle3.getBoolean(C5N8.A00(34), false)) {
            z = true;
        }
        this.A05 = z;
        Bundle bundle4 = this.mArguments;
        ThreadSummary threadSummary = null;
        if (bundle4 != null) {
            Object obj = ThreadSummary.class.getDeclaredField("CREATOR").get(null);
            if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                throw C0PJ.A06(AbstractC213419v.A00(39), C1RH.A01(ThreadSummary.class));
            }
            threadSummary = (ThreadSummary) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle4, Parcelable.class, "thread_summary"), ThreadSummary.class));
        }
        this.A03 = threadSummary;
        this.A04 = AbstractC213719y.A0O();
    }

    @Override // X.C4DQ
    public boolean Evl() {
        return A01(this).A01();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1544276305);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        A0H.setClickable(true);
        this.A02 = A0H;
        C07F.A08(-54912163, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1218845827);
        super.onDestroy();
        ((UserFlowLogger) this.A07.DrS()).flowEndSuccess(this.A00);
        C07F.A08(2015522724, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1417630906);
        super.onDestroyView();
        this.A02 = null;
        C07F.A08(-1915160477, A02);
    }
}
