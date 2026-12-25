package X;

import java.util.List;

/* renamed from: X.OvN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50036OvN implements PUZ {
    public final /* synthetic */ InterfaceC84634Jg A00;

    public C50036OvN(InterfaceC84634Jg interfaceC84634Jg) {
        this.A00 = interfaceC84634Jg;
    }

    @Override // X.PUZ
    public /* synthetic */ void FKZ() {
    }

    @Override // X.PUZ
    public /* bridge */ /* synthetic */ void Fkx(Object obj, List list) {
        C65054Vlt.A13(obj);
        this.A00.Gjg(obj);
    }

    @Override // X.PUZ
    public void onError(Throwable th) {
        this.A00.AdM(th);
    }
}
