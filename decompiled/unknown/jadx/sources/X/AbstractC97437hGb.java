package X;

/* renamed from: X.hGb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97437hGb {
    public final int A00;
    public final long A01;
    public final String A02;

    public AbstractC97437hGb(String str, long j, int i) {
        this.A02 = str;
        this.A01 = j;
        this.A00 = i;
        if (str.length() == 0) {
            throw AnonymousClass001.A0P("The name of a color space cannot be null and must contain at least 1 character");
        }
    }

    public float A01(int i) {
        if (this instanceof C92914fla) {
            return ((C92914fla) this).A00;
        }
        if (this instanceof C92912flY) {
            return 2.0f;
        }
        return this instanceof C92913flZ ? i == 0 ? 1.0f : 0.5f : i == 0 ? 100.0f : 128.0f;
    }

    public float A02(int i) {
        if (this instanceof C92914fla) {
            return ((C92914fla) this).A01;
        }
        if (this instanceof C92912flY) {
            return -2.0f;
        }
        float f = this instanceof C92913flZ ? -0.5f : -128.0f;
        if (i == 0) {
            return 0.0f;
        }
        return f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            AbstractC97437hGb abstractC97437hGb = (AbstractC97437hGb) obj;
            if (this.A00 != abstractC97437hGb.A00 || !C65054Vlt.areEqual(this.A02, abstractC97437hGb.A02) || this.A01 != abstractC97437hGb.A01) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A01, AbstractC213519w.A06(this.A02)) + this.A00;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A02);
        A0s.append(" (id=");
        A0s.append(this.A00);
        A0s.append(", model=");
        return AnonymousClass002.A0N(AbstractC97698hLp.A00(this.A01), A0s);
    }
}
