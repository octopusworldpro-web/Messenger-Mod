package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.messaging.nme.deeplink.MetaSubscriptionsDeepLinkLauncherActivity;
import com.facebook.messaging.settings.mesettings.surface.MessengerMePreferenceActivity;
import com.facebook.messaging.threadsettings2.params.ThreadSettingsParams;

/* renamed from: X.kju, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107342kju implements InterfaceC06540Wf {
    public final int $t;
    public final Object A00;

    public C107342kju(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evs(Fragment fragment, boolean z) {
        if (3 - this.$t == 0) {
            C65054Vlt.A13(fragment);
            if (fragment instanceof C102609j9m) {
                C102475j7A c102475j7A = (C102475j7A) this.A00;
                int i = c102475j7A.A00;
                if (z) {
                    c102475j7A.A00 = i - 1;
                } else {
                    c102475j7A.A00 = i + 1;
                    AbstractC102364j4c.A12(c102475j7A);
                    AbstractC102364j4c.A11(c102475j7A);
                }
                C107032kVa c107032kVa = c102475j7A.A0A;
                if (c107032kVa == null) {
                    C65054Vlt.A1C("renderer");
                    throw C0PS.createAndThrow();
                }
                c107032kVa.A08.setVisibility(c102475j7A.A00 == 0 ? 0 : 8);
                C102475j7A.A07(c102475j7A);
                String str = ((ThreadSettingsParams) c102475j7A.A0N.getValue()).A05;
                if (str != null) {
                    C86995e00 c86995e00 = c102475j7A.A04;
                    if (c86995e00 == null) {
                        C65054Vlt.A1C("visitQplLogger");
                        throw C0PS.createAndThrow();
                    }
                    boolean z2 = c102475j7A.A00 > 0;
                    synchronized (c86995e00.A03) {
                        C86499dqg c86499dqg = c86995e00.A00;
                        if (c86499dqg != null && str.equals(c86499dqg.A04)) {
                            c86499dqg.A02 = z2;
                        }
                    }
                }
                C102475j7A.A06(c102475j7A);
            }
        }
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evt(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public final void onBackStackChanged() {
        switch (this.$t) {
            case 0:
                ImmersiveProfileBottomSheetFragment.A05((ImmersiveProfileBottomSheetFragment) this.A00);
                return;
            case 1:
                MetaSubscriptionsDeepLinkLauncherActivity.A1K((MetaSubscriptionsDeepLinkLauncherActivity) this.A00);
                return;
            case 2:
                MessengerMePreferenceActivity messengerMePreferenceActivity = (MessengerMePreferenceActivity) this.A00;
                int A0T = messengerMePreferenceActivity.Dar().A0T();
                ViewGroup viewGroup = messengerMePreferenceActivity.A00;
                if (viewGroup == null) {
                    C65054Vlt.A1C("toolbarContainer");
                    throw C0PS.createAndThrow();
                }
                int importantForAccessibility = viewGroup.getImportantForAccessibility();
                int i = A0T > 1 ? 4 : 1;
                if (importantForAccessibility != i) {
                    ViewGroup viewGroup2 = messengerMePreferenceActivity.A00;
                    if (viewGroup2 == null) {
                        C65054Vlt.A1C("toolbarContainer");
                        throw C0PS.createAndThrow();
                    }
                    viewGroup2.setImportantForAccessibility(i);
                    return;
                }
                return;
            default:
                return;
        }
    }
}
