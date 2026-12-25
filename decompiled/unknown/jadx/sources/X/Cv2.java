package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class Cv2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Cv2[] A01;
    public static final Cv2 A02;
    public static final Cv2 A03;
    public static final Cv2 A04;
    public final String serverValue;

    static {
        Cv2 cv2 = new Cv2("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = cv2;
        Cv2 cv22 = new Cv2("CHOOSE_MULTIPLE", 1, "CHOOSE_MULTIPLE");
        A02 = cv22;
        Cv2 cv23 = new Cv2("MOST_LIKELY_TO", 2, "MOST_LIKELY_TO");
        A03 = cv23;
        Cv2[] cv2Arr = {cv2, cv22, cv23, new Cv2("NON_POLL", 3, "NON_POLL")};
        A01 = cv2Arr;
        A00 = C3BA.A00(cv2Arr);
    }

    public Cv2(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static Cv2 valueOf(String str) {
        return (Cv2) Enum.valueOf(Cv2.class, str);
    }

    public static Cv2[] values() {
        return (Cv2[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
