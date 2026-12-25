package X;

/* renamed from: X.lVH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109981lVH {
    public final String A00;
    public final String A01;
    public final InterfaceC102348j4H A02;

    public C109981lVH(String str, String str2, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = str;
        this.A00 = str2;
        this.A02 = interfaceC102348j4H;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109981lVH) {
                C109981lVH c109981lVH = (C109981lVH) obj;
                if (!this.A01.equals(c109981lVH.A01) || !this.A00.equals(c109981lVH.A00) || !this.A02.equals(c109981lVH.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)));
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A00;
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("ReservedUniformDeclaration(name=", str);
        A0y.append(", declaration=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(interfaceC102348j4H, ", shouldEmit=", A0y);
    }
}
