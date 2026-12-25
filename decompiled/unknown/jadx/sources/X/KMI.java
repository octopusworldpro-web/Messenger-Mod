package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.litho.LithoView;

/* loaded from: classes9.dex */
public final class KMI extends C65062Vm2 {
    public static final String __redex_internal_original_name = "ScenesRPGInfoFragment";
    public LithoView A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;

    public KMI() {
        Integer num = C0PC.A0C;
        C0T4 A00 = C0T0.A00(num, new C57987Shj(this, 13));
        this.A05 = A00;
        this.A03 = C57762wR.A00(33127);
        this.A01 = AbstractC166118Or.A0L();
        this.A02 = AbstractC21971Cx.A00((PTU) A00.getValue(), 262300);
        this.A04 = C0T0.A00(num, new C50716PKm(this, 5));
        this.A06 = C0T0.A00(num, new C50716PKm(this, 6));
        this.A07 = C0T0.A00(num, new C45343Mqo(this, 12));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2045527884);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A00 = A0H;
        C07F.A08(-1230977276, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1056365349);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(-955080094, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            C0AG.A00(lithoView, C43396Lzb.A00);
            C39806KDu.A03(lithoView, this, LifecycleOwnerKt.getLifecycleScope(this), 7);
        }
    }
}
