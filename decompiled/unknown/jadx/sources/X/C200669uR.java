package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9uR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200669uR implements InterfaceC22851BRg {
    public final EnumC87294Xw A00;
    public final D2f A01;
    public final String A02;

    @NeverInline
    public C200669uR(EnumC87294Xw enumC87294Xw, D2f d2f, String str) {
        this.A00 = enumC87294Xw;
        this.A02 = str;
        this.A01 = d2f;
    }

    @Override // X.InterfaceC22851BRg
    public /* synthetic */ Float B9r() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C200669uR) {
                C200669uR c200669uR = (C200669uR) obj;
                if (this.A00 != c200669uR.A00 || !this.A02.equals(c200669uR.A02) || !C65054Vlt.areEqual(this.A01, c200669uR.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A01);
    }
}
