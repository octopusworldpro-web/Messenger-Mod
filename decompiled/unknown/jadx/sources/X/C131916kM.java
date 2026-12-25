package X;

/* renamed from: X.6kM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131916kM {
    public static final C131916kM A03 = new C131916kM(null, null, null);
    public final Number A00;
    public final Number A01;
    public final Number A02;

    public C131916kM(Number number, Number number2, Number number3) {
        this.A01 = number;
        this.A00 = number2;
        this.A02 = number3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C131916kM) {
                C131916kM c131916kM = (C131916kM) obj;
                if (!C65054Vlt.areEqual(this.A01, c131916kM.A01) || !C65054Vlt.areEqual(this.A00, c131916kM.A00) || !C65054Vlt.areEqual(this.A02, c131916kM.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }

    public C131916kM() {
        this(null, null, null);
    }
}
