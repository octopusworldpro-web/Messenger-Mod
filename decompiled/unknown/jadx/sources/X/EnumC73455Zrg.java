package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73455Zrg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73455Zrg[] A01;
    public static final EnumC73455Zrg A02;
    public static final EnumC73455Zrg A03;
    public static final EnumC73455Zrg A04;

    static {
        EnumC73455Zrg enumC73455Zrg = new EnumC73455Zrg("EFFECTS", 0);
        A02 = enumC73455Zrg;
        EnumC73455Zrg enumC73455Zrg2 = new EnumC73455Zrg("FILTERS", 1);
        A03 = enumC73455Zrg2;
        EnumC73455Zrg enumC73455Zrg3 = new EnumC73455Zrg("TOUCH_UP", 2);
        A04 = enumC73455Zrg3;
        EnumC73455Zrg[] enumC73455ZrgArr = {enumC73455Zrg, enumC73455Zrg2, enumC73455Zrg3};
        A01 = enumC73455ZrgArr;
        A00 = C3BA.A00(enumC73455ZrgArr);
    }

    public EnumC73455Zrg(String str, int i) {
    }

    public static EnumC73455Zrg valueOf(String str) {
        return (EnumC73455Zrg) Enum.valueOf(EnumC73455Zrg.class, str);
    }

    public static EnumC73455Zrg[] values() {
        return (EnumC73455Zrg[]) A01.clone();
    }
}
