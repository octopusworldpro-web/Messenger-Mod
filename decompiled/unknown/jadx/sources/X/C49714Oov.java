package X;

import java.util.List;

/* renamed from: X.Oov, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49714Oov implements PUU {
    public PUU A00;

    @Override // X.PUU
    public InterfaceC80556c60 DMP() {
        return this.A00.DMP();
    }

    @Override // X.PUU
    public /* synthetic */ void EoK(String str, boolean z) {
    }

    @Override // X.PUU
    public void FtG(String str, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        this.A00.FtG(str, list);
        Object A0o = AbstractC65056Vlv.A0o(list);
        if (A0o == null || str.equals(A0o)) {
            return;
        }
        synchronized (ODB.A00) {
            ODB.A02.put(str, A0o);
            ODB.A01.put(A0o, str);
        }
    }
}
