package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95062gWW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95062gWW[] A01;
    public static final EnumC95062gWW A02;
    public static final EnumC95062gWW A03;
    public static final EnumC95062gWW A04;
    public static final EnumC95062gWW A05;
    public static final EnumC95062gWW A06;

    static {
        EnumC95062gWW enumC95062gWW = new EnumC95062gWW("ALIGNMENT_SUCCEEDED", 0);
        A03 = enumC95062gWW;
        EnumC95062gWW enumC95062gWW2 = new EnumC95062gWW("ALIGNMENT_LOST", 1);
        A02 = enumC95062gWW2;
        EnumC95062gWW enumC95062gWW3 = new EnumC95062gWW("DIRECTION_COMPLETED", 2);
        A05 = enumC95062gWW3;
        EnumC95062gWW enumC95062gWW4 = new EnumC95062gWW("CHALLENGE_COMPLETED", 3);
        A04 = enumC95062gWW4;
        EnumC95062gWW enumC95062gWW5 = new EnumC95062gWW("QUALITY_WARNING", 4);
        A06 = enumC95062gWW5;
        EnumC95062gWW[] enumC95062gWWArr = {enumC95062gWW, enumC95062gWW2, enumC95062gWW3, enumC95062gWW4, enumC95062gWW5};
        A01 = enumC95062gWWArr;
        A00 = C3BA.A00(enumC95062gWWArr);
    }

    public EnumC95062gWW(String str, int i) {
    }

    public static EnumC95062gWW valueOf(String str) {
        return (EnumC95062gWW) Enum.valueOf(EnumC95062gWW.class, str);
    }

    public static EnumC95062gWW[] values() {
        return (EnumC95062gWW[]) A01.clone();
    }
}
