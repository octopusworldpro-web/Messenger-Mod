package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iht, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36369Iht {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36369Iht[] A01;
    public static final EnumC36369Iht A02;
    public static final EnumC36369Iht A03;
    public static final EnumC36369Iht A04;

    static {
        EnumC36369Iht enumC36369Iht = new EnumC36369Iht("REQUEST", 0);
        A03 = enumC36369Iht;
        EnumC36369Iht enumC36369Iht2 = new EnumC36369Iht("TRANSFER", 1);
        A04 = enumC36369Iht2;
        EnumC36369Iht enumC36369Iht3 = new EnumC36369Iht("P2M_GENERIC", 2);
        A02 = enumC36369Iht3;
        EnumC36369Iht[] enumC36369IhtArr = {enumC36369Iht, enumC36369Iht2, enumC36369Iht3};
        A01 = enumC36369IhtArr;
        A00 = C3BA.A00(enumC36369IhtArr);
    }

    public EnumC36369Iht(String str, int i) {
    }

    public static EnumC36369Iht valueOf(String str) {
        return (EnumC36369Iht) Enum.valueOf(EnumC36369Iht.class, str);
    }

    public static EnumC36369Iht[] values() {
        return (EnumC36369Iht[]) A01.clone();
    }
}
