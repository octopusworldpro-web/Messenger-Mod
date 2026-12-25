package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qk9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53764Qk9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53764Qk9[] A01;
    public static final EnumC53764Qk9 A02;
    public static final EnumC53764Qk9 A03;
    public static final EnumC53764Qk9 A04;
    public static final EnumC53764Qk9 A05;
    public static final EnumC53764Qk9 A06;
    public static final EnumC53764Qk9 A07;
    public static final EnumC53764Qk9 A08;

    static {
        EnumC53764Qk9 enumC53764Qk9 = new EnumC53764Qk9("CONTACT_ROW", 0);
        A02 = enumC53764Qk9;
        EnumC53764Qk9 enumC53764Qk92 = new EnumC53764Qk9("SECTION_HEADER", 1);
        A08 = enumC53764Qk92;
        EnumC53764Qk9 enumC53764Qk93 = new EnumC53764Qk9("GROUP_ROW", 2);
        A03 = enumC53764Qk93;
        EnumC53764Qk9 enumC53764Qk94 = new EnumC53764Qk9("LOADING_MORE", 3);
        A04 = enumC53764Qk94;
        EnumC53764Qk9 enumC53764Qk95 = new EnumC53764Qk9("MESSAGE_SEARCH_THREAD_RESULT_ROW", 4);
        A06 = enumC53764Qk95;
        EnumC53764Qk9 enumC53764Qk96 = new EnumC53764Qk9("MESSAGE_SEARCH_MESSAGE_RESULT_ROW", 5);
        A05 = enumC53764Qk96;
        EnumC53764Qk9 enumC53764Qk97 = new EnumC53764Qk9("PLATFORM_SEARCH_ROW", 6);
        A07 = enumC53764Qk97;
        EnumC53764Qk9[] enumC53764Qk9Arr = {enumC53764Qk9, enumC53764Qk92, enumC53764Qk93, enumC53764Qk94, enumC53764Qk95, enumC53764Qk96, enumC53764Qk97};
        A01 = enumC53764Qk9Arr;
        A00 = C3BA.A00(enumC53764Qk9Arr);
    }

    public EnumC53764Qk9(String str, int i) {
    }

    public static EnumC53764Qk9 valueOf(String str) {
        return (EnumC53764Qk9) Enum.valueOf(EnumC53764Qk9.class, str);
    }

    public static EnumC53764Qk9[] values() {
        return (EnumC53764Qk9[]) A01.clone();
    }
}
