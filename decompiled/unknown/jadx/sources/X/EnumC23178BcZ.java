package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BcZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23178BcZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23178BcZ[] A01;
    public static final EnumC23178BcZ A02;
    public static final EnumC23178BcZ A03;
    public static final EnumC23178BcZ A04;
    public final int captionBodyType;
    public final EnumC34401pt migIconName;

    static {
        EnumC23178BcZ enumC23178BcZ = new EnumC23178BcZ(null, "DEFAULT", 0, 0);
        A03 = enumC23178BcZ;
        EnumC23178BcZ enumC23178BcZ2 = new EnumC23178BcZ(EnumC34401pt.A3g, "AI_AGENT", 1, 1);
        A02 = enumC23178BcZ2;
        EnumC23178BcZ enumC23178BcZ3 = new EnumC23178BcZ(EnumC34401pt.A0w, "VERIFIED_BADGE", 2, 2);
        A04 = enumC23178BcZ3;
        EnumC23178BcZ[] enumC23178BcZArr = {enumC23178BcZ, enumC23178BcZ2, enumC23178BcZ3};
        A01 = enumC23178BcZArr;
        A00 = new C3BA(enumC23178BcZArr);
    }

    public EnumC23178BcZ(EnumC34401pt enumC34401pt, String str, int i, int i2) {
        this.migIconName = enumC34401pt;
        this.captionBodyType = i2;
    }

    public static EnumC23178BcZ valueOf(String str) {
        return (EnumC23178BcZ) Enum.valueOf(EnumC23178BcZ.class, str);
    }

    public static EnumC23178BcZ[] values() {
        return (EnumC23178BcZ[]) A01.clone();
    }
}
