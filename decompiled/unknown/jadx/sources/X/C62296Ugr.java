package X;

/* renamed from: X.Ugr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62296Ugr implements InterfaceC71042Ybm {
    public final int $t;
    public final Object A00;

    public C62296Ugr(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71042Ybm
    public final void Etp(float f, float f2) {
        switch (this.$t) {
            case 0:
                AbstractC23094Bac.A1S((C25651We) this.A00, f);
                break;
            case 1:
                C62071Uaj c62071Uaj = (C62071Uaj) this.A00;
                c62071Uaj.A06 = f;
                c62071Uaj.A07 = f2;
                C62071Uaj.A02(c62071Uaj, f + c62071Uaj.A0J.A00 + c62071Uaj.A0I.A00);
                break;
            case 2:
            case 3:
                C62081Ub2 c62081Ub2 = (C62081Ub2) this.A00;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                C62081Ub2.A06(c62081Ub2, f);
                break;
        }
    }
}
