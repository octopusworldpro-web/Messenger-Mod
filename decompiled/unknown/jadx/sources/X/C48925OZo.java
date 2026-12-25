package X;

import java.util.List;

/* renamed from: X.OZo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48925OZo {
    public final InterfaceC50885PQz A00;
    public final String A01;
    public final List A02;
    public final List A03;
    public final java.util.Set A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    public C48925OZo(InterfaceC50885PQz interfaceC50885PQz, String str, List list, List list2, java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A00 = interfaceC50885PQz;
        this.A03 = list;
        this.A02 = list2;
        this.A04 = set;
        this.A08 = z;
        this.A09 = z2;
        this.A06 = z3;
        this.A07 = z4;
        this.A01 = str;
        this.A05 = z5;
        this.A0A = z6;
    }

    public static C48925OZo A00(InterfaceC50885PQz interfaceC50885PQz, C48925OZo c48925OZo, List list, List list2, java.util.Set set) {
        return A01(interfaceC50885PQz, c48925OZo.A01, list, list2, set, c48925OZo.A08, c48925OZo.A09, c48925OZo.A06, c48925OZo.A07, c48925OZo.A05, c48925OZo.A0A);
    }

    public static final C48925OZo A01(InterfaceC50885PQz interfaceC50885PQz, String str, List list, List list2, java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        AbstractC213719y.A1H(interfaceC50885PQz, list, set);
        return new C48925OZo(interfaceC50885PQz, str, list, list2, set, z, z2, z3, z4, z5, z6);
    }

    public static boolean A02(C48925OZo c48925OZo, Object obj, InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        return interfaceC23883BqS.AeT(obj, A01(c48925OZo.A00, c48925OZo.A01, c48925OZo.A03, c48925OZo.A02, c48925OZo.A04, c48925OZo.A08, z, c48925OZo.A06, c48925OZo.A07, c48925OZo.A05, c48925OZo.A0A));
    }

    public static boolean A03(C48925OZo c48925OZo, Object obj, InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        return interfaceC23883BqS.AeT(obj, A01(c48925OZo.A00, c48925OZo.A01, c48925OZo.A03, c48925OZo.A02, c48925OZo.A04, c48925OZo.A08, c48925OZo.A09, c48925OZo.A06, c48925OZo.A07, c48925OZo.A05, z));
    }

    public static boolean A04(InterfaceC23883BqS interfaceC23883BqS) {
        Object value = interfaceC23883BqS.getValue();
        C48925OZo c48925OZo = (C48925OZo) value;
        return interfaceC23883BqS.AeT(value, A01(c48925OZo.A00, c48925OZo.A01, c48925OZo.A03, c48925OZo.A02, c48925OZo.A04, false, c48925OZo.A09, c48925OZo.A06, true, c48925OZo.A05, c48925OZo.A0A));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48925OZo) {
                C48925OZo c48925OZo = (C48925OZo) obj;
                if (!this.A00.equals(c48925OZo.A00) || !this.A03.equals(c48925OZo.A03) || !this.A02.equals(c48925OZo.A02) || !this.A04.equals(c48925OZo.A04) || this.A08 != c48925OZo.A08 || this.A09 != c48925OZo.A09 || this.A06 != c48925OZo.A06 || this.A07 != c48925OZo.A07 || !C65054Vlt.areEqual(this.A01, c48925OZo.A01) || this.A05 != c48925OZo.A05 || this.A0A != c48925OZo.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0A, AbstractC52542mD.A03(this.A05, (AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00)))))))) + AbstractC213719y.A05(this.A01)) * 31));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C48925OZo() {
        this(r1, null, r3, r3, C92365fav.A00, true, false, false, false, false, false);
        C49399OjU c49399OjU = C49399OjU.A00;
        C92368fay c92368fay = C92368fay.A00;
    }
}
