package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.bDq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77451bDq implements InterfaceC80391c3C {
    public C74773aG1 A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77451bDq) {
                C77451bDq c77451bDq = (C77451bDq) obj;
                if (!C65054Vlt.areEqual(this.A00, c77451bDq.A00) || this.A01 != c77451bDq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A00);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "Number";
                break;
            case 2:
                str = "Boolean";
                break;
            default:
                str = "String";
                break;
        }
        return C5NA.A06(str, intValue, A04);
    }

    public String toString() {
        String str;
        C74773aG1 c74773aG1 = this.A00;
        Integer num = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c74773aG1, "Calc(value=");
        A0v.append(", returnType=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "Number";
                    break;
                case 2:
                    str = "Boolean";
                    break;
                default:
                    str = "String";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        return AbstractC45137MnG.A0T(str, A0v);
    }
}
