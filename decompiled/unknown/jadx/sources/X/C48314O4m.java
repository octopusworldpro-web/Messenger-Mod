package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.O4m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48314O4m {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48314O4m) {
                C48314O4m c48314O4m = (C48314O4m) obj;
                if (!C65054Vlt.areEqual(this.A01, c48314O4m.A01) || this.A00 != c48314O4m.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A01);
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "Contextual";
                break;
            case 2:
                str = "EventReminder";
                break;
            default:
                str = "Birthday";
                break;
        }
        return C5NA.A06(str, intValue, A06);
    }

    public String toString() {
        String str;
        String str2 = this.A01;
        Integer num = this.A00;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "Contextual";
                    break;
                case 2:
                    str = "EventReminder";
                    break;
                default:
                    str = "Birthday";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        return AbstractC45133MnC.A11("SuggestionInfo(id=", str2, ", type=", str);
    }
}
