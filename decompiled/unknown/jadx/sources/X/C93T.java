package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.93T, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93T implements InterfaceC27606Dvm {
    public final FbUserSession A00;
    public final BlueServiceOperationFactory A01;
    public final C13Y A02;
    public final C0T4 A03;
    public final C93S A04;

    public C93T(FbUserSession fbUserSession, BlueServiceOperationFactory blueServiceOperationFactory, AnonymousClass909 anonymousClass909, C93S c93s) {
        C65054Vlt.A17(anonymousClass909, 2);
        this.A00 = fbUserSession;
        this.A01 = blueServiceOperationFactory;
        this.A04 = c93s;
        this.A03 = C0T0.A00(C0PC.A0C, new C21842ArZ(anonymousClass909, this, 63));
        this.A02 = new C57742wP(17929);
    }

    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        C65054Vlt.A13(bundle);
        return AbstractRunnableC42802Ie.A01(new S4D(this.A00, this.A01, this.A04), ((C90R) this.A03.getValue()).Azx(bundle), AbstractC213719y.A10(this.A02));
    }

    @Override // X.C90R
    public /* synthetic */ InterfaceC27418DsM Byr(Bundle bundle) {
        return R3P.A00(bundle, this);
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void G4o(Object obj) {
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void add(Object obj) {
        C65054Vlt.A13(obj);
        ((InterfaceC27606Dvm) this.A03.getValue()).add(obj);
    }
}
