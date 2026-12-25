package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9Nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188749Nf {
    public final ThreadKey A00;
    public final C0T4 A01;
    public final Fragment A02;

    public C188749Nf(Fragment fragment, ThreadKey threadKey) {
        this.A02 = fragment;
        this.A00 = threadKey;
        C0T4 A00 = C0T0.A00(C0PC.A0C, new C21839ArW(new C21839ArW(fragment, 60), 61));
        this.A01 = new ViewModelLazy(new C1RH(C188769Nh.class), new C21839ArW(A00, 62), new C21842ArZ(A00, fragment, 11), new C21842ArZ(A00));
    }

    @NeverInline
    public final LifecycleOwner A00() {
        Fragment fragment = this.A02;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) fragment.mViewLifecycleOwnerLiveData.getValue();
        if (lifecycleOwner == null || fragment.mView == null || !lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            return null;
        }
        return lifecycleOwner;
    }
}
