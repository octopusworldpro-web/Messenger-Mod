package X;

/* renamed from: X.i7T, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99607i7T implements InterfaceC101118ifw {
    public final EnumC95070gWf A00;
    public final boolean A01;
    public final String A02;

    public C99607i7T(EnumC95070gWf enumC95070gWf, String str, boolean z) {
        this.A02 = str;
        this.A01 = z;
        this.A00 = enumC95070gWf;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99607i7T) {
                C99607i7T c99607i7T = (C99607i7T) obj;
                if (!this.A02.equals(c99607i7T.A02) || this.A01 != c99607i7T.A01 || this.A00 != c99607i7T.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
