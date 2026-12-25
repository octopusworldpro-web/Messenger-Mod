package X;

/* renamed from: X.Otu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49960Otu implements PUC, InterfaceC51734Pkk {
    public final EnumC104709jqQ A00;
    public final EnumC104709jqQ A01;
    public final EnumC47816NtG A02;
    public final EnumC47817NtH A03;
    public final C3MA A04;

    public C49960Otu(EnumC104709jqQ enumC104709jqQ, EnumC104709jqQ enumC104709jqQ2, EnumC47816NtG enumC47816NtG, EnumC47817NtH enumC47817NtH, C3MA c3ma) {
        C65054Vlt.A13(enumC104709jqQ);
        this.A00 = enumC104709jqQ;
        this.A03 = enumC47817NtH;
        this.A02 = enumC47816NtG;
        this.A04 = c3ma;
        this.A01 = enumC104709jqQ2;
    }

    @Override // X.PUC
    public String B15() {
        return null;
    }

    @Override // X.PUC
    public C1HM Dzc() {
        EnumC104709jqQ enumC104709jqQ = this.A00;
        EnumC47817NtH enumC47817NtH = this.A03;
        return new NUR(enumC104709jqQ, this.A01, this.A02, enumC47817NtH, this.A04, null);
    }
}
