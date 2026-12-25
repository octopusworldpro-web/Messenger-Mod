package X;

/* loaded from: classes6.dex */
public abstract class DMN {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new Integer[]{5, 7});
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new Integer[]{4, 6});

    public static final String A00(Integer num, String str) {
        if (C5N9.A10("AI_GENERATED_CONTENT").equals(str)) {
            return "media_label";
        }
        if (num == null) {
            return null;
        }
        int intValue = num.intValue();
        if (intValue == 5) {
            return "post_cover";
        }
        if (intValue == 7) {
            return "warning_screens";
        }
        if (intValue == 4) {
            return "media_label";
        }
        if (intValue == 6) {
            return "post_label";
        }
        return null;
    }
}
