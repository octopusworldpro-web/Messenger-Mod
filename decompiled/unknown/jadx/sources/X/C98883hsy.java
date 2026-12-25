package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.Location;

/* renamed from: X.hsy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98883hsy implements InterfaceC101612ire {
    public final /* synthetic */ InterfaceC101612ire A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ Location A02;
    public final /* synthetic */ C13X A03;

    public C98883hsy(InterfaceC101612ire interfaceC101612ire, FbUserSession fbUserSession, Location location, C13X c13x) {
        this.A03 = c13x;
        this.A01 = fbUserSession;
        this.A02 = location;
        this.A00 = interfaceC101612ire;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        this.A00.onError(th);
    }

    @Override // X.InterfaceC101612ire
    public void onSuccess() {
        ((C55749Rio) this.A03.DrS()).AYV(this.A01, this.A02);
        this.A00.onSuccess();
    }
}
