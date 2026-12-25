package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Mr4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC45359Mr4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC45359Mr4[] A01;
    public static final EnumC45359Mr4 A02;
    public static final EnumC45359Mr4 A03;
    public static final EnumC45359Mr4 A04;
    public static final EnumC45359Mr4 A05;
    public static final EnumC45359Mr4 A06;

    static {
        EnumC45359Mr4 enumC45359Mr4 = new EnumC45359Mr4("DONE", 0);
        A02 = enumC45359Mr4;
        EnumC45359Mr4 enumC45359Mr42 = new EnumC45359Mr4("GO", 1);
        A03 = enumC45359Mr42;
        EnumC45359Mr4 enumC45359Mr43 = new EnumC45359Mr4("NEXT", 2);
        A04 = enumC45359Mr43;
        EnumC45359Mr4 enumC45359Mr44 = new EnumC45359Mr4("SEARCH", 3);
        A05 = enumC45359Mr44;
        EnumC45359Mr4 enumC45359Mr45 = new EnumC45359Mr4("SEND", 4);
        A06 = enumC45359Mr45;
        EnumC45359Mr4[] enumC45359Mr4Arr = {enumC45359Mr4, enumC45359Mr42, enumC45359Mr43, enumC45359Mr44, enumC45359Mr45};
        A01 = enumC45359Mr4Arr;
        A00 = C3BA.A00(enumC45359Mr4Arr);
    }

    public EnumC45359Mr4(String str, int i) {
    }

    public static EnumC45359Mr4 valueOf(String str) {
        return (EnumC45359Mr4) Enum.valueOf(EnumC45359Mr4.class, str);
    }

    public static EnumC45359Mr4[] values() {
        return (EnumC45359Mr4[]) A01.clone();
    }
}
