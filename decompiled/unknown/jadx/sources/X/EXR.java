package X;

/* loaded from: classes7.dex */
public abstract class EXR {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "TEXT";
            case 2:
                return "CSS_SELECTOR";
            case 3:
                return "XPATH";
            case 4:
                return "IMAGE_URL";
            case 5:
                return "UNRECOGNIZED";
            default:
                return "ELEMENT_ID";
        }
    }
}
