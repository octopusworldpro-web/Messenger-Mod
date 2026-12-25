package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;

/* renamed from: X.bCD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77364bCD implements InterfaceC80722c8s {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C77364bCD(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static void A00(C77364bCD c77364bCD) {
        C76577aro c76577aro = (C76577aro) c77364bCD.A00;
        LiveData liveData = c76577aro.A01;
        if (liveData != null) {
            LifecycleOwner lifecycleOwner = c76577aro.A00;
            lifecycleOwner.getClass();
            liveData.removeObservers(lifecycleOwner);
        }
    }

    @Override // X.InterfaceC80722c8s
    public void FPy() {
        if (this.$t == 0) {
            A00(this);
            ((InterfaceC80722c8s) this.A01).FPy();
        }
    }

    @Override // X.InterfaceC80722c8s
    public void FPz(String str) {
        if (this.$t != 0) {
            ((C72282Yyt) this.A01).A1w(str);
        } else {
            A00(this);
            ((InterfaceC80722c8s) this.A01).FPz(str);
        }
    }

    @Override // X.InterfaceC80722c8s
    public void FyB() {
        if (this.$t == 0) {
            A00(this);
            ((InterfaceC80722c8s) this.A01).FyB();
        }
    }

    @Override // X.InterfaceC80722c8s
    public void onCancel() {
        if (this.$t == 0) {
            A00(this);
            ((InterfaceC80722c8s) this.A01).onCancel();
        }
    }
}
