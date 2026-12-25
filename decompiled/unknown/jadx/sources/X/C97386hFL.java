package X;

/* renamed from: X.hFL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97386hFL {
    public Boolean A00 = null;
    public Double A01 = null;
    public Long A02 = null;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97386hFL) {
                C97386hFL c97386hFL = (C97386hFL) obj;
                if (!C65054Vlt.areEqual(this.A00, c97386hFL.A00) || !C65054Vlt.areEqual(this.A01, c97386hFL.A01) || !C65054Vlt.areEqual(this.A02, c97386hFL.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        Boolean bool = this.A00;
        Double d = this.A01;
        Long l = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(bool, "ScreenState(lastDarkModeValue=");
        A0v.append(", lastBrightnessValue=");
        A0v.append(d);
        return AbstractC213819z.A0Y(l, ", foregroundTimeMarkMs=", A0v);
    }
}
