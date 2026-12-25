package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC171868ff {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC171868ff[] A01;
    public static final EnumC171868ff A02;
    public static final EnumC171868ff A03;
    public static final EnumC171868ff A04;
    public static final EnumC171868ff A05;
    public final float visibleWidthRatio;

    static {
        EnumC171868ff enumC171868ff = new EnumC171868ff("HIDDEN", 0, 0.0f);
        A05 = enumC171868ff;
        EnumC171868ff enumC171868ff2 = new EnumC171868ff("COLLAPSED", 1, 0.209f);
        A02 = enumC171868ff2;
        EnumC171868ff enumC171868ff3 = new EnumC171868ff("EXPANDED", 2, 0.38f);
        A03 = enumC171868ff3;
        EnumC171868ff enumC171868ff4 = new EnumC171868ff("FLYOUT", 3, 1.0f);
        A04 = enumC171868ff4;
        EnumC171868ff[] enumC171868ffArr = {enumC171868ff, enumC171868ff2, enumC171868ff3, enumC171868ff4};
        A01 = enumC171868ffArr;
        A00 = C3BA.A00(enumC171868ffArr);
    }

    public EnumC171868ff(String str, int i, float f) {
        this.visibleWidthRatio = f;
    }

    public static EnumC171868ff valueOf(String str) {
        return (EnumC171868ff) Enum.valueOf(EnumC171868ff.class, str);
    }

    public static EnumC171868ff[] values() {
        return (EnumC171868ff[]) A01.clone();
    }
}
