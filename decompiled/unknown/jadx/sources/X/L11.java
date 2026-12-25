package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderSheetFragment;

/* loaded from: classes9.dex */
public final class L11 extends AbstractC56585Rxl {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ MigColorScheme A01;
    public final /* synthetic */ C98269hcY A02;
    public final /* synthetic */ C96993h6t A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public L11(Fragment fragment, MigColorScheme migColorScheme, C98269hcY c98269hcY, C96993h6t c96993h6t, boolean z, boolean z2) {
        this.A03 = c96993h6t;
        this.A05 = z;
        this.A02 = c98269hcY;
        this.A00 = fragment;
        this.A04 = z2;
        this.A01 = migColorScheme;
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsCheckCanceled() {
        this.A03.A00 = false;
        if (this.A05) {
            this.A02.A0F(false);
        }
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsGranted() {
        this.A03.A00 = false;
        if (this.A05) {
            this.A02.A0F(true);
        }
        Fragment fragment = this.A00;
        if (fragment.isAdded()) {
            C32Z c32z = StatusVoiceRecorderSheetFragment.A05;
            AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
            if (A0A.A1Z() || A0A.A0D || A0A.A0a("StatusVoiceRecorderSheetFragment") != null) {
                return;
            }
            new StatusVoiceRecorderSheetFragment().A1Q(A0A, "StatusVoiceRecorderSheetFragment");
        }
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        C96993h6t c96993h6t = this.A03;
        c96993h6t.A00 = false;
        if (this.A05) {
            this.A02.A0F(false);
        }
        if (this.A04) {
            return;
        }
        Fragment fragment = this.A00;
        if (fragment.isAdded()) {
            Context requireContext = fragment.requireContext();
            MigColorScheme migColorScheme = this.A01;
            C57968ShQ c57968ShQ = new C57968ShQ(c96993h6t, 100);
            C65054Vlt.A14(migColorScheme);
            KIM A01 = C42934Lo0.A00.A01(requireContext, migColorScheme);
            A01.A0R(2132039612);
            A01.A0Q(2132039610);
            A01.A0G(DialogInterfaceOnClickListenerC43295LwD.A00(c57968ShQ, 92), 2132039611);
            A01.A0F(DialogInterfaceOnClickListenerC43291Lw9.A00, 2132038247);
            AbstractC23094Bac.A1K(A01);
        }
    }
}
