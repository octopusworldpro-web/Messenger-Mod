package X;

/* renamed from: X.lQW, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109706lQW {
    public static volatile C43106LsU A01;
    public static volatile C43106LsU A02;
    public java.util.Set A00;

    public C43106LsU A00() {
        if (this.A00.contains("backgroundColor")) {
            return null;
        }
        if (A01 == null) {
            synchronized (this) {
                if (A01 == null) {
                    A01 = new C43106LsU(EnumC38281y3.A1E);
                }
            }
        }
        return A01;
    }

    public C43106LsU A01() {
        if (this.A00.contains("primaryColor")) {
            return null;
        }
        if (A02 == null) {
            synchronized (this) {
                if (A02 == null) {
                    A02 = new C43106LsU(EnumC38281y3.A1l);
                }
            }
        }
        return A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109706lQW) {
                C109706lQW c109706lQW = (C109706lQW) obj;
                if (!C65054Vlt.areEqual(A00(), c109706lQW.A00()) || !C65054Vlt.areEqual(A01(), c109706lQW.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), (((AbstractC168868aK.A03(A00()) * 31 * 31) + 1237) * 31) + 1237);
    }
}
