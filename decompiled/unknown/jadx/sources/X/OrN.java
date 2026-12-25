package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: classes10.dex */
public final class OrN implements BRR {
    public final /* synthetic */ AnonymousClass933 A00;

    public OrN(AnonymousClass933 anonymousClass933) {
        this.A00 = anonymousClass933;
    }

    @Override // X.BRR
    public final LifecycleOwner EnC() {
        AnonymousClass933 anonymousClass933 = this.A00;
        String[] strArr = AnonymousClass933.A0V;
        Fragment fragment = anonymousClass933.A03;
        if (fragment.mView != null) {
            return fragment.getViewLifecycleOwner();
        }
        return null;
    }
}
