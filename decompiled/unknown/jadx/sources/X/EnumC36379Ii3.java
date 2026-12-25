package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ii3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36379Ii3 {
    public static final EnumC36379Ii3[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC36379Ii3[] A02;
    public static final EnumC36379Ii3 A03;
    public static final EnumC36379Ii3 A04;
    public static final EnumC36379Ii3 A05;
    public static final EnumC36379Ii3 A06;
    public static final EnumC36379Ii3 A07;

    static {
        EnumC36379Ii3 enumC36379Ii3 = new EnumC36379Ii3("USER", 0);
        A07 = enumC36379Ii3;
        EnumC36379Ii3 enumC36379Ii32 = new EnumC36379Ii3("GROUP", 1);
        A05 = enumC36379Ii32;
        EnumC36379Ii3 enumC36379Ii33 = new EnumC36379Ii3("EVENT", 2);
        A04 = enumC36379Ii33;
        EnumC36379Ii3 enumC36379Ii34 = new EnumC36379Ii3("HIGHLIGHT", 3);
        A06 = enumC36379Ii34;
        EnumC36379Ii3 enumC36379Ii35 = new EnumC36379Ii3("ARCHIVED", 4);
        A03 = enumC36379Ii35;
        EnumC36379Ii3[] enumC36379Ii3Arr = {enumC36379Ii3, enumC36379Ii32, enumC36379Ii33, enumC36379Ii34, enumC36379Ii35};
        A02 = enumC36379Ii3Arr;
        C3BA A002 = C3BA.A00(enumC36379Ii3Arr);
        A01 = A002;
        A00 = (EnumC36379Ii3[]) A002.toArray(new EnumC36379Ii3[0]);
    }

    public EnumC36379Ii3(String str, int i) {
    }

    public static EnumC36379Ii3 valueOf(String str) {
        return (EnumC36379Ii3) Enum.valueOf(EnumC36379Ii3.class, str);
    }

    public static EnumC36379Ii3[] values() {
        return (EnumC36379Ii3[]) A02.clone();
    }
}
