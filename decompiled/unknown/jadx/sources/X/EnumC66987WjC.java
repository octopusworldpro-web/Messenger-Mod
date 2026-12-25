package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66987WjC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66987WjC[] A01;
    public static final EnumC66987WjC A02;
    public static final EnumC66987WjC A03;

    static {
        EnumC66987WjC enumC66987WjC = new EnumC66987WjC("IS_STICKER_FAVORITED", 0);
        A03 = enumC66987WjC;
        EnumC66987WjC enumC66987WjC2 = new EnumC66987WjC("FOR_BUTTON_RAIL", 1);
        A02 = enumC66987WjC2;
        EnumC66987WjC[] enumC66987WjCArr = {enumC66987WjC, enumC66987WjC2};
        A01 = enumC66987WjCArr;
        A00 = C3BA.A00(enumC66987WjCArr);
    }

    public EnumC66987WjC(String str, int i) {
    }

    public static EnumC66987WjC valueOf(String str) {
        return (EnumC66987WjC) Enum.valueOf(EnumC66987WjC.class, str);
    }

    public static EnumC66987WjC[] values() {
        return (EnumC66987WjC[]) A01.clone();
    }
}
