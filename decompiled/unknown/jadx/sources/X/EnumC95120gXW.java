package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95120gXW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95120gXW[] A01;
    public static final EnumC95120gXW A02;
    public static final EnumC95120gXW A03;
    public static final EnumC95120gXW A04;
    public static final EnumC95120gXW A05;
    public final String text;

    static {
        EnumC95120gXW enumC95120gXW = new EnumC95120gXW("LEFT", 0, "LEFT");
        A03 = enumC95120gXW;
        EnumC95120gXW enumC95120gXW2 = new EnumC95120gXW("UP", 1, "UP");
        A05 = enumC95120gXW2;
        EnumC95120gXW enumC95120gXW3 = new EnumC95120gXW("RIGHT", 2, "RIGHT");
        A04 = enumC95120gXW3;
        EnumC95120gXW enumC95120gXW4 = new EnumC95120gXW("DOWN", 3, "DOWN");
        A02 = enumC95120gXW4;
        EnumC95120gXW[] enumC95120gXWArr = {enumC95120gXW, enumC95120gXW2, enumC95120gXW3, enumC95120gXW4};
        A01 = enumC95120gXWArr;
        A00 = C3BA.A00(enumC95120gXWArr);
    }

    public EnumC95120gXW(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumC95120gXW valueOf(String str) {
        return (EnumC95120gXW) Enum.valueOf(EnumC95120gXW.class, str);
    }

    public static EnumC95120gXW[] values() {
        return (EnumC95120gXW[]) A01.clone();
    }
}
