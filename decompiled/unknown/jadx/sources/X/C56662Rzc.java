package X;

import java.util.List;

/* renamed from: X.Rzc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56662Rzc implements PUU {
    public PUU A00;
    public java.util.Set A01;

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
        this.A01.add(str);
        this.A00.FtG(str, list);
    }
}
