package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.gallery.expandable.permission.ManagePartialPermissionMenuFragment;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* renamed from: X.Dan, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26558Dan implements InterfaceC71128YdD {
    public final /* synthetic */ ManagePartialPermissionMenuFragment A00;

    public C26558Dan(ManagePartialPermissionMenuFragment managePartialPermissionMenuFragment) {
        this.A00 = managePartialPermissionMenuFragment;
    }

    @Override // X.InterfaceC71128YdD
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        boolean A1X = AbstractC166128Os.A1X(c25611Wa, migColorScheme);
        C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, AbstractC166118Or.A0T(c25611Wa, R.dimen.mapbox_defaultShovePixelThreshold));
        ManagePartialPermissionMenuFragment managePartialPermissionMenuFragment = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(c25611Wa, A1X ? 1 : 0);
        A08.A2c(AbstractC23095Bad.A0w(managePartialPermissionMenuFragment, AbstractC63723Jl.A02(c25611Wa.A04()), 2132028386));
        A08.A2D();
        A08.A2a(C23I.A0A);
        A08.A2b(migColorScheme);
        AbstractC166128Os.A10(A08, A11);
        return new C2LR(A0X, null, null, null, null, null, null, null, null, A11, A1X);
    }
}
