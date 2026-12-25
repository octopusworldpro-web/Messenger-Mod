package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.AcU, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC21275AcU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC21275AcU[] A01;
    public static final EnumC21275AcU A02;
    public static final EnumC21275AcU A03;
    public static final EnumC21275AcU A04;
    public static final EnumC21275AcU A05;
    public static final EnumC21275AcU A06;
    public static final EnumC21275AcU A07;

    static {
        EnumC21275AcU enumC21275AcU = new EnumC21275AcU("EFFECT", 0);
        A05 = enumC21275AcU;
        EnumC21275AcU enumC21275AcU2 = new EnumC21275AcU("BACKGROUNDS", 1);
        A04 = enumC21275AcU2;
        EnumC21275AcU enumC21275AcU3 = new EnumC21275AcU("FILTERS", 2);
        A06 = enumC21275AcU3;
        EnumC21275AcU enumC21275AcU4 = new EnumC21275AcU("AVATAR_PRESETS", 3);
        A03 = enumC21275AcU4;
        EnumC21275AcU enumC21275AcU5 = new EnumC21275AcU("AVATAR_EMOTES", 4);
        EnumC21275AcU enumC21275AcU6 = new EnumC21275AcU("AVATAR_BACKGROUNDS", 5);
        A02 = enumC21275AcU6;
        EnumC21275AcU enumC21275AcU7 = new EnumC21275AcU("NONE", 6);
        A07 = enumC21275AcU7;
        EnumC21275AcU[] enumC21275AcUArr = {enumC21275AcU, enumC21275AcU2, enumC21275AcU3, enumC21275AcU4, enumC21275AcU5, enumC21275AcU6, enumC21275AcU7};
        A01 = enumC21275AcUArr;
        A00 = new C3BA(enumC21275AcUArr);
    }

    public EnumC21275AcU(String str, int i) {
    }

    public static EnumC21275AcU valueOf(String str) {
        return (EnumC21275AcU) Enum.valueOf(EnumC21275AcU.class, str);
    }

    public static EnumC21275AcU[] values() {
        return (EnumC21275AcU[]) A01.clone();
    }
}
