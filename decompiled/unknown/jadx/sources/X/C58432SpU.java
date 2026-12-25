package X;

/* renamed from: X.SpU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58432SpU {
    public final C158597v9 A00;
    public final C158607vA A01;
    public final C158617vB A02;
    public final EnumC58433SpV A03;
    public final Integer A04;
    public final Integer A05;

    public /* synthetic */ C58432SpU(C158607vA c158607vA) {
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A01;
        C158617vB c158617vB = new C158617vB();
        C158597v9 c158597v9 = new C158597v9();
        this.A04 = num;
        this.A05 = num2;
        this.A01 = c158607vA;
        this.A02 = c158617vB;
        this.A00 = c158597v9;
        this.A03 = EnumC58433SpV.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58432SpU) {
                C58432SpU c58432SpU = (C58432SpU) obj;
                if (!this.A01.equals(c58432SpU.A01) || !this.A02.equals(c58432SpU.A02) || !this.A00.equals(c58432SpU.A00) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = AbstractC52542mD.A00();
        int i = (38161 + A00) * 31;
        int intValue = this.A04.intValue();
        int A0A = AbstractC27625Dw5.A0A(intValue != 0 ? "Vista" : "ViewPoint", intValue, i);
        int intValue2 = this.A05.intValue();
        return (((((((((((AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC27625Dw5.A0A(intValue2 != 0 ? "Vista" : "ViewPoint", intValue2, A0A)))) + 85213) * 31) + 1231) * 31) + A00) * 31) + A00) * 31) + A00) * 31) + A00) * 31;
    }
}
