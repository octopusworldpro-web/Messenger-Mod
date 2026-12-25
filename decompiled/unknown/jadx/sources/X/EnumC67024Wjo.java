package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67024Wjo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67024Wjo[] A01;
    public static final EnumC67024Wjo A02;
    public static final EnumC67024Wjo A03;
    public static final EnumC67024Wjo A04;
    public static final EnumC67024Wjo A05;

    static {
        EnumC67024Wjo enumC67024Wjo = new EnumC67024Wjo("NOW", 0);
        A05 = enumC67024Wjo;
        EnumC67024Wjo enumC67024Wjo2 = new EnumC67024Wjo("AFTER_QUIET", 1);
        A02 = enumC67024Wjo2;
        EnumC67024Wjo enumC67024Wjo3 = new EnumC67024Wjo("AFTER_RESULT", 2);
        A03 = enumC67024Wjo3;
        EnumC67024Wjo enumC67024Wjo4 = new EnumC67024Wjo("NONE", 3);
        A04 = enumC67024Wjo4;
        EnumC67024Wjo[] enumC67024WjoArr = {enumC67024Wjo, enumC67024Wjo2, enumC67024Wjo3, enumC67024Wjo4};
        A01 = enumC67024WjoArr;
        A00 = C3BA.A00(enumC67024WjoArr);
    }

    public EnumC67024Wjo(String str, int i) {
    }

    public static EnumC67024Wjo valueOf(String str) {
        return (EnumC67024Wjo) Enum.valueOf(EnumC67024Wjo.class, str);
    }

    public static EnumC67024Wjo[] values() {
        return (EnumC67024Wjo[]) A01.clone();
    }
}
