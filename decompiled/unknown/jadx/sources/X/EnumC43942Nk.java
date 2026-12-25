package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Nk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC43942Nk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC43942Nk[] A01;
    public final String text;

    static {
        EnumC43942Nk[] enumC43942NkArr = {new EnumC43942Nk("BOOKMARK_PROMO", 0, "bookmark_promo"), new EnumC43942Nk("TAB_PROMO", 1, "tab_promo")};
        A01 = enumC43942NkArr;
        A00 = C3BA.A00(enumC43942NkArr);
    }

    public EnumC43942Nk(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumC43942Nk valueOf(String str) {
        return (EnumC43942Nk) Enum.valueOf(EnumC43942Nk.class, str);
    }

    public static EnumC43942Nk[] values() {
        return (EnumC43942Nk[]) A01.clone();
    }
}
