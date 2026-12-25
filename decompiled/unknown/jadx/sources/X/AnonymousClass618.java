package X;

/* renamed from: X.618, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass618 {
    public final float A00;
    public final AnonymousClass616 A01;

    public AnonymousClass618(AnonymousClass616 anonymousClass616, float f) {
        this.A01 = anonymousClass616;
        this.A00 = f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass618) {
                AnonymousClass618 anonymousClass618 = (AnonymousClass618) obj;
                if (!this.A01.equals(anonymousClass618.A01) || Float.compare(this.A00, anonymousClass618.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + Float.floatToIntBits(this.A00);
    }

    public String toString() {
        AnonymousClass616 anonymousClass616 = this.A01;
        float f = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(anonymousClass616, "PropertyAnimation{ PropertyHandle=");
        A0v.append(", TargetValue=");
        A0v.append(f);
        return AnonymousClass002.A0T(A0v);
    }
}
