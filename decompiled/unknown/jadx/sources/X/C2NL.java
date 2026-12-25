package X;

/* renamed from: X.2NL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NL extends C3UB {
    public static final C2NL A00 = new C2NL();
    public static final long serialVersionUID = 1;

    public static C2NL A02() {
        return A00;
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        return obj == this || (obj instanceof C2NL);
    }

    @Override // X.C3HL
    public int hashCode() {
        return 4;
    }

    public Object readResolve() {
        return A00;
    }
}
