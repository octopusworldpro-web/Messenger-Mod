package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Uh0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62305Uh0 implements LifecycleEventObserver {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ String A03;

    public C62305Uh0(Context context, FbUserSession fbUserSession, C54692qU c54692qU, String str) {
        this.A02 = c54692qU;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = str;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A14(event);
        if (event == Lifecycle.Event.ON_RESUME && AbstractC166128Os.A1R(this.A02)) {
            C41190Kp2.A06(this.A00, this.A01, this.A03);
        }
    }
}
