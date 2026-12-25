package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.O5y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48352O5y {
    public EnumC106775Ua A00;
    public EnumC47742Nry A01;
    public EnumC47742Nry A02;
    public Function0 A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48352O5y) {
                C48352O5y c48352O5y = (C48352O5y) obj;
                if (this.A00 != c48352O5y.A00 || this.A01 != c48352O5y.A01 || this.A02 != c48352O5y.A02 || !C65054Vlt.areEqual(this.A03, c48352O5y.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))));
    }

    public String toString() {
        EnumC106775Ua enumC106775Ua = this.A00;
        EnumC47742Nry enumC47742Nry = this.A01;
        EnumC47742Nry enumC47742Nry2 = this.A02;
        Function0 function0 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(enumC106775Ua, "MetaAiTextInputEndAddOnConfig(iconName=");
        AbstractC45136MnF.A1G(A0v, enumC47742Nry);
        A0v.append(", iconTintColor=");
        A0v.append(enumC47742Nry2);
        return AbstractC213819z.A0Y(function0, ", onClick=", A0v);
    }
}
