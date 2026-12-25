package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OK9 {
    public EnumC47564Np5 A00;
    public EnumC47457NnM A01;
    public List A02;
    public List A03;

    public static C124626Kv A00(EnumC47564Np5 enumC47564Np5, EnumC47457NnM enumC47457NnM, List list, List list2) {
        OK9 ok9 = new OK9();
        ok9.A02 = list;
        ok9.A03 = list2;
        ok9.A00 = enumC47564Np5;
        ok9.A01 = enumC47457NnM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C124626Kv(ok9);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OK9) {
                OK9 ok9 = (OK9) obj;
                if (!C65054Vlt.areEqual(this.A02, ok9.A02) || !C65054Vlt.areEqual(this.A03, ok9.A03) || this.A00 != ok9.A00 || this.A01 != ok9.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A00)) * 31);
    }
}
