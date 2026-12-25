package X;

import java.util.List;

/* renamed from: X.5C9, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5C9 {
    public static final C2Ri A04 = new C2Ri(C5C9.class, null);
    public final InterfaceC50862PQc A00;
    public final String A01;
    public final List A02;
    public final java.util.Set A03;

    public C5C9(InterfaceC50862PQc interfaceC50862PQc, String str, List list, java.util.Set set) {
        this.A00 = interfaceC50862PQc;
        this.A02 = list;
        this.A03 = set;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5C9) {
                C5C9 c5c9 = (C5C9) obj;
                if (!this.A00.equals(c5c9.A00) || !this.A02.equals(c5c9.A02) || !this.A03.equals(c5c9.A03) || !C65054Vlt.areEqual(this.A01, c5c9.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00))) + AbstractC213719y.A05(this.A01);
    }
}
