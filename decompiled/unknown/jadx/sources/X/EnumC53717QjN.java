package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53717QjN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53717QjN[] A01;
    public static final EnumC53717QjN A02;
    public static final EnumC53717QjN A03;
    public static final EnumC53717QjN A04;

    static {
        EnumC53717QjN enumC53717QjN = new EnumC53717QjN("AVAILABLE_ON_MOBILE", 0);
        EnumC53717QjN enumC53717QjN2 = new EnumC53717QjN("AVAILABLE_ON_WEB", 1);
        EnumC53717QjN enumC53717QjN3 = new EnumC53717QjN("ONLINE", 2);
        A03 = enumC53717QjN3;
        EnumC53717QjN enumC53717QjN4 = new EnumC53717QjN("PUSHABLE", 3);
        A04 = enumC53717QjN4;
        EnumC53717QjN enumC53717QjN5 = new EnumC53717QjN("NEARBY", 4);
        EnumC53717QjN enumC53717QjN6 = new EnumC53717QjN("NONE", 5);
        A02 = enumC53717QjN6;
        EnumC53717QjN[] enumC53717QjNArr = {enumC53717QjN, enumC53717QjN2, enumC53717QjN3, enumC53717QjN4, enumC53717QjN5, enumC53717QjN6};
        A01 = enumC53717QjNArr;
        A00 = C3BA.A00(enumC53717QjNArr);
    }

    public EnumC53717QjN(String str, int i) {
    }

    public static EnumC53717QjN valueOf(String str) {
        return (EnumC53717QjN) Enum.valueOf(EnumC53717QjN.class, str);
    }

    public static EnumC53717QjN[] values() {
        return (EnumC53717QjN[]) A01.clone();
    }
}
