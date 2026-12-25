package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes13.dex */
public final class XIW {
    public void A00(Context context, String str, InterfaceC87864aF interfaceC87864aF, long j) {
        C65054Vlt.A14(context);
        C57762wR A0F = AbstractC23095Bad.A0F();
        AbstractC06590Wk A0G = AbstractC213519w.A0G((FragmentActivity) context);
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81962);
        C68534XOz c68534XOz = new C68534XOz("com.bloks.www.bloks.gaming.sandbox.sharing.preferences.bottom.sheet");
        c68534XOz.A02("selected_profile_type", str);
        c68534XOz.A02(AbstractC92359fao.A00(56), String.valueOf(j));
        c68534XOz.A01 = migColorScheme;
        c68534XOz.A01(new C65831Vz4(new C58589SsB(interfaceC87864aF, 5)), "on_close");
        C65069VmC.A06(context, A0G, null, (C65069VmC) C5NA.A0q(A0F), c68534XOz.A00(), 80, 80, 96);
    }
}
