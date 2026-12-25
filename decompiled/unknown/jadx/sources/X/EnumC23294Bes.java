package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Bes, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23294Bes {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23294Bes[] A01;
    public static final EnumC23294Bes A02;
    public static final EnumC23294Bes A03;
    public static final EnumC23294Bes A04;

    static {
        EnumC23294Bes enumC23294Bes = new EnumC23294Bes("ACTION_BAR", 0);
        A02 = enumC23294Bes;
        EnumC23294Bes enumC23294Bes2 = new EnumC23294Bes("MORE_DRAWER", 1);
        A04 = enumC23294Bes2;
        EnumC23294Bes enumC23294Bes3 = new EnumC23294Bes("INPUT", 2);
        A03 = enumC23294Bes3;
        EnumC23294Bes[] enumC23294BesArr = {enumC23294Bes, enumC23294Bes2, enumC23294Bes3};
        A01 = enumC23294BesArr;
        A00 = new C3BA(enumC23294BesArr);
    }

    public EnumC23294Bes(String str, int i) {
    }

    public static EnumC23294Bes valueOf(String str) {
        return (EnumC23294Bes) Enum.valueOf(EnumC23294Bes.class, str);
    }

    public static EnumC23294Bes[] values() {
        return (EnumC23294Bes[]) A01.clone();
    }
}
