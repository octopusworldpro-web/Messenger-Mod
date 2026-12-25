package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47614Npt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47614Npt[] A01;
    public static final EnumC47614Npt A02;
    public final String serverValue;

    static {
        EnumC47614Npt enumC47614Npt = new EnumC47614Npt("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47614Npt;
        EnumC47614Npt[] enumC47614NptArr = {enumC47614Npt, new EnumC47614Npt("CHECKBOX", 1, "CHECKBOX"), new EnumC47614Npt("CONSTANTSUM", 2, "CONSTANTSUM"), new EnumC47614Npt("CONTENT_GALLERY", 3, "CONTENT_GALLERY"), new EnumC47614Npt("CUSTOM", 4, "CUSTOM"), new EnumC47614Npt("DROPDOWN", 5, "DROPDOWN"), new EnumC47614Npt("FLOWNODE", 6, "FLOWNODE"), new EnumC47614Npt("ICONSCALE", 7, "ICONSCALE"), new EnumC47614Npt("INVALID", 8, "INVALID"), new EnumC47614Npt("LIKERT", 9, "LIKERT"), new EnumC47614Npt("MAX_DIFF", 10, "MAX_DIFF"), new EnumC47614Npt("MESSAGE", 11, "MESSAGE"), new EnumC47614Npt("NUMERIC_FIELD", 12, "NUMERIC_FIELD"), new EnumC47614Npt("POLICY_INTRO", 13, "POLICY_INTRO"), new EnumC47614Npt("PORT", 14, "PORT"), new EnumC47614Npt("RADIO", 15, "RADIO"), new EnumC47614Npt("RANK_ORDER", 16, "RANK_ORDER"), new EnumC47614Npt("RATINGMATRIX", 17, "RATINGMATRIX"), new EnumC47614Npt("RTF_TEXT", 18, "RTF_TEXT"), new EnumC47614Npt("STARS", 19, "STARS"), new EnumC47614Npt("TEXT", 20, "TEXT")};
        A01 = enumC47614NptArr;
        A00 = C3BA.A00(enumC47614NptArr);
    }

    public EnumC47614Npt(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47614Npt valueOf(String str) {
        return (EnumC47614Npt) Enum.valueOf(EnumC47614Npt.class, str);
    }

    public static EnumC47614Npt[] values() {
        return (EnumC47614Npt[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
