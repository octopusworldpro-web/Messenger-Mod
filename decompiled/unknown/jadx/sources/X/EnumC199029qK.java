package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC199029qK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC199029qK[] A01;
    public static final EnumC199029qK A02;
    public static final EnumC199029qK A03;
    public static final EnumC199029qK A04;
    public static final EnumC199029qK A05;

    static {
        EnumC199029qK enumC199029qK = new EnumC199029qK("DEFAULT", 0);
        A02 = enumC199029qK;
        EnumC199029qK enumC199029qK2 = new EnumC199029qK("BOLD", 1);
        EnumC199029qK enumC199029qK3 = new EnumC199029qK("NO_EMOJI", 2);
        A05 = enumC199029qK3;
        EnumC199029qK enumC199029qK4 = new EnumC199029qK("DEFAULT_WITH_THREE_LINES", 3);
        EnumC199029qK enumC199029qK5 = new EnumC199029qK("DEFAULT_WITH_LABEL_TITLE", 4);
        A04 = enumC199029qK5;
        EnumC199029qK enumC199029qK6 = new EnumC199029qK("DEFAULT_WITH_INVERSE_TITLE_STYLES", 5);
        A03 = enumC199029qK6;
        EnumC199029qK[] enumC199029qKArr = {enumC199029qK, enumC199029qK2, enumC199029qK3, enumC199029qK4, enumC199029qK5, enumC199029qK6};
        A01 = enumC199029qKArr;
        A00 = C3BA.A00(enumC199029qKArr);
    }

    public EnumC199029qK(String str, int i) {
    }

    public static EnumC199029qK valueOf(String str) {
        return (EnumC199029qK) Enum.valueOf(EnumC199029qK.class, str);
    }

    public static EnumC199029qK[] values() {
        return (EnumC199029qK[]) A01.clone();
    }
}
