package X;

/* renamed from: X.14Q, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C14Q {
    public final C0IL A00;

    public abstract double A01();

    public abstract double A02();

    public abstract long A03();

    public abstract long A04();

    public abstract boolean A05();

    public abstract boolean equals(Object obj);

    public abstract int hashCode();

    public abstract String toString();

    public static C14Q A00(C14Q c14q, C14Q c14q2) {
        C0IL c0il = c14q.A00;
        C0IL c0il2 = c14q2.A00;
        if (!c0il.equals(c0il2)) {
            throw AnonymousClass001.A0P(C0PJ.A11("Cannot compare datapoints from different metrics: ", c0il.A02(), " vs. ", c0il2.A02()));
        }
        Integer num = c0il.A00;
        Integer num2 = C0PC.A00;
        int compare = Double.compare(c14q.A01(), c14q2.A01());
        if (num == num2) {
            if (compare >= 0) {
                return c14q;
            }
        } else if (compare <= 0) {
            return c14q;
        }
        return c14q2;
    }

    public C14Q(C0IL c0il) {
        this.A00 = c0il;
    }
}
