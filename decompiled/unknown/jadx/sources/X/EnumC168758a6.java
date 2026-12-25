package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8a6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC168758a6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC168758a6[] A01;
    public static final EnumC168758a6 A02;
    public static final EnumC168758a6 A03;
    public static final EnumC168758a6 A04;

    static {
        EnumC168758a6 enumC168758a6 = new EnumC168758a6("ANIMATION", 0);
        A02 = enumC168758a6;
        EnumC168758a6 enumC168758a62 = new EnumC168758a6("EMOJI", 1);
        A03 = enumC168758a62;
        EnumC168758a6 enumC168758a63 = new EnumC168758a6("IMAGE", 2);
        A04 = enumC168758a63;
        EnumC168758a6[] enumC168758a6Arr = {enumC168758a6, enumC168758a62, enumC168758a63};
        A01 = enumC168758a6Arr;
        A00 = C3BA.A00(enumC168758a6Arr);
    }

    public EnumC168758a6(String str, int i) {
    }

    public static EnumC168758a6 valueOf(String str) {
        return (EnumC168758a6) Enum.valueOf(EnumC168758a6.class, str);
    }

    public static EnumC168758a6[] values() {
        return (EnumC168758a6[]) A01.clone();
    }
}
