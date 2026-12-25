package X;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class S0T implements InterfaceC27606Dvm {
    public final C54128QqR A00;
    public final InterfaceC27704DxS A01 = C1EJ.A0A();

    @NeverInline
    public S0T(C54128QqR c54128QqR) {
        this.A00 = c54128QqR;
    }

    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        C65054Vlt.A13(bundle);
        InterfaceC27704DxS interfaceC27704DxS = this.A01;
        return AbstractC106175Qg.A02(C22331En.A00, new SMZ(bundle, this, null, 1), interfaceC27704DxS);
    }

    @Override // X.C90R
    public InterfaceC27418DsM Byr(Bundle bundle) {
        return new C20L(new SMl(this, null, 33));
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void G4o(Object obj) {
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void add(Object obj) {
        C65054Vlt.A13(obj);
        C1FN.A07(new SMZ(obj, this, null, 0), this.A01);
    }
}
