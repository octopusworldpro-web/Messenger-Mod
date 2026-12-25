package X;

/* renamed from: X.RqD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56192RqD implements InterfaceC57411SVe {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C56192RqD(C56158Rpe c56158Rpe, RHD rhd, int i) {
        this.$t = i;
        this.A01 = c56158Rpe;
        this.A00 = rhd;
    }

    @Override // X.InterfaceC57411SVe
    public void F07(C51909Pns c51909Pns, int i, int i2) {
        C56158Rpe c56158Rpe;
        InterfaceC57528Sa3 interfaceC57528Sa3;
        EnumC51954Poe enumC51954Poe;
        EnumC52173PsX enumC52173PsX;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c51909Pns);
                C56158Rpe c56158Rpe2 = (C56158Rpe) this.A01;
                java.util.Set set = C56158Rpe.A0P;
                interfaceC57528Sa3 = c56158Rpe2.A0E;
                if (interfaceC57528Sa3 != null) {
                    enumC51954Poe = EnumC51954Poe.A0Z;
                    enumC52173PsX = c56158Rpe2.A0B;
                    if (enumC52173PsX == null) {
                        enumC52173PsX = EnumC52173PsX.A0I;
                    }
                    interfaceC57528Sa3.FcF(enumC52173PsX, enumC51954Poe, c51909Pns, i, -1, i2, -1, ((RHD) this.A00).A00());
                }
                return;
            case 1:
                C65054Vlt.A13(c51909Pns);
                c56158Rpe = (C56158Rpe) this.A01;
                java.util.Set set2 = C56158Rpe.A0P;
                interfaceC57528Sa3 = c56158Rpe.A0E;
                if (interfaceC57528Sa3 != null) {
                    enumC51954Poe = EnumC51954Poe.A0b;
                    break;
                } else {
                    return;
                }
            case 2:
                C65054Vlt.A17(c51909Pns, 0);
                C56158Rpe c56158Rpe3 = (C56158Rpe) this.A01;
                java.util.Set set3 = C56158Rpe.A0P;
                InterfaceC57528Sa3 interfaceC57528Sa32 = c56158Rpe3.A0E;
                if (interfaceC57528Sa32 != null) {
                    EnumC51954Poe enumC51954Poe2 = EnumC51954Poe.A0a;
                    EnumC52173PsX enumC52173PsX2 = c56158Rpe3.A0B;
                    if (enumC52173PsX2 == null) {
                        enumC52173PsX2 = EnumC52173PsX.A0M;
                    }
                    interfaceC57528Sa32.FcF(enumC52173PsX2, enumC51954Poe2, c51909Pns, i, 0, i, i2, ((RHD) this.A00).A00());
                    return;
                }
                return;
            default:
                C65054Vlt.A13(c51909Pns);
                c56158Rpe = (C56158Rpe) this.A01;
                java.util.Set set4 = C56158Rpe.A0P;
                interfaceC57528Sa3 = c56158Rpe.A0E;
                if (interfaceC57528Sa3 != null) {
                    enumC51954Poe = EnumC51954Poe.A0d;
                    break;
                } else {
                    return;
                }
        }
        enumC52173PsX = c56158Rpe.A0B;
        if (enumC52173PsX == null) {
            enumC52173PsX = EnumC52173PsX.A0M;
        }
        interfaceC57528Sa3.FcF(enumC52173PsX, enumC51954Poe, c51909Pns, i, -1, i2, -1, ((RHD) this.A00).A00());
    }
}
