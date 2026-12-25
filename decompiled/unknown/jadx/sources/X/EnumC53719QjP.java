package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53719QjP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53719QjP[] A01;
    public static final EnumC53719QjP A02;
    public static final EnumC53719QjP A03;
    public static final EnumC53719QjP A04;

    static {
        EnumC53719QjP enumC53719QjP = new EnumC53719QjP("LOGGED", 0);
        A03 = enumC53719QjP;
        EnumC53719QjP enumC53719QjP2 = new EnumC53719QjP("FOLDER_PRESENT", 1);
        A02 = enumC53719QjP2;
        EnumC53719QjP enumC53719QjP3 = new EnumC53719QjP("UNKNOWN", 2);
        A04 = enumC53719QjP3;
        EnumC53719QjP[] enumC53719QjPArr = {enumC53719QjP, enumC53719QjP2, enumC53719QjP3};
        A01 = enumC53719QjPArr;
        A00 = C3BA.A00(enumC53719QjPArr);
    }

    public EnumC53719QjP(String str, int i) {
    }

    public static EnumC53719QjP valueOf(String str) {
        return (EnumC53719QjP) Enum.valueOf(EnumC53719QjP.class, str);
    }

    public static EnumC53719QjP[] values() {
        return (EnumC53719QjP[]) A01.clone();
    }
}
