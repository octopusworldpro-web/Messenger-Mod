package X;

/* renamed from: X.853, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass853 implements C8O6, C8AD, C8O7 {
    public final C23461Jn A00;

    public AnonymousClass853(C23461Jn c23461Jn) {
        C65054Vlt.A13(c23461Jn);
        this.A00 = c23461Jn;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AnonymousClass853) && this.A00.equals(((AnonymousClass853) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Fail(nativeError=", this.A00);
    }
}
