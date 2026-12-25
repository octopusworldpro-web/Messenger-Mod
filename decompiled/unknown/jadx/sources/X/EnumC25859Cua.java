package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cua, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25859Cua {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25859Cua[] A01;
    public static final EnumC25859Cua A02;
    public static final EnumC25859Cua A03;
    public final int contentDescriptionResId;
    public final EnumC34401pt iconName;
    public final AnonymousClass234 iconSize;
    public final int iconSizeDp = 32;

    static {
        EnumC34401pt enumC34401pt = EnumC34401pt.A0i;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC25859Cua enumC25859Cua = new EnumC25859Cua(enumC34401pt, anonymousClass234, "BACK", 0, 2132019575);
        A02 = enumC25859Cua;
        EnumC25859Cua enumC25859Cua2 = new EnumC25859Cua(EnumC34401pt.A2J, anonymousClass234, "CLOSE", 1, 2132020725);
        A03 = enumC25859Cua2;
        EnumC25859Cua[] enumC25859CuaArr = {enumC25859Cua, enumC25859Cua2};
        A01 = enumC25859CuaArr;
        A00 = C3BA.A00(enumC25859CuaArr);
    }

    public EnumC25859Cua(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, String str, int i, int i2) {
        this.contentDescriptionResId = i2;
        this.iconName = enumC34401pt;
        this.iconSize = anonymousClass234;
    }

    public static EnumC25859Cua valueOf(String str) {
        return (EnumC25859Cua) Enum.valueOf(EnumC25859Cua.class, str);
    }

    public static EnumC25859Cua[] values() {
        return (EnumC25859Cua[]) A01.clone();
    }
}
