package X;

import android.os.Handler;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;

/* renamed from: X.8sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179508sq implements BRH {
    public final LifecycleOwner A00;
    public final ViewModelStoreOwner A01;
    public final InterfaceC164068Fv A02;
    public final BSd A03;
    public final C178928rd A04;
    public final C4G5 A05;

    public C179508sq(LifecycleOwner lifecycleOwner, ViewModelStoreOwner viewModelStoreOwner, InterfaceC164068Fv interfaceC164068Fv, BSd bSd, C178928rd c178928rd) {
        C65054Vlt.A17(lifecycleOwner, 1);
        C65054Vlt.A17(interfaceC164068Fv, 2);
        C65054Vlt.A17(bSd, 3);
        C65054Vlt.A17(viewModelStoreOwner, 4);
        C65054Vlt.A17(c178928rd, 5);
        this.A00 = lifecycleOwner;
        this.A02 = interfaceC164068Fv;
        this.A03 = bSd;
        this.A01 = viewModelStoreOwner;
        this.A04 = c178928rd;
        this.A05 = new C2Ce((Handler) AbstractC57802wV.A02(17897));
    }

    @Override // X.BRH
    public C4G5 Bs3() {
        return this.A05;
    }
}
