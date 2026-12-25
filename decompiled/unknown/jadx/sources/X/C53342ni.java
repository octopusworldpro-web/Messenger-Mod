package X;

/* renamed from: X.2ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53342ni extends C3UB {
    public static final long serialVersionUID = 2;
    public final boolean _value;
    public static final C53342ni A01 = new C53342ni(true);
    public static final C53342ni A00 = new C53342ni(false);

    public C53342ni(boolean z) {
        this._value = z;
    }

    public static C53342ni A02(boolean z) {
        return z ? A01 : A00;
    }

    @Override // X.C3HL, X.C4Hz
    public final void GFL(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg) {
        abstractC92394fbR.A16(this._value);
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        return obj == this || (obj != null && (obj instanceof C53342ni) && this._value == ((C53342ni) obj)._value);
    }

    @Override // X.C3HL
    public int hashCode() {
        return this._value ? 3 : 1;
    }

    public Object readResolve() {
        return this._value ? A01 : A00;
    }
}
