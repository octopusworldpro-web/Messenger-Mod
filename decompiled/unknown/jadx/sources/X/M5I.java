package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class M5I implements InterfaceC44502Mcz {
    public final L6D A00;
    public final L6I A01;
    public final EnumC41806L5m A02;
    public final String A03;
    public final Function1 A04;

    public M5I(L6D l6d, L6I l6i, EnumC41806L5m enumC41806L5m, String str, Function1 function1) {
        this.A03 = str;
        this.A04 = function1;
        this.A01 = l6i;
        this.A00 = l6d;
        this.A02 = enumC41806L5m;
    }

    @Override // X.InterfaceC44502Mcz
    public LU7 GBS(C25611Wa c25611Wa, Integer num, boolean z, boolean z2) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0w(num);
        String str = this.A03;
        Function1 function1 = this.A04;
        L6I l6i = this.A01;
        L6D l6d = this.A00;
        EnumC41806L5m enumC41806L5m = this.A02;
        C40005KOa c40005KOa = new C40005KOa(c25611Wa);
        c40005KOa.A0e(str);
        c40005KOa.A0A = false;
        c40005KOa.A0b(l6i);
        c40005KOa.A07 = new C43582Lz(null, null, function1);
        c40005KOa.A0T(str);
        c40005KOa.A0B = AnonymousClass002.A0v(z ? 1 : 0);
        ((KPG) c40005KOa).A03 = null;
        c40005KOa.A0D().A01();
        ((KPG) c40005KOa).A00 = null;
        c40005KOa.A0a(l6d);
        c40005KOa.A0c(enumC41806L5m);
        return LU7.A00(c40005KOa);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof M5I) {
                M5I m5i = (M5I) obj;
                if (!this.A03.equals(m5i.A03) || !this.A04.equals(m5i.A04) || this.A01 != m5i.A01 || this.A00 != m5i.A00 || this.A02 != m5i.A02 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A04, AbstractC213519w.A06(this.A03))) + 1231) * 31 * 31;
        int A00 = AbstractC52542mD.A00();
        return (AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, (A05 + A00) * 31)) * 31 * 31) + A00;
    }
}
