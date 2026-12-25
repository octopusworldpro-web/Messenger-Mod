package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes10.dex */
public abstract class OP7 {
    public static int A00(Integer num) {
        int intValue = num.intValue();
        return AbstractC27624Dw4.A0A(1 != intValue ? "ICON" : "TEXT", intValue);
    }

    public static String A01(Integer num) {
        return num != null ? 1 - num.intValue() != 0 ? "ICON" : "TEXT" : StrictModeDI.empty;
    }
}
