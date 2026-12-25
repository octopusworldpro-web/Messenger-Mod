package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.OoX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49690OoX implements BOL {
    public static final C2Ri A04 = new C2Ri(BOL.class, null);
    public final InterfaceC50862PQc A00;
    public final String A01;
    public final List A02;
    public final java.util.Set A03;

    @NeverInline
    public C49690OoX(InterfaceC50862PQc interfaceC50862PQc, String str, List list, java.util.Set set) {
        this.A00 = interfaceC50862PQc;
        this.A02 = list;
        this.A01 = str;
        this.A03 = set;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49690OoX) {
                C49690OoX c49690OoX = (C49690OoX) obj;
                if (!this.A00.equals(c49690OoX.A00) || !this.A02.equals(c49690OoX.A02) || !C65054Vlt.areEqual(this.A01, c49690OoX.A01) || !this.A03.equals(c49690OoX.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
