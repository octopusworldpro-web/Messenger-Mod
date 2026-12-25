package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F6T {
    public float A00;
    public float A01;
    public F7P A02;
    public FOC A03;
    public F71 A04;

    public F6T() {
        long j = 4293454056L << 32;
        long j2 = C98273hck.A01;
        long j3 = 4294967295L << 32;
        long j4 = 4280036147L << 32;
        F7P f7p = new F7P();
        f7p.A03 = j;
        f7p.A09 = false;
        f7p.A07 = j3;
        f7p.A08 = j4;
        f7p.A06 = j3;
        f7p.A01 = 1.0f;
        f7p.A00 = 0.5f;
        f7p.A02 = 0.1f;
        f7p.A04 = j;
        f7p.A05 = 4289769648L << 32;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FOC foc = new FOC(null, null, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 268435455, 0L, 0L, 0L, 0L, 0L, 0L);
        F71 f71 = new F71();
        f71.A05 = j3;
        f71.A06 = j4;
        f71.A03 = 32.0f;
        f71.A00 = 16.0f;
        f71.A04 = 12.0f;
        f71.A02 = 12.0f;
        f71.A01 = 4.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = 24.0f;
        this.A00 = 1.0f;
        this.A02 = f7p;
        this.A03 = foc;
        this.A04 = f71;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6T) {
                F6T f6t = (F6T) obj;
                if (!G0H.A0A(this.A01, f6t.A01) || Float.compare(this.A00, f6t.A00) != 0 || !C65054Vlt.areEqual(this.A02, f6t.A02) || !C65054Vlt.areEqual(this.A03, f6t.A03) || !C65054Vlt.areEqual(this.A04, f6t.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A00))));
    }
}
