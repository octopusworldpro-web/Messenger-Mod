package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;

/* renamed from: X.Cc1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25243Cc1 extends AbstractC54431Qwa {
    public final int $t;
    public final Object A00;

    public C25243Cc1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC54431Qwa
    public /* bridge */ /* synthetic */ void A01(Object obj, int i) {
        if (this.$t == 0) {
            ((BaseFragment) this.A00).A22();
            return;
        }
        FragmentActivity activity = ((Fragment) this.A00).getActivity();
        if (activity != null) {
            activity.finish();
        }
    }
}
