package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gW6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95039gW6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95039gW6[] A01;
    public static final EnumC95039gW6 A02;
    public static final EnumC95039gW6 A03;
    public static final EnumC95039gW6 A04;

    static {
        EnumC95039gW6 enumC95039gW6 = new EnumC95039gW6("NONE", 0);
        A04 = enumC95039gW6;
        EnumC95039gW6 enumC95039gW62 = new EnumC95039gW6("DELETING", 1);
        A03 = enumC95039gW62;
        EnumC95039gW6 enumC95039gW63 = new EnumC95039gW6("DELETED", 2);
        A02 = enumC95039gW63;
        EnumC95039gW6[] enumC95039gW6Arr = {enumC95039gW6, enumC95039gW62, enumC95039gW63};
        A01 = enumC95039gW6Arr;
        A00 = C3BA.A00(enumC95039gW6Arr);
    }

    public EnumC95039gW6(String str, int i) {
    }

    public static EnumC95039gW6 valueOf(String str) {
        return (EnumC95039gW6) Enum.valueOf(EnumC95039gW6.class, str);
    }

    public static EnumC95039gW6[] values() {
        return (EnumC95039gW6[]) A01.clone();
    }
}
