package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qja, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53729Qja {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53729Qja[] A01;
    public static final EnumC53729Qja A02;
    public static final EnumC53729Qja A03;
    public static final EnumC53729Qja A04;

    static {
        EnumC53729Qja enumC53729Qja = new EnumC53729Qja("CROP_FIT", 0);
        A03 = enumC53729Qja;
        EnumC53729Qja enumC53729Qja2 = new EnumC53729Qja("CROP_DYNAMIC", 1);
        A02 = enumC53729Qja2;
        EnumC53729Qja enumC53729Qja3 = new EnumC53729Qja("FILL_DYNAMIC", 2);
        A04 = enumC53729Qja3;
        EnumC53729Qja[] enumC53729QjaArr = {enumC53729Qja, enumC53729Qja2, enumC53729Qja3};
        A01 = enumC53729QjaArr;
        A00 = C3BA.A00(enumC53729QjaArr);
    }

    public EnumC53729Qja(String str, int i) {
    }

    public static EnumC53729Qja valueOf(String str) {
        return (EnumC53729Qja) Enum.valueOf(EnumC53729Qja.class, str);
    }

    public static EnumC53729Qja[] values() {
        return (EnumC53729Qja[]) A01.clone();
    }
}
