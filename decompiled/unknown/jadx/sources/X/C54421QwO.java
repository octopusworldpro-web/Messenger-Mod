package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.QwO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54421QwO {
    public Fragment A00;
    public C54236QsH A01;
    public InterfaceC57544SaK A02;
    public Boolean A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public boolean A08;
    public boolean A09;

    public final void A00() {
        if (this.A09) {
            return;
        }
        this.A09 = true;
        Fragment fragment = this.A00;
        Function1 function1 = this.A06;
        C51803Plz A1H = AbstractC51768PlK.A1H(this, 16);
        C65054Vlt.A13(fragment);
        C65054Vlt.A17(function1, 1);
        fragment.getParentFragmentManager().A1R(new C55438RdT(function1, 11), fragment.getViewLifecycleOwner(), "send_to_many_flow_finished");
        fragment.getParentFragmentManager().A1R(new C55438RdT(A1H, 12), fragment.getViewLifecycleOwner(), "send_to_many_host_cover");
    }
}
