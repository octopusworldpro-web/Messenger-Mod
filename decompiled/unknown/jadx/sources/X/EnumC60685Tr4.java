package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tr4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60685Tr4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60685Tr4[] A01;
    public static final EnumC60685Tr4 A02;
    public static final EnumC60685Tr4 A03;
    public static final EnumC60685Tr4 A04;
    public static final EnumC60685Tr4 A05;

    static {
        EnumC60685Tr4 enumC60685Tr4 = new EnumC60685Tr4("ENTER_EXIT", 0);
        EnumC60685Tr4 enumC60685Tr42 = new EnumC60685Tr4("EXPAND_COLLAPSE", 1);
        A02 = enumC60685Tr42;
        EnumC60685Tr4 enumC60685Tr43 = new EnumC60685Tr4("FADE", 2);
        A03 = enumC60685Tr43;
        EnumC60685Tr4 enumC60685Tr44 = new EnumC60685Tr4("MOVE", 3);
        A04 = enumC60685Tr44;
        EnumC60685Tr4 enumC60685Tr45 = new EnumC60685Tr4("PASSIVE_MOVE", 4);
        EnumC60685Tr4 enumC60685Tr46 = new EnumC60685Tr4("QUICK_MOVE", 5);
        A05 = enumC60685Tr46;
        EnumC60685Tr4[] enumC60685Tr4Arr = {enumC60685Tr4, enumC60685Tr42, enumC60685Tr43, enumC60685Tr44, enumC60685Tr45, enumC60685Tr46, new EnumC60685Tr4("SWAP_SHUFFLE", 6)};
        A01 = enumC60685Tr4Arr;
        A00 = C3BA.A00(enumC60685Tr4Arr);
    }

    public EnumC60685Tr4(String str, int i) {
    }

    public static EnumC60685Tr4 valueOf(String str) {
        return (EnumC60685Tr4) Enum.valueOf(EnumC60685Tr4.class, str);
    }

    public static EnumC60685Tr4[] values() {
        return (EnumC60685Tr4[]) A01.clone();
    }
}
