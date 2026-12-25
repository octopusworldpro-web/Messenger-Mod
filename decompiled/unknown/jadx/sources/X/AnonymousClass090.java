package X;

/* renamed from: X.090, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass090 extends AbstractC15030ra {
    public static final AnonymousClass090 A00 = new AnonymousClass090();
    public static final long serialVersionUID = 1;

    @Override // X.AbstractC15030ra
    public Object A05() {
        throw AnonymousClass001.A0R("Optional.get() cannot be called on an absent value");
    }

    @Override // X.AbstractC15030ra
    public boolean equals(Object obj) {
        return obj == this;
    }

    @Override // X.AbstractC15030ra
    public boolean A06() {
        return false;
    }

    @Override // X.AbstractC15030ra
    public int hashCode() {
        return 1502476572;
    }

    @Override // X.AbstractC15030ra
    public String toString() {
        return "Optional.absent()";
    }
}
