package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9aJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC190589aJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC190589aJ[] A01;
    public static final EnumC190589aJ A02;
    public static final EnumC190589aJ A03;

    static {
        EnumC190589aJ enumC190589aJ = new EnumC190589aJ("NOT_RENDERED", 0);
        EnumC190589aJ enumC190589aJ2 = new EnumC190589aJ("VISIBLE", 1);
        A03 = enumC190589aJ2;
        EnumC190589aJ enumC190589aJ3 = new EnumC190589aJ("INVISIBLE", 2);
        A02 = enumC190589aJ3;
        EnumC190589aJ[] enumC190589aJArr = {enumC190589aJ, enumC190589aJ2, enumC190589aJ3};
        A01 = enumC190589aJArr;
        A00 = new C3BA(enumC190589aJArr);
    }

    public EnumC190589aJ(String str, int i) {
    }

    public static EnumC190589aJ valueOf(String str) {
        return (EnumC190589aJ) Enum.valueOf(EnumC190589aJ.class, str);
    }

    public static EnumC190589aJ[] values() {
        return (EnumC190589aJ[]) A01.clone();
    }
}
