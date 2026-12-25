package X;

/* renamed from: X.AoC, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21687AoC {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final C87124Xe A04;
    public final String A05;
    public final String A06;

    public C21687AoC(C87124Xe c87124Xe, String str, String str2, int i, int i2, int i3, int i4) {
        this.A03 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A00 = i4;
        this.A05 = str;
        this.A06 = str2;
        this.A04 = c87124Xe;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21687AoC) {
                C21687AoC c21687AoC = (C21687AoC) obj;
                if (this.A03 != c21687AoC.A03 || this.A01 != c21687AoC.A01 || this.A02 != c21687AoC.A02 || this.A00 != c21687AoC.A00 || !C65054Vlt.areEqual(this.A05, c21687AoC.A05) || !C65054Vlt.areEqual(this.A06, c21687AoC.A06) || !C65054Vlt.areEqual(this.A04, c21687AoC.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, ((((((this.A03 * 31) + this.A01) * 31) + this.A02) * 31) + this.A00) * 31)) + AnonymousClass002.A04(this.A04);
    }

    public C21687AoC() {
        this(null, "state_missing", "state_missing", 0, 0, 0, 0);
    }
}
