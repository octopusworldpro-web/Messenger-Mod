package X;

/* loaded from: classes10.dex */
public abstract class OBZ {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "FocusedAndFilled";
            case 2:
                return "FocusedOrFilled";
            case 3:
                return "Filled";
            case 4:
                return "FocusedAndFilledNotBlank";
            case 5:
                return "FocusedOrFilledNotBlank";
            case 6:
                return "FilledNotBlank";
            default:
                return "Visible";
        }
    }
}
