package X;

/* renamed from: X.2XO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2XO implements C3HW {
    public final InterfaceC57865Sfj A00;
    public final String A01;

    public C2XO(InterfaceC57865Sfj interfaceC57865Sfj, String str) {
        this.A00 = interfaceC57865Sfj;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2XO) {
                C2XO c2xo = (C2XO) obj;
                InterfaceC57865Sfj interfaceC57865Sfj = this.A00;
                InterfaceC57865Sfj interfaceC57865Sfj2 = c2xo.A00;
                if (interfaceC57865Sfj != null ? interfaceC57865Sfj.equals(interfaceC57865Sfj2) : interfaceC57865Sfj2 == null) {
                    String str = this.A01;
                    String str2 = c2xo.A01;
                    if (str == null) {
                        if (str2 == null) {
                        }
                    } else if (!str.equals(str2)) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
