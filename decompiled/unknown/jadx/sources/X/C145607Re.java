package X;

/* renamed from: X.7Re, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145607Re {
    public static final C145607Re A02 = new C145607Re(EnumC145617Rf.A02, "android_device");
    public final EnumC145617Rf A00;
    public final String A01;

    public C145607Re(EnumC145617Rf enumC145617Rf, String str) {
        C65054Vlt.A17(str, 1);
        this.A00 = enumC145617Rf;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && obj.getClass() == getClass()) {
                C145607Re c145607Re = (C145607Re) obj;
                if (!c145607Re.A01.equals(this.A01) || c145607Re.A00 != this.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        EnumC145617Rf enumC145617Rf = this.A00;
        String str = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC145617Rf, "FOASignalContext(type=");
        A0v.append(", id='");
        A0v.append(str);
        return AnonymousClass001.A0k("')", A0v);
    }
}
