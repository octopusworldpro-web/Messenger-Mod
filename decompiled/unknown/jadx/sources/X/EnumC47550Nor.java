package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nor, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47550Nor {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47550Nor[] A01;
    public static final EnumC47550Nor A02;
    public final boolean isFloating;

    static {
        EnumC47550Nor enumC47550Nor = new EnumC47550Nor("STATUS_BAR", 0, false);
        A02 = enumC47550Nor;
        EnumC47550Nor[] enumC47550NorArr = {enumC47550Nor, new EnumC47550Nor("IN_APP_BANNER", 1, false), new EnumC47550Nor("FLOATING_CARD", 2, true)};
        A01 = enumC47550NorArr;
        A00 = C3BA.A00(enumC47550NorArr);
    }

    public EnumC47550Nor(String str, int i, boolean z) {
        this.isFloating = z;
    }

    public static EnumC47550Nor valueOf(String str) {
        return (EnumC47550Nor) Enum.valueOf(EnumC47550Nor.class, str);
    }

    public static EnumC47550Nor[] values() {
        return (EnumC47550Nor[]) A01.clone();
    }
}
