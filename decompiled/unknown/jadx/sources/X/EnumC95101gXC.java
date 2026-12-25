package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95101gXC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95101gXC[] A01;
    public static final EnumC95101gXC A02;
    public static final EnumC95101gXC A03;
    public final int level;

    static {
        EnumC95101gXC enumC95101gXC = new EnumC95101gXC("LOW_END", 0, 1);
        A02 = enumC95101gXC;
        EnumC95101gXC enumC95101gXC2 = new EnumC95101gXC("MID_END", 1, 2);
        A03 = enumC95101gXC2;
        EnumC95101gXC[] enumC95101gXCArr = {enumC95101gXC, enumC95101gXC2, new EnumC95101gXC("HIGH_END", 2, 3)};
        A01 = enumC95101gXCArr;
        A00 = C3BA.A00(enumC95101gXCArr);
    }

    public EnumC95101gXC(String str, int i, int i2) {
        this.level = i2;
    }

    public static EnumC95101gXC valueOf(String str) {
        return (EnumC95101gXC) Enum.valueOf(EnumC95101gXC.class, str);
    }

    public static EnumC95101gXC[] values() {
        return (EnumC95101gXC[]) A01.clone();
    }
}
