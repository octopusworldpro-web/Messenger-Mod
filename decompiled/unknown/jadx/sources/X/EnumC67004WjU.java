package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67004WjU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67004WjU[] A01;
    public static final EnumC67004WjU A02;
    public static final EnumC67004WjU A03;
    public static final EnumC67004WjU A04;

    static {
        EnumC67004WjU enumC67004WjU = new EnumC67004WjU("STILL_OWED", 0);
        A04 = enumC67004WjU;
        EnumC67004WjU enumC67004WjU2 = new EnumC67004WjU("EMPTY_WITH_WALK_CANCEL", 1);
        A03 = enumC67004WjU2;
        EnumC67004WjU enumC67004WjU3 = new EnumC67004WjU("EMPTY_WITHOUT_WALK_CANCEL", 2);
        A02 = enumC67004WjU3;
        EnumC67004WjU[] enumC67004WjUArr = {enumC67004WjU, enumC67004WjU2, enumC67004WjU3};
        A01 = enumC67004WjUArr;
        A00 = C3BA.A00(enumC67004WjUArr);
    }

    public EnumC67004WjU(String str, int i) {
    }

    public static EnumC67004WjU valueOf(String str) {
        return (EnumC67004WjU) Enum.valueOf(EnumC67004WjU.class, str);
    }

    public static EnumC67004WjU[] values() {
        return (EnumC67004WjU[]) A01.clone();
    }
}
