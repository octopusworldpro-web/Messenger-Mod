package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC34381pr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC34381pr[] A01;
    public static final EnumC34381pr A02;
    public static final EnumC34381pr A03;
    public static final EnumC34381pr A04;
    public static final EnumC34381pr A05;
    public static final EnumC34381pr A06;
    public final EnumC34541qG buttonIconName;
    public final int contentDescriptionResId;
    public final EnumC34401pt iconName;

    static {
        EnumC34401pt enumC34401pt = EnumC34401pt.A4C;
        EnumC34541qG enumC34541qG = EnumC34541qG.A1Y;
        EnumC34381pr enumC34381pr = new EnumC34381pr(enumC34541qG, enumC34401pt, "NONE", 0, -1);
        A06 = enumC34381pr;
        EnumC34381pr enumC34381pr2 = new EnumC34381pr(enumC34541qG, EnumC34401pt.A0i, "BACK", 1, 2132019575);
        A02 = enumC34381pr2;
        EnumC34381pr enumC34381pr3 = new EnumC34381pr(enumC34541qG, EnumC34401pt.A1r, "DOWN", 2, 2132022747);
        A04 = enumC34381pr3;
        EnumC34381pr enumC34381pr4 = new EnumC34381pr(enumC34541qG, EnumC34401pt.A2J, "CLOSE", 3, 2132020725);
        A03 = enumC34381pr4;
        EnumC34381pr enumC34381pr5 = new EnumC34381pr(EnumC34541qG.A1y, EnumC34401pt.A4t, "MORE", 4, 2132030809);
        A05 = enumC34381pr5;
        EnumC34381pr[] enumC34381prArr = {enumC34381pr, enumC34381pr2, enumC34381pr3, enumC34381pr4, enumC34381pr5};
        A01 = enumC34381prArr;
        A00 = new C3BA(enumC34381prArr);
    }

    public EnumC34381pr(EnumC34541qG enumC34541qG, EnumC34401pt enumC34401pt, String str, int i, int i2) {
        this.contentDescriptionResId = i2;
        this.iconName = enumC34401pt;
        this.buttonIconName = enumC34541qG;
    }

    public static EnumC34381pr valueOf(String str) {
        return (EnumC34381pr) Enum.valueOf(EnumC34381pr.class, str);
    }

    @NeverInline
    public static EnumC34381pr[] values() {
        return (EnumC34381pr[]) A01.clone();
    }
}
