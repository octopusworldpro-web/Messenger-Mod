package X;

/* renamed from: X.938, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass938 implements C91a {
    public final EnumC47544Nol A00;
    public final boolean A01;

    public AnonymousClass938(EnumC47544Nol enumC47544Nol, boolean z) {
        this.A01 = z;
        this.A00 = enumC47544Nol;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass938) {
                AnonymousClass938 anonymousClass938 = (AnonymousClass938) obj;
                if (this.A01 != anonymousClass938.A01 || this.A00 != anonymousClass938.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public AnonymousClass938() {
        this(null, false);
    }
}
