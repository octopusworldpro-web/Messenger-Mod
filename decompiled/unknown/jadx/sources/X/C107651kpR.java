package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.kpR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107651kpR implements InterfaceC108105ky9 {
    public Integer A00;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "NOT_ADVERTISED";
            case 2:
                return "UNSUPPORTED_BUILD";
            case 3:
                return "GATE_OFF";
            case 4:
                return "WRAP_FAILED";
            case 5:
                return "RETRIED_UNWRAPPED";
            default:
                return "WRAPPED";
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C107651kpR) && this.A00 == ((C107651kpR) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        return A00(num).hashCode() + num.intValue();
    }

    public String toString() {
        Integer num = this.A00;
        return C0PJ.A0q("Unwrapped(reason=", num != null ? A00(num) : StrictModeDI.empty, ")");
    }
}
