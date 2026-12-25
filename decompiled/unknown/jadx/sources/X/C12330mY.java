package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12330mY {
    public EnumC09240fL A00;
    public String A01;
    public String A02;
    public WeakReference A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C12330mY) {
                C12330mY c12330mY = (C12330mY) obj;
                if (!C65054Vlt.areEqual(this.A03, c12330mY.A03) || !C65054Vlt.areEqual(this.A02, c12330mY.A02) || !C65054Vlt.areEqual(this.A01, c12330mY.A01) || this.A00 != c12330mY.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, this.A03.hashCode() * 31)) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        WeakReference weakReference = this.A03;
        String str = this.A02;
        String str2 = this.A01;
        EnumC09240fL enumC09240fL = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(weakReference, "NewShareableFileParams(context=");
        A0v.append(", fileName=");
        A0v.append(str);
        A0v.append(", extension=");
        A0v.append(str2);
        A0v.append(", storagePath=");
        A0v.append(enumC09240fL);
        return AnonymousClass002.A0S(A0v);
    }
}
