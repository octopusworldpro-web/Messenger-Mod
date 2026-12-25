package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGH[] A01;
    public final String wireValue;

    static {
        EGH[] eghArr = {new EGH("TERMS_OF_SERVICE", 0, "terms_of_service"), new EGH("PRIVACY_POLICY", 1, "privacy_policy")};
        A01 = eghArr;
        A00 = C3BA.A00(eghArr);
    }

    public EGH(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EGH valueOf(String str) {
        return (EGH) Enum.valueOf(EGH.class, str);
    }

    public static EGH[] values() {
        return (EGH[]) A01.clone();
    }
}
