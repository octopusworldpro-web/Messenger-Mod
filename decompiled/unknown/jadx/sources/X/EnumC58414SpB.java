package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.SpB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC58414SpB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58414SpB[] A01;
    public static final EnumC58414SpB A02;
    public static final EnumC58414SpB A03;
    public static final EnumC58414SpB A04;
    public static final EnumC58414SpB A05;
    public static final EnumC58414SpB A06;

    static {
        EnumC58414SpB enumC58414SpB = new EnumC58414SpB("USER_NAME", 0);
        A03 = enumC58414SpB;
        EnumC58414SpB enumC58414SpB2 = new EnumC58414SpB("USER_TILE", 1);
        A05 = enumC58414SpB2;
        EnumC58414SpB enumC58414SpB3 = new EnumC58414SpB("TIME_POSTED_AND_ELASTIC_VIEW", 2);
        A02 = enumC58414SpB3;
        EnumC58414SpB enumC58414SpB4 = new EnumC58414SpB("USER_NAME_FROM_SEEN_BY_LIST", 3);
        A04 = enumC58414SpB4;
        EnumC58414SpB enumC58414SpB5 = new EnumC58414SpB("TOOL_BAR_USER_INFO", 4);
        EnumC58414SpB enumC58414SpB6 = new EnumC58414SpB("NOTE", 5);
        EnumC58414SpB enumC58414SpB7 = new EnumC58414SpB("USER_TILE_AND_NAME_CONTAINER", 6);
        A06 = enumC58414SpB7;
        EnumC58414SpB[] enumC58414SpBArr = {enumC58414SpB, enumC58414SpB2, enumC58414SpB3, enumC58414SpB4, enumC58414SpB5, enumC58414SpB6, enumC58414SpB7};
        A01 = enumC58414SpBArr;
        A00 = C3BA.A00(enumC58414SpBArr);
    }

    public EnumC58414SpB(String str, int i) {
    }

    public static EnumC58414SpB valueOf(String str) {
        return (EnumC58414SpB) Enum.valueOf(EnumC58414SpB.class, str);
    }

    public static EnumC58414SpB[] values() {
        return (EnumC58414SpB[]) A01.clone();
    }
}
