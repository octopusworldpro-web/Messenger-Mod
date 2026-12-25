package X;

/* renamed from: X.eKt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87930eKt implements InterfaceC91712fQ3 {
    public final InterfaceC91712fQ3 A00;
    public final C82033cWB[] A01;

    public C87930eKt(InterfaceC91712fQ3 interfaceC91712fQ3, C82033cWB[] c82033cWBArr) {
        this.A00 = interfaceC91712fQ3;
        this.A01 = (C82033cWB[]) c82033cWBArr.clone();
    }

    @Override // X.InterfaceC91712fQ3
    public boolean Ag6(ADG adg) {
        boolean z = false;
        for (C82033cWB c82033cWB : this.A01) {
            if (c82033cWB.A0P.A0p && !c82033cWB.A0X && !c82033cWB.A0a) {
                C20658ACy c20658ACy = c82033cWB.A0O;
                if (c20658ACy.A00 == null && c20658ACy.A01 == null && ((C89441ekS) c82033cWB.A0Q).A0m == null) {
                    z |= c82033cWB.Ag6(adg);
                }
            }
        }
        return z;
    }

    @Override // X.InterfaceC91712fQ3
    public long BKo(long j) {
        return this.A00.BKo(j);
    }

    @Override // X.InterfaceC91712fQ3
    public long BKr() {
        return this.A00.BKr();
    }

    @Override // X.InterfaceC91712fQ3
    public long Cfg() {
        return this.A00.Cfg();
    }

    @Override // X.InterfaceC91712fQ3
    public boolean EUn() {
        return this.A00.EUn();
    }

    @Override // X.InterfaceC91712fQ3
    public void G1m(long j) {
        this.A00.G1m(j);
    }
}
