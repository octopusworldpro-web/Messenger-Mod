package X;

/* renamed from: X.0qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14640qu extends AbstractC15030ra {
    public static final long serialVersionUID = 1;
    public final Object reference;

    public static C16680uN A00(C0M7 c0m7, Object obj) {
        return new C16680uN(c0m7, new C14640qu(obj));
    }

    @Override // X.AbstractC15030ra
    public boolean equals(Object obj) {
        if (obj instanceof C14640qu) {
            return this.reference.equals(((C14640qu) obj).reference);
        }
        return false;
    }

    @Override // X.AbstractC15030ra
    public int hashCode() {
        return this.reference.hashCode() + 1502476572;
    }

    @Override // X.AbstractC15030ra
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Optional.of(");
        A0x.append(this.reference);
        return AnonymousClass002.A0S(A0x);
    }

    public C14640qu(Object obj) {
        this.reference = obj;
    }

    public static C14640qu A01(long j) {
        return new C14640qu(Long.valueOf(j));
    }

    public static C14640qu A02(boolean z) {
        return new C14640qu(Boolean.valueOf(z));
    }

    @Override // X.AbstractC15030ra
    public Object A05() {
        return this.reference;
    }

    @Override // X.AbstractC15030ra
    public boolean A06() {
        return true;
    }
}
