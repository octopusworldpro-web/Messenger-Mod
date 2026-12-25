package X;

/* loaded from: classes10.dex */
public abstract class OBU {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "CREATE_CUSTOM";
            case 1:
                return "BATCH_CREATE";
            case 2:
                return "EDIT_SUBSCRIPTION";
            default:
                return "DELETE";
        }
    }
}
