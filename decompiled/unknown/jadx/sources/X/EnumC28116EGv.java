package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EGv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28116EGv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28116EGv[] A01;
    public static final EnumC28116EGv A02;
    public static final EnumC28116EGv A03;
    public final String value;

    static {
        EnumC28116EGv enumC28116EGv = new EnumC28116EGv("LOADING", 0, "catalog_loading");
        A03 = enumC28116EGv;
        EnumC28116EGv enumC28116EGv2 = new EnumC28116EGv("ERROR", 1, "catalog_error");
        A02 = enumC28116EGv2;
        EnumC28116EGv[] enumC28116EGvArr = {enumC28116EGv, enumC28116EGv2};
        A01 = enumC28116EGvArr;
        A00 = C3BA.A00(enumC28116EGvArr);
    }

    public EnumC28116EGv(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC28116EGv valueOf(String str) {
        return (EnumC28116EGv) Enum.valueOf(EnumC28116EGv.class, str);
    }

    public static EnumC28116EGv[] values() {
        return (EnumC28116EGv[]) A01.clone();
    }
}
