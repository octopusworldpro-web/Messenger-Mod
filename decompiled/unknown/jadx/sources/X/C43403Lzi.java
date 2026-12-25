package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lzi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43403Lzi implements DefaultLifecycleObserver {
    public boolean A00;
    public final C0T4 A02 = KDD.A0r(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
    public final C13Y A01 = AbstractC23094Bac.A0C();

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        this.A00 = false;
        ((AbstractC63343Hv) this.A02.getValue()).A09();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        ((AbstractC63343Hv) this.A02.getValue()).A00 = true;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        if (this.A00) {
            ((AbstractC63343Hv) this.A02.getValue()).A0A();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        this.A00 = true;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        this.A00 = false;
        ((AbstractC63343Hv) this.A02.getValue()).A0C("CloseFriendsListSizeFetcher");
    }
}
