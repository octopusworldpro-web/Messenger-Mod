package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class DOB {
    public final String A00;
    public final List A01;
    public final List A02;

    public DOB(String str, List list, List list2) {
        this.A02 = list;
        this.A01 = list2;
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOB) {
                DOB dob = (DOB) obj;
                if (!C65054Vlt.areEqual(this.A02, dob.A02) || !C65054Vlt.areEqual(this.A01, dob.A01) || !C65054Vlt.areEqual(this.A00, dob.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A00)) * 31) + AbstractC52542mD.A00();
    }

    public DOB() {
        this(null, null, null);
    }
}
