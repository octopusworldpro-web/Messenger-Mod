package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ii2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36378Ii2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36378Ii2[] A01;
    public static final EnumC36378Ii2 A02;
    public static final EnumC36378Ii2 A03;
    public static final EnumC36378Ii2 A04;
    public static final EnumC36378Ii2 A05;
    public static final EnumC36378Ii2 A06;
    public static final EnumC36378Ii2 A07;

    static {
        EnumC36378Ii2 enumC36378Ii2 = new EnumC36378Ii2("UNKNOWN", 0);
        A07 = enumC36378Ii2;
        EnumC36378Ii2 enumC36378Ii22 = new EnumC36378Ii2("FAILING", 1);
        A03 = enumC36378Ii22;
        EnumC36378Ii2 enumC36378Ii23 = new EnumC36378Ii2("POOR", 2);
        A06 = enumC36378Ii23;
        EnumC36378Ii2 enumC36378Ii24 = new EnumC36378Ii2("MODERATE", 3);
        A05 = enumC36378Ii24;
        EnumC36378Ii2 enumC36378Ii25 = new EnumC36378Ii2("GOOD", 4);
        A04 = enumC36378Ii25;
        EnumC36378Ii2 enumC36378Ii26 = new EnumC36378Ii2("EXCELLENT", 5);
        A02 = enumC36378Ii26;
        EnumC36378Ii2[] enumC36378Ii2Arr = {enumC36378Ii2, enumC36378Ii22, enumC36378Ii23, enumC36378Ii24, enumC36378Ii25, enumC36378Ii26};
        A01 = enumC36378Ii2Arr;
        A00 = C3BA.A00(enumC36378Ii2Arr);
    }

    public EnumC36378Ii2(String str, int i) {
    }

    public static EnumC36378Ii2 valueOf(String str) {
        return (EnumC36378Ii2) Enum.valueOf(EnumC36378Ii2.class, str);
    }

    public static EnumC36378Ii2[] values() {
        return (EnumC36378Ii2[]) A01.clone();
    }
}
