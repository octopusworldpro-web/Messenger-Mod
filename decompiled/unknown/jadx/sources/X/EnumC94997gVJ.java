package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94997gVJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94997gVJ[] A01;
    public static final EnumC94997gVJ A02;

    static {
        EnumC94997gVJ enumC94997gVJ = new EnumC94997gVJ("UNKNOWN_IN_APP_MESSAGE_CATEGORY_ID", 0);
        EnumC94997gVJ enumC94997gVJ2 = new EnumC94997gVJ("TRANSACTIONAL", 1);
        A02 = enumC94997gVJ2;
        EnumC94997gVJ[] enumC94997gVJArr = {enumC94997gVJ, enumC94997gVJ2};
        A01 = enumC94997gVJArr;
        A00 = C3BA.A00(enumC94997gVJArr);
    }

    public EnumC94997gVJ(String str, int i) {
    }

    public static EnumC94997gVJ valueOf(String str) {
        return (EnumC94997gVJ) Enum.valueOf(EnumC94997gVJ.class, str);
    }

    public static EnumC94997gVJ[] values() {
        return (EnumC94997gVJ[]) A01.clone();
    }
}
