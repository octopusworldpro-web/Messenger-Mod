package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ctg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25820Ctg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25820Ctg[] A01;
    public static final EnumC25820Ctg A02;
    public static final EnumC25820Ctg A03;
    public static final EnumC25820Ctg A04;
    public static final EnumC25820Ctg A05;

    static {
        EnumC25820Ctg enumC25820Ctg = new EnumC25820Ctg("EMPTY", 0);
        A02 = enumC25820Ctg;
        EnumC25820Ctg enumC25820Ctg2 = new EnumC25820Ctg("ERROR", 1);
        A03 = enumC25820Ctg2;
        EnumC25820Ctg enumC25820Ctg3 = new EnumC25820Ctg("LOADING", 2);
        A05 = enumC25820Ctg3;
        EnumC25820Ctg enumC25820Ctg4 = new EnumC25820Ctg("LOADED", 3);
        A04 = enumC25820Ctg4;
        EnumC25820Ctg[] enumC25820CtgArr = {enumC25820Ctg, enumC25820Ctg2, enumC25820Ctg3, enumC25820Ctg4};
        A01 = enumC25820CtgArr;
        A00 = C3BA.A00(enumC25820CtgArr);
    }

    public EnumC25820Ctg(String str, int i) {
    }

    public static EnumC25820Ctg valueOf(String str) {
        return (EnumC25820Ctg) Enum.valueOf(EnumC25820Ctg.class, str);
    }

    public static EnumC25820Ctg[] values() {
        return (EnumC25820Ctg[]) A01.clone();
    }
}
