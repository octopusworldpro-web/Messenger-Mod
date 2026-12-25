package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.No9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47506No9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47506No9[] A01;
    public static final EnumC47506No9 A02;
    public static final EnumC47506No9 A03;
    public static final EnumC47506No9 A04;
    public static final EnumC47506No9 A05;

    static {
        EnumC47506No9 enumC47506No9 = new EnumC47506No9("NEW_META_AI_USER", 0);
        A03 = enumC47506No9;
        EnumC47506No9 enumC47506No92 = new EnumC47506No9("NEW_META_AI_VOICE_USER", 1);
        A04 = enumC47506No92;
        EnumC47506No9 enumC47506No93 = new EnumC47506No9("EXISTING_META_AI_VOICE_USER", 2);
        A02 = enumC47506No93;
        EnumC47506No9 enumC47506No94 = new EnumC47506No9("VOICE_SELECTOR_ONLY", 3);
        A05 = enumC47506No94;
        EnumC47506No9[] enumC47506No9Arr = {enumC47506No9, enumC47506No92, enumC47506No93, enumC47506No94, new EnumC47506No9("EXISTING_META_AI_VOICE_USER_FOR_CONTEXTUAL", 4), new EnumC47506No9("NEW_VOICE_CONTEXTUAL_USER", 5)};
        A01 = enumC47506No9Arr;
        A00 = C3BA.A00(enumC47506No9Arr);
    }

    public EnumC47506No9(String str, int i) {
    }

    public static EnumC47506No9 valueOf(String str) {
        return (EnumC47506No9) Enum.valueOf(EnumC47506No9.class, str);
    }

    public static EnumC47506No9[] values() {
        return (EnumC47506No9[]) A01.clone();
    }
}
