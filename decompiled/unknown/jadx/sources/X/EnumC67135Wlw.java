package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67135Wlw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67135Wlw[] A01;
    public static final EnumC67135Wlw A02;
    public static final EnumC67135Wlw A03;
    public static final EnumC67135Wlw A04;
    public static final EnumC67135Wlw A05;
    public static final EnumC67135Wlw A06;
    public static final EnumC67135Wlw A07;
    public static final EnumC67135Wlw A08;
    public static final EnumC67135Wlw A09;
    public final String serverValue;

    static {
        EnumC67135Wlw enumC67135Wlw = new EnumC67135Wlw("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A09 = enumC67135Wlw;
        EnumC67135Wlw enumC67135Wlw2 = new EnumC67135Wlw("BORED", 1, "BORED");
        A02 = enumC67135Wlw2;
        EnumC67135Wlw enumC67135Wlw3 = new EnumC67135Wlw("CELEBRATING", 2, "CELEBRATING");
        EnumC67135Wlw enumC67135Wlw4 = new EnumC67135Wlw("EATING", 3, "EATING");
        A03 = enumC67135Wlw4;
        EnumC67135Wlw enumC67135Wlw5 = new EnumC67135Wlw("HUNGRY", 4, "HUNGRY");
        A04 = enumC67135Wlw5;
        EnumC67135Wlw enumC67135Wlw6 = new EnumC67135Wlw("IDLE", 5, "IDLE");
        A05 = enumC67135Wlw6;
        EnumC67135Wlw enumC67135Wlw7 = new EnumC67135Wlw("LAUGHING", 6, "LAUGHING");
        EnumC67135Wlw enumC67135Wlw8 = new EnumC67135Wlw("PLAYING", 7, "PLAYING");
        A06 = enumC67135Wlw8;
        EnumC67135Wlw enumC67135Wlw9 = new EnumC67135Wlw("SLEEPING", 8, "SLEEPING");
        A07 = enumC67135Wlw9;
        EnumC67135Wlw enumC67135Wlw10 = new EnumC67135Wlw("SLEEPY", 9, "SLEEPY");
        A08 = enumC67135Wlw10;
        EnumC67135Wlw[] enumC67135WlwArr = {enumC67135Wlw, enumC67135Wlw2, enumC67135Wlw3, enumC67135Wlw4, enumC67135Wlw5, enumC67135Wlw6, enumC67135Wlw7, enumC67135Wlw8, enumC67135Wlw9, enumC67135Wlw10};
        A01 = enumC67135WlwArr;
        A00 = C3BA.A00(enumC67135WlwArr);
    }

    public EnumC67135Wlw(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC67135Wlw valueOf(String str) {
        return (EnumC67135Wlw) Enum.valueOf(EnumC67135Wlw.class, str);
    }

    public static EnumC67135Wlw[] values() {
        return (EnumC67135Wlw[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
