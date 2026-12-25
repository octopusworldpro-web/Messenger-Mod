package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95051gWJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95051gWJ[] A01;
    public static final EnumC95051gWJ A02;
    public static final EnumC95051gWJ A03;
    public static final EnumC95051gWJ A04;
    public static final EnumC95051gWJ A05;

    static {
        EnumC95051gWJ enumC95051gWJ = new EnumC95051gWJ("NONE", 0);
        A05 = enumC95051gWJ;
        EnumC95051gWJ enumC95051gWJ2 = new EnumC95051gWJ("LOADING", 1);
        A04 = enumC95051gWJ2;
        EnumC95051gWJ enumC95051gWJ3 = new EnumC95051gWJ("ERROR", 2);
        A02 = enumC95051gWJ3;
        EnumC95051gWJ enumC95051gWJ4 = new EnumC95051gWJ("FINISHED", 3);
        A03 = enumC95051gWJ4;
        EnumC95051gWJ[] enumC95051gWJArr = {enumC95051gWJ, enumC95051gWJ2, enumC95051gWJ3, enumC95051gWJ4};
        A01 = enumC95051gWJArr;
        A00 = C3BA.A00(enumC95051gWJArr);
    }

    public EnumC95051gWJ(String str, int i) {
    }

    public static EnumC95051gWJ valueOf(String str) {
        return (EnumC95051gWJ) Enum.valueOf(EnumC95051gWJ.class, str);
    }

    public static EnumC95051gWJ[] values() {
        return (EnumC95051gWJ[]) A01.clone();
    }
}
