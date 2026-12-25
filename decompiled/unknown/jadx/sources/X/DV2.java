package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DV2 implements DefaultLifecycleObserver {
    public AbstractC05150Pl A00;
    public AbstractC05150Pl A01;
    public C0PO A02;
    public String A03;
    public Function0 A04;
    public InterfaceC27704DxS A05;
    public C4OK A06;
    public boolean A07;

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onCreate(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A13(lifecycleOwner);
        C0PO c0po = this.A02;
        String str = this.A03;
        String A0c = C0PJ.A0c("googleAuthFlow-", str);
        this.A00 = c0po.A03(new DV0(this, 0), new C018109k(), lifecycleOwner, A0c);
        String A0c2 = C0PJ.A0c("googleAuthWithNewClientFlow-", str);
        this.A01 = c0po.A03(new DV0(this, 1), new C0QB(), lifecycleOwner, A0c2);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        this.A07 = true;
        this.A00 = null;
        this.A01 = null;
        this.A04.invoke();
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
