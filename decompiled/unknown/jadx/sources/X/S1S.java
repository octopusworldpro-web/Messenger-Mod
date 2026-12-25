package X;

import android.content.Context;
import com.facebook.messaging.rollcall.presentation.reactions.ReactorsListFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class S1S implements InterfaceC64528VdE {
    public final /* synthetic */ ReactorsListFragment A00;

    public S1S(ReactorsListFragment reactorsListFragment) {
        this.A00 = reactorsListFragment;
    }

    @Override // X.InterfaceC64528VdE
    public int CGs(Context context) {
        C65054Vlt.A13(context);
        MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
        C65054Vlt.A0r(migColorScheme);
        return migColorScheme.D1r();
    }

    @Override // X.InterfaceC64528VdE
    public int CGt(Context context) {
        C65054Vlt.A13(context);
        MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
        C65054Vlt.A0r(migColorScheme);
        return migColorScheme.DL0();
    }

    @Override // X.InterfaceC64528VdE
    public int DAC(Context context) {
        C65054Vlt.A13(context);
        MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
        C65054Vlt.A0r(migColorScheme);
        return migColorScheme.ByC();
    }

    @Override // X.InterfaceC64528VdE
    public int DAD(Context context, boolean z) {
        C65054Vlt.A13(context);
        MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
        C65054Vlt.A0r(migColorScheme);
        return z ? migColorScheme.D1r() : migColorScheme.DL0();
    }

    @Override // X.InterfaceC64528VdE
    public int DOe(Context context) {
        C65054Vlt.A13(context);
        MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
        C65054Vlt.A0r(migColorScheme);
        return migColorScheme.BmS();
    }
}
