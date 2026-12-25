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
public final class C02 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MetaAiFolderContextFragment";
    public final C13Y A00 = AbstractC166118Or.A0L();

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(483351455);
        Context requireContext = requireContext();
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A00);
        C24645CAx c24645CAx = new C24645CAx();
        c24645CAx.A00 = A0e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A00 = C38871z4.A00(requireContext, c24645CAx);
        C07F.A08(-1738351969, A02);
        return A00;
    }
}
