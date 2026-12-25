package X;

import android.location.Location;

/* renamed from: X.bQE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78186bQE implements InterfaceC80602c6k {
    public final /* synthetic */ InterfaceC51740Pks A00;

    public C78186bQE(InterfaceC51740Pks interfaceC51740Pks) {
        this.A00 = interfaceC51740Pks;
    }

    @Override // X.InterfaceC80602c6k
    public final void onLocationChanged(Location location) {
        C65054Vlt.A13(location);
        this.A00.Gjg(location);
    }
}
