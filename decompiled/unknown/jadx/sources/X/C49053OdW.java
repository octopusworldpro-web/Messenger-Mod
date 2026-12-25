package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.OdW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49053OdW implements DefaultLifecycleObserver {
    public final /* synthetic */ Lifecycle A00;
    public final /* synthetic */ O0T A01;
    public final /* synthetic */ C46695NXd A02;
    public final /* synthetic */ PlayerOrigin A03;
    public final /* synthetic */ C9WW A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public C49053OdW(Lifecycle lifecycle, O0T o0t, C46695NXd c46695NXd, PlayerOrigin playerOrigin, C9WW c9ww, String str, boolean z, boolean z2) {
        this.A04 = c9ww;
        this.A02 = c46695NXd;
        this.A05 = str;
        this.A03 = playerOrigin;
        this.A00 = lifecycle;
        this.A06 = z;
        this.A07 = z2;
        this.A01 = o0t;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        C9WW c9ww = this.A04;
        C46695NXd c46695NXd = this.A02;
        String str = this.A05;
        PlayerOrigin playerOrigin = this.A03;
        PN8.A00(this.A00, this.A01, c46695NXd, playerOrigin, c9ww, str, this.A06, this.A07);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        C9WW c9ww = this.A04;
        C46695NXd c46695NXd = this.A02;
        String str = this.A05;
        PlayerOrigin playerOrigin = this.A03;
        PN8.A00(this.A00, this.A01, c46695NXd, playerOrigin, c9ww, str, this.A06, this.A07);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
