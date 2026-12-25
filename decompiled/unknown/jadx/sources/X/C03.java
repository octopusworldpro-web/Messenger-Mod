package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C03 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "HatchPinIntroFragment";
    public final C13Y A00 = AbstractC166118Or.A0L();

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(333187353);
        Context requireContext = requireContext();
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A00);
        Bundle bundle2 = this.mArguments;
        boolean z = bundle2 != null ? bundle2.getBoolean("is_reset_pin", false) : false;
        C50716PKm c50716PKm = new C50716PKm(this, 8);
        C58642St4 c58642St4 = new C58642St4(this, 22);
        CFI cfi = new CFI();
        cfi.A00 = A0e;
        cfi.A03 = z;
        cfi.A02 = c50716PKm;
        cfi.A01 = c58642St4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A00 = C38871z4.A00(requireContext, cfi);
        C07F.A08(824595837, A02);
        return A00;
    }
}
