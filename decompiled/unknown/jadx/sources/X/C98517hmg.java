package X;

/* renamed from: X.hmg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98517hmg implements InterfaceC101150igZ {
    public final /* synthetic */ float A00;
    public final /* synthetic */ InterfaceC101150igZ A01;
    public final /* synthetic */ InterfaceC101150igZ A02;

    public C98517hmg(InterfaceC101150igZ interfaceC101150igZ, InterfaceC101150igZ interfaceC101150igZ2, float f) {
        this.A01 = interfaceC101150igZ;
        this.A02 = interfaceC101150igZ2;
        this.A00 = f;
    }

    @Override // X.InterfaceC101150igZ
    public float GiO(InterfaceC101607irY interfaceC101607irY, long j) {
        float GiO = this.A01.GiO(interfaceC101607irY, j);
        float GiO2 = this.A02.GiO(interfaceC101607irY, j);
        float f = this.A00;
        return AbstractC92360fap.A01(1.0f - f, GiO, f, GiO2);
    }
}
