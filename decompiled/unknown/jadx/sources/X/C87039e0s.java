package X;

/* renamed from: X.e0s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87039e0s {
    public final C85080dSM A00;
    public final EnumC84176dC2 A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;

    public C87039e0s(C85080dSM c85080dSM, EnumC84176dC2 enumC84176dC2, Integer num, Integer num2, Integer num3, Integer num4) {
        this.A05 = num;
        this.A02 = num2;
        this.A04 = num3;
        this.A03 = num4;
        this.A00 = c85080dSM;
        this.A01 = enumC84176dC2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87039e0s) {
                C87039e0s c87039e0s = (C87039e0s) obj;
                if (!C65054Vlt.areEqual(this.A05, c87039e0s.A05) || !C65054Vlt.areEqual(this.A02, c87039e0s.A02) || !C65054Vlt.areEqual(this.A04, c87039e0s.A04) || !C65054Vlt.areEqual(this.A03, c87039e0s.A03) || !C65054Vlt.areEqual(this.A00, c87039e0s.A00) || this.A01 != c87039e0s.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, ((((((((AnonymousClass002.A04(this.A05) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A00)) * 31);
    }

    public C87039e0s() {
        this(null, EnumC84176dC2.A07, null, null, null, null);
    }
}
