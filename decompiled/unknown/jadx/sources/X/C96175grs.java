package X;

/* renamed from: X.grs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96175grs {
    public float A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96175grs) {
                C96175grs c96175grs = (C96175grs) obj;
                if (!C65054Vlt.areEqual(this.A01, c96175grs.A01) || Float.compare(this.A00, c96175grs.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC213519w.A06(this.A01), this.A00);
    }

    public String toString() {
        String str = this.A01;
        float f = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("OcrToken(text=", str);
        A0y.append(", confidence=");
        A0y.append(f);
        return AnonymousClass001.A0k(")", A0y);
    }
}
