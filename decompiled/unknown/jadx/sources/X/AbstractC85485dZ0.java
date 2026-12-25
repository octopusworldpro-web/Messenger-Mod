package X;

/* renamed from: X.dZ0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85485dZ0 {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "P_SPILL";
                break;
            case 2:
                str = "K_SPILL_WITH_SF_CROP_SUPPORT";
                break;
            default:
                str = "S_CONTAINS";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
