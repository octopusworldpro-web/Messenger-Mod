package X;

/* renamed from: X.Uo1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62726Uo1 implements InterfaceC64429Vbc {
    public final String A00;
    public final String A01;

    public C62726Uo1(String str) {
        this.A00 = str;
        this.A01 = str;
    }

    @Override // X.InterfaceC64429Vbc
    public String Be0() {
        return this.A01;
    }

    @Override // X.InterfaceC64429Vbc
    public boolean EZZ() {
        return true;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62726Uo1) && this.A00.equals(((C62726Uo1) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
