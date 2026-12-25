package X;

import android.content.Intent;
import android.view.View;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.maps.GenericMapsFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.runtimepermissions.RequestPermissionsActivity;
import java.util.HashMap;

/* renamed from: X.Y4m, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70182Y4m implements SYX {
    public final int $t;
    public final Object A00;

    public C70182Y4m(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
        switch (this.$t) {
            case 1:
                C69366Xnm c69366Xnm = (C69366Xnm) this.A00;
                if (c69366Xnm.A0D == this) {
                    c69366Xnm.A05(C0PC.A0N);
                    break;
                }
                break;
            case 2:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                msgrQuicksnapComposerFragment.A2P = false;
                msgrQuicksnapComposerFragment.A2Q();
                break;
            case 4:
                FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
                C0hY.A03(fbFragmentActivity, null, 0);
                fbFragmentActivity.finish();
                break;
        }
    }

    @Override // X.SYX
    public void onPermissionsGranted() {
        switch (this.$t) {
            case 0:
                GenericMapsFragment genericMapsFragment = (GenericMapsFragment) this.A00;
                if (genericMapsFragment.A03.A05() == C0PC.A0N) {
                    genericMapsFragment.A05.A1h(new C77085b7S(genericMapsFragment, 0));
                    break;
                }
                break;
            case 1:
                C69366Xnm c69366Xnm = (C69366Xnm) this.A00;
                if (c69366Xnm.A0D == this && c69366Xnm.A0F == C0PC.A01) {
                    c69366Xnm.A0F = C0PC.A0C;
                    C69366Xnm.A00(c69366Xnm);
                    break;
                }
                break;
            case 2:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                msgrQuicksnapComposerFragment.A2P = false;
                msgrQuicksnapComposerFragment.A2Q();
                View view = msgrQuicksnapComposerFragment.mView;
                if (view != null) {
                    AbstractC68939Xen.A05(view, msgrQuicksnapComposerFragment);
                    break;
                }
                break;
            case 3:
                ((C6JB) AbstractC213519w.A0l(((C52006PpX) this.A00).A08)).A0q(C0PC.A00, "call_status_view");
                break;
            default:
                HashMap A14 = AnonymousClass001.A14();
                RequestPermissionsActivity requestPermissionsActivity = (RequestPermissionsActivity) this.A00;
                RequestPermissionsActivity.A0N(C5N9.A0k(), A14, requestPermissionsActivity.A01);
                Intent A08 = C4NB.A08();
                A08.putExtra("extra_permission_results", A14);
                C0hY.A03(requestPermissionsActivity, A08, -1);
                requestPermissionsActivity.finish();
                break;
        }
    }

    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        switch (this.$t) {
            case 1:
                C69366Xnm c69366Xnm = (C69366Xnm) this.A00;
                if (c69366Xnm.A0D == this) {
                    C67838Wxw c67838Wxw = c69366Xnm.A09;
                    if (c67838Wxw == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    c67838Wxw.A00(EnumC67205WnK.A10);
                    c69366Xnm.A05(C0PC.A0N);
                    return;
                }
                return;
            case 2:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                msgrQuicksnapComposerFragment.A2P = false;
                msgrQuicksnapComposerFragment.A2Q();
                return;
            case 3:
            default:
                return;
            case 4:
                HashMap A14 = AnonymousClass001.A14();
                RequestPermissionsActivity requestPermissionsActivity = (RequestPermissionsActivity) this.A00;
                RequestPermissionsActivity.A0N(C5N9.A0k(), A14, requestPermissionsActivity.A01);
                RequestPermissionsActivity.A0N(AbstractC51768PlK.A1A(), A14, strArr);
                RequestPermissionsActivity.A0N(AbstractC45133MnC.A0s(), A14, strArr2);
                Intent A08 = C4NB.A08();
                A08.putExtra("extra_permission_results", A14);
                C0hY.A03(requestPermissionsActivity, A08, -1);
                requestPermissionsActivity.finish();
                return;
        }
    }
}
