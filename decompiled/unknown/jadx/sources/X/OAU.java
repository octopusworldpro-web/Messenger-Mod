package X;

/* loaded from: classes10.dex */
public abstract class OAU {
    public static final Integer A00(String str) {
        String str2;
        for (Integer num : C0PC.A00(3)) {
            switch (num.intValue()) {
                case 1:
                    str2 = "MEMU_FACE_CT_CHANGE";
                    break;
                case 2:
                    str2 = "MEMU_DETECTION_RESULT";
                    break;
                default:
                    str2 = "MEMU_EFFECT_READY";
                    break;
            }
            if (str2.equals(AbstractC27617Dvx.A0b(str))) {
                return num;
            }
        }
        return null;
    }
}
