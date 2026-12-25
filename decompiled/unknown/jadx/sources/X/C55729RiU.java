package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RiU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55729RiU implements InterfaceC57561Sao, DefaultLifecycleObserver {
    public static final String __redex_internal_original_name = "SendToManyPaidMediaGate$askAsTheGalleryDoes$answer$1";
    public boolean A00;
    public final /* synthetic */ Lifecycle A01;
    public final /* synthetic */ C1421377z A02;
    public final /* synthetic */ Function0 A03;

    public C55729RiU(Lifecycle lifecycle, C1421377z c1421377z, Function0 function0) {
        this.A01 = lifecycle;
        this.A03 = function0;
        this.A02 = c1421377z;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        this.A02.A04(this, "upload_video_interstitial");
        this.A01.removeObserver(this);
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        this.A02.A04(this, "upload_video_interstitial");
        Lifecycle lifecycle = this.A01;
        lifecycle.removeObserver(this);
        if (!this.A00 || lifecycle.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            this.A03.invoke();
        }
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        this.A02.A04(this, "upload_video_interstitial");
        this.A01.removeObserver(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
