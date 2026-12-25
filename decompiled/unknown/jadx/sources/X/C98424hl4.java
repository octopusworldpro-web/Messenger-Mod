package X;

/* renamed from: X.hl4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98424hl4 implements InterfaceC101435inv {
    public long A00;
    public long A01;
    public InterfaceC101538iqP A02;
    public Integer A03;

    @Override // X.InterfaceC101435inv
    public long Bl2(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        return Long.MAX_VALUE;
    }

    @Override // X.InterfaceC101435inv
    public /* synthetic */ AbstractC96250gt9 Bod(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        return Ds0(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93, Long.MAX_VALUE);
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Dra(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        long j2;
        AbstractC96250gt9 abstractC96250gt94 = abstractC96250gt93;
        InterfaceC101538iqP interfaceC101538iqP = this.A02;
        long j3 = this.A01;
        long j4 = j + j3;
        if (j4 <= 0) {
            j2 = 0;
        } else {
            long j5 = this.A00;
            long j6 = j4 / j5;
            j2 = (this.A03 == C0PC.A00 || j6 % 2 == 0) ? j4 - (j6 * j5) : ((j6 + 1) * j5) - j4;
        }
        long j7 = this.A00;
        if (j4 > j7) {
            abstractC96250gt94 = interfaceC101538iqP.Ds0(abstractC96250gt9, abstractC96250gt92, abstractC96250gt94, j7 - j3);
        }
        return interfaceC101538iqP.Dra(abstractC96250gt9, abstractC96250gt92, abstractC96250gt94, j2);
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Ds0(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        long j2;
        AbstractC96250gt9 abstractC96250gt94 = abstractC96250gt93;
        InterfaceC101538iqP interfaceC101538iqP = this.A02;
        long j3 = this.A01;
        long j4 = j + j3;
        if (j4 <= 0) {
            j2 = 0;
        } else {
            long j5 = this.A00;
            long j6 = j4 / j5;
            j2 = (this.A03 == C0PC.A00 || j6 % 2 == 0) ? j4 - (j6 * j5) : ((j6 + 1) * j5) - j4;
        }
        long j7 = this.A00;
        if (j4 > j7) {
            abstractC96250gt94 = interfaceC101538iqP.Ds0(abstractC96250gt9, abstractC96250gt92, abstractC96250gt94, j7 - j3);
        }
        return interfaceC101538iqP.Ds0(abstractC96250gt9, abstractC96250gt92, abstractC96250gt94, j2);
    }

    @Override // X.InterfaceC101435inv
    public boolean ETv() {
        return true;
    }
}
