package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.9pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198859pl implements InterfaceC23064Ba2 {
    public FbUserSession A00;
    public UHM A01;
    public DrawerFolderKey A02;
    public MigColorScheme A03;
    public HeterogeneousMap A04;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof C198859pl)) {
            return false;
        }
        C198859pl c198859pl = (C198859pl) interfaceC22807BPn;
        return C65054Vlt.areEqual(c198859pl.A03, this.A03) && C65054Vlt.areEqual(c198859pl.A02, this.A02) && C65054Vlt.areEqual(c198859pl.A04, this.A04) && C65054Vlt.areEqual(c198859pl.A01, this.A01);
    }
}
