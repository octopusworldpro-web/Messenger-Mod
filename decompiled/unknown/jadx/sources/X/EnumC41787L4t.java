package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4t, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41787L4t {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41787L4t[] A01;
    public static final EnumC41787L4t A02;
    public final int labelId;

    static {
        EnumC41787L4t enumC41787L4t = new EnumC41787L4t("LARGEST", 0, 2132028802);
        A02 = enumC41787L4t;
        EnumC41787L4t[] enumC41787L4tArr = {enumC41787L4t, new EnumC41787L4t("NEWEST", 1, 2132028803), new EnumC41787L4t("OLDEST", 2, 2132028804)};
        A01 = enumC41787L4tArr;
        A00 = C3BA.A00(enumC41787L4tArr);
    }

    public EnumC41787L4t(String str, int i, int i2) {
        this.labelId = i2;
    }

    public static EnumC41787L4t valueOf(String str) {
        return (EnumC41787L4t) Enum.valueOf(EnumC41787L4t.class, str);
    }

    public static EnumC41787L4t[] values() {
        return (EnumC41787L4t[]) A01.clone();
    }
}
