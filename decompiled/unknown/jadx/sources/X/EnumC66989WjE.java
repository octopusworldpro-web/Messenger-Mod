package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66989WjE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66989WjE[] A01;
    public static final EnumC66989WjE A02;
    public static final EnumC66989WjE A03;

    static {
        EnumC66989WjE enumC66989WjE = new EnumC66989WjE("Composer", 0);
        A02 = enumC66989WjE;
        EnumC66989WjE enumC66989WjE2 = new EnumC66989WjE("Content", 1);
        A03 = enumC66989WjE2;
        EnumC66989WjE[] enumC66989WjEArr = {enumC66989WjE, enumC66989WjE2};
        A01 = enumC66989WjEArr;
        A00 = C3BA.A00(enumC66989WjEArr);
    }

    public EnumC66989WjE(String str, int i) {
    }

    public static EnumC66989WjE valueOf(String str) {
        return (EnumC66989WjE) Enum.valueOf(EnumC66989WjE.class, str);
    }

    public static EnumC66989WjE[] values() {
        return (EnumC66989WjE[]) A01.clone();
    }
}
