package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC36741uy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36741uy[] A01;
    public static final EnumC36741uy A02;
    public static final EnumC36741uy A03;
    public static final EnumC36741uy A04;
    public static final EnumC36741uy A05;
    public final String mcValue;

    static {
        EnumC36741uy enumC36741uy = new EnumC36741uy("OFF", 0, "");
        A03 = enumC36741uy;
        EnumC36741uy enumC36741uy2 = new EnumC36741uy("SUBPAGE", 1, "subpage");
        A05 = enumC36741uy2;
        EnumC36741uy enumC36741uy3 = new EnumC36741uy("DROPDOWN", 2, "dropdown");
        A02 = enumC36741uy3;
        EnumC36741uy enumC36741uy4 = new EnumC36741uy("SUBNAV", 3, "subnav");
        A04 = enumC36741uy4;
        EnumC36741uy[] enumC36741uyArr = {enumC36741uy, enumC36741uy2, enumC36741uy3, enumC36741uy4};
        A01 = enumC36741uyArr;
        A00 = new C3BA(enumC36741uyArr);
    }

    public EnumC36741uy(String str, int i, String str2) {
        this.mcValue = str2;
    }

    public static EnumC36741uy valueOf(String str) {
        return (EnumC36741uy) Enum.valueOf(EnumC36741uy.class, str);
    }

    public static EnumC36741uy[] values() {
        return (EnumC36741uy[]) A01.clone();
    }
}
