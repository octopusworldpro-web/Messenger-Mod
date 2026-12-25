package X;

import android.app.Activity;

/* loaded from: classes13.dex */
public final class Y3T implements InterfaceC27406Ds2 {
    public final /* synthetic */ InterfaceC65031VlT A00;

    public Y3T(InterfaceC65031VlT interfaceC65031VlT) {
        this.A00 = interfaceC65031VlT;
    }

    @Override // X.InterfaceC27406Ds2
    public void Ezx() {
        Activity A00 = C0B1.A00(AbstractC23093Bab.A04(this.A00));
        if (A00 != null) {
            A00.onBackPressed();
        }
    }
}
