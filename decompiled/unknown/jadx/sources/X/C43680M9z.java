package X;

/* renamed from: X.M9z, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43680M9z implements InterfaceC44613Mem {
    public final /* synthetic */ C65456Vsu A00;
    public final /* synthetic */ InterfaceC80464c4N A01;
    public final /* synthetic */ InterfaceC80464c4N A02;

    public C43680M9z(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2) {
        this.A02 = interfaceC80464c4N;
        this.A00 = c65456Vsu;
        this.A01 = interfaceC80464c4N2;
    }

    @Override // X.InterfaceC44613Mem
    public void FAU() {
        C1F5 A0A = C1EJ.A0A();
        C1FN.A06(C1EJ.A03(), new C39806KDu(this.A00, this.A01, (C4I3) null, 61), A0A);
    }

    @Override // X.InterfaceC44613Mem
    public void onSuccess() {
        C1F5 A0A = C1EJ.A0A();
        C1FN.A06(C1EJ.A03(), new C39806KDu(this.A00, this.A02, (C4I3) null, 62), A0A);
    }
}
