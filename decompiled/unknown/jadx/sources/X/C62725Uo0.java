package X;

/* renamed from: X.Uo0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62725Uo0 implements InterfaceC64429Vbc {
    public final String A00;
    public final String A01;

    public C62725Uo0(String str) {
        this.A01 = str;
        this.A00 = str;
    }

    @Override // X.InterfaceC64429Vbc
    public String Be0() {
        return this.A00;
    }

    @Override // X.InterfaceC64429Vbc
    public boolean EZZ() {
        return true;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62725Uo0) && C65054Vlt.areEqual(this.A01, ((C62725Uo0) obj).A01));
    }

    public int hashCode() {
        String str = this.A01;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
