package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Tdn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60196Tdn extends AbstractC62072Uak {
    public C62628UmM A00;
    public C61403U7t A01;
    public UWJ A02;
    public boolean A03;
    public boolean A04;

    public static final C60196Tdn A00(C62628UmM c62628UmM, C61403U7t c61403U7t, UWJ uwj, boolean z, boolean z2) {
        C65054Vlt.A13(uwj);
        C60196Tdn c60196Tdn = new C60196Tdn();
        c60196Tdn.A02 = uwj;
        c60196Tdn.A00 = c62628UmM;
        c60196Tdn.A03 = z;
        c60196Tdn.A04 = z2;
        c60196Tdn.A01 = c61403U7t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60196Tdn;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60196Tdn) {
                C60196Tdn c60196Tdn = (C60196Tdn) obj;
                if (!C65054Vlt.areEqual(this.A02, c60196Tdn.A02) || !C65054Vlt.areEqual(this.A00, c60196Tdn.A00) || this.A03 != c60196Tdn.A03 || this.A04 != c60196Tdn.A04 || !C65054Vlt.areEqual(this.A01, c60196Tdn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A00)) * 31)) + C1A0.A02(this.A01);
    }
}
