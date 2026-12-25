package X;

/* renamed from: X.hF5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97372hF5 {
    public float A00;
    public float A01;

    public static float A00(AbstractC97372hF5 abstractC97372hF5, AbstractC97372hF5 abstractC97372hF52) {
        float f = abstractC97372hF5.A00;
        float f2 = abstractC97372hF5.A01;
        return (float) AbstractC57878Sfx.A00(f - abstractC97372hF52.A00, f2 - abstractC97372hF52.A01);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AbstractC97372hF5)) {
            return false;
        }
        AbstractC97372hF5 abstractC97372hF5 = (AbstractC97372hF5) obj;
        return this.A00 == abstractC97372hF5.A00 && this.A01 == abstractC97372hF5.A01;
    }

    public final int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC27618Dvy.A00(this.A00), this.A01);
    }

    public final String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("(");
        A0x.append(this.A00);
        A0x.append(',');
        A0x.append(this.A01);
        return AbstractC92361faq.A0n(A0x);
    }
}
