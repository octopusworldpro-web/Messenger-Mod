package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.flI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92896flI extends AbstractC98710hps implements DefaultLifecycleObserver, InterfaceC101583ir9, InterfaceC101577ir3, InterfaceC101580ir6 {
    public Lifecycle A00;
    public Function0 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC98710hps
    public void A0L() {
        this.A00.addObserver(this);
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        this.A00.removeObserver(this);
        this.A03 = false;
        this.A02 = false;
    }

    @Override // X.InterfaceC101583ir9
    public void FCl(InterfaceC101320il6 interfaceC101320il6) {
        boolean z = this.A03;
        boolean ESd = interfaceC101320il6.ESd();
        this.A03 = ESd;
        if (ESd && !z && !this.A04 && AbstractC213719y.A1a(this.A01)) {
            AbstractC98270hcc.A09(this);
        } else {
            if (this.A03 || !z) {
                return;
            }
            this.A02 = !this.A00.getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        if (this.A03) {
            this.A02 = true;
            ((InterfaceC32044GnP) AbstractC96362guz.A00(AbstractC98129hYW.A05, this)).AcN(false);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        if (this.A02) {
            this.A02 = false;
            if (AbstractC213719y.A1a(this.A01)) {
                this.A04 = true;
                AbstractC96339guc.A00(this);
                this.A04 = false;
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
