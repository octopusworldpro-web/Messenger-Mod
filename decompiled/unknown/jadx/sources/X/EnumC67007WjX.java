package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67007WjX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67007WjX[] A01;
    public static final EnumC67007WjX A02;
    public static final EnumC67007WjX A03;
    public static final EnumC67007WjX A04;

    static {
        EnumC67007WjX enumC67007WjX = new EnumC67007WjX("NONE", 0);
        A03 = enumC67007WjX;
        EnumC67007WjX enumC67007WjX2 = new EnumC67007WjX("ENDED", 1);
        A02 = enumC67007WjX2;
        EnumC67007WjX enumC67007WjX3 = new EnumC67007WjX("REFUSED", 2);
        A04 = enumC67007WjX3;
        EnumC67007WjX[] enumC67007WjXArr = {enumC67007WjX, enumC67007WjX2, enumC67007WjX3};
        A01 = enumC67007WjXArr;
        A00 = C3BA.A00(enumC67007WjXArr);
    }

    public EnumC67007WjX(String str, int i) {
    }

    public static EnumC67007WjX valueOf(String str) {
        return (EnumC67007WjX) Enum.valueOf(EnumC67007WjX.class, str);
    }

    public static EnumC67007WjX[] values() {
        return (EnumC67007WjX[]) A01.clone();
    }
}
