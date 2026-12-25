package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5r, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41811L5r {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41811L5r[] A01;
    public static final EnumC41811L5r A02;
    public static final EnumC41811L5r A03;
    public static final EnumC41811L5r A04;
    public static final EnumC41811L5r A05;
    public final EnumC38281y3 backgroundColor;
    public final EnumC38281y3 textColor;

    static {
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A2J;
        EnumC41811L5r enumC41811L5r = new EnumC41811L5r(enumC38281y3, enumC38281y32, "DEFAULT", 0);
        A03 = enumC41811L5r;
        EnumC41811L5r enumC41811L5r2 = new EnumC41811L5r(EnumC38281y3.A2q, EnumC38281y3.A1o, "WASH", 1);
        A05 = enumC41811L5r2;
        EnumC41811L5r enumC41811L5r3 = new EnumC41811L5r(EnumC38281y3.A0K, enumC38281y32, "DEEMPHASIZED", 2);
        A02 = enumC41811L5r3;
        EnumC41811L5r enumC41811L5r4 = new EnumC41811L5r(EnumC38281y3.A0h, EnumC38281y3.A1p, "ON_DEVICE_BACKGROUND", 3);
        A04 = enumC41811L5r4;
        EnumC41811L5r[] enumC41811L5rArr = {enumC41811L5r, enumC41811L5r2, enumC41811L5r3, enumC41811L5r4};
        A01 = enumC41811L5rArr;
        A00 = C3BA.A00(enumC41811L5rArr);
    }

    public EnumC41811L5r(EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, String str, int i) {
        this.backgroundColor = enumC38281y3;
        this.textColor = enumC38281y32;
    }

    public static EnumC41811L5r valueOf(String str) {
        return (EnumC41811L5r) Enum.valueOf(EnumC41811L5r.class, str);
    }

    public static EnumC41811L5r[] values() {
        return (EnumC41811L5r[]) A01.clone();
    }
}
