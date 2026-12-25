package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes14.dex */
public final class ZBY extends AbstractC47853Ntx {
    public Integer A00;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "DISABLED";
            case 2:
                return "VD_NOT_FOUND";
            case 3:
                return "RESTORE_ERROR";
            default:
                return "OS_NOT_SUPPORTED";
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ZBY) && this.A00 == ((ZBY) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC27625Dw5.A07(num, A00(num));
    }

    public String toString() {
        Integer num = this.A00;
        return C5N9.A11("Failure(reason=", num != null ? A00(num) : StrictModeDI.empty);
    }
}
