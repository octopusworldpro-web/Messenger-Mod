package X;

/* renamed from: X.hlA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98430hlA implements InterfaceC101539iqQ {
    public InterfaceC101127igC A00;
    public AbstractC96250gt9 A01;
    public AbstractC96250gt9 A02;
    public AbstractC96250gt9 A03;

    @Override // X.InterfaceC101435inv
    public long Bl2(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        int A02 = abstractC96250gt9.A02();
        long j = 0;
        for (int i = 0; i < A02; i++) {
            j = Math.max(j, this.A00.Azj(i).Bl1(abstractC96250gt9.A01(i), abstractC96250gt92.A01(i), abstractC96250gt93.A01(i)));
        }
        return j;
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Bod(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        AbstractC96250gt9 abstractC96250gt94 = this.A01;
        if (abstractC96250gt94 == null) {
            abstractC96250gt94 = abstractC96250gt93.A03();
            this.A01 = abstractC96250gt94;
        }
        int A02 = abstractC96250gt94.A02();
        int i = 0;
        while (true) {
            AbstractC96250gt9 abstractC96250gt95 = this.A01;
            if (i >= A02) {
                if (abstractC96250gt95 != null) {
                    return abstractC96250gt95;
                }
                C65054Vlt.A1C("endVelocityVector");
                throw C0PS.createAndThrow();
            }
            if (abstractC96250gt95 == null) {
                C65054Vlt.A1C("endVelocityVector");
                throw C0PS.createAndThrow();
            }
            abstractC96250gt95.A05(i, this.A00.Azj(i).Boc(abstractC96250gt9.A01(i), abstractC96250gt92.A01(i), abstractC96250gt93.A01(i)));
            i++;
        }
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Dra(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        AbstractC96250gt9 abstractC96250gt94 = this.A02;
        if (abstractC96250gt94 == null) {
            abstractC96250gt94 = abstractC96250gt9.A03();
            this.A02 = abstractC96250gt94;
        }
        int A02 = abstractC96250gt94.A02();
        int i = 0;
        while (true) {
            AbstractC96250gt9 abstractC96250gt95 = this.A02;
            if (i >= A02) {
                if (abstractC96250gt95 != null) {
                    return abstractC96250gt95;
                }
                C65054Vlt.A1C("valueVector");
                throw C0PS.createAndThrow();
            }
            if (abstractC96250gt95 == null) {
                C65054Vlt.A1C("valueVector");
                throw C0PS.createAndThrow();
            }
            abstractC96250gt95.A05(i, this.A00.Azj(i).DrZ(abstractC96250gt9.A01(i), abstractC96250gt92.A01(i), abstractC96250gt93.A01(i), j));
            i++;
        }
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Ds0(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        AbstractC96250gt9 abstractC96250gt94 = this.A03;
        if (abstractC96250gt94 == null) {
            abstractC96250gt94 = abstractC96250gt93.A03();
            this.A03 = abstractC96250gt94;
        }
        int A02 = abstractC96250gt94.A02();
        int i = 0;
        while (true) {
            AbstractC96250gt9 abstractC96250gt95 = this.A03;
            if (i >= A02) {
                if (abstractC96250gt95 != null) {
                    return abstractC96250gt95;
                }
                C65054Vlt.A1C("velocityVector");
                throw C0PS.createAndThrow();
            }
            if (abstractC96250gt95 == null) {
                C65054Vlt.A1C("velocityVector");
                throw C0PS.createAndThrow();
            }
            abstractC96250gt95.A05(i, this.A00.Azj(i).Drz(abstractC96250gt9.A01(i), abstractC96250gt92.A01(i), abstractC96250gt93.A01(i), j));
            i++;
        }
    }

    @Override // X.InterfaceC101435inv
    public /* synthetic */ boolean ETv() {
        return false;
    }
}
