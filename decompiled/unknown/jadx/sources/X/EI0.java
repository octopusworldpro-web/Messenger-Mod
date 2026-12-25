package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EI0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EI0[] A01;
    public static final EI0 A02;
    public final String serverValue;

    static {
        EI0 ei0 = new EI0("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = ei0;
        EI0[] ei0Arr = {ei0, new EI0("ALPHA_NUMBERIC", 1, "ALPHA_NUMBERIC"), new EI0("ALPHA_NUMERIC_UPPERCASE", 2, "ALPHA_NUMERIC_UPPERCASE"), new EI0("NUMERICAL", 3, "NUMERICAL"), new EI0("STRING", 4, "STRING"), new EI0("STRING_UPPERCASE", 5, "STRING_UPPERCASE")};
        A01 = ei0Arr;
        A00 = C3BA.A00(ei0Arr);
    }

    public EI0(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EI0 valueOf(String str) {
        return (EI0) Enum.valueOf(EI0.class, str);
    }

    public static EI0[] values() {
        return (EI0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
