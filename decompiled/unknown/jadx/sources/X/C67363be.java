package X;

/* renamed from: X.3be, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67363be {
    public int A00;
    public android.net.Uri A01;
    public EnumC87294Xw A02;
    public Integer A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67363be) {
                C67363be c67363be = (C67363be) obj;
                if (this.A00 != c67363be.A00 || !C65054Vlt.areEqual(this.A03, c67363be.A03) || !C65054Vlt.areEqual(this.A01, c67363be.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
