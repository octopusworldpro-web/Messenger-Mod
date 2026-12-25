package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73461Zrm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73461Zrm[] A01;
    public static final EnumC73461Zrm A02;
    public static final EnumC73461Zrm A03;
    public static final EnumC73461Zrm A04;

    static {
        EnumC73461Zrm enumC73461Zrm = new EnumC73461Zrm("BOTTOM", 0);
        A02 = enumC73461Zrm;
        EnumC73461Zrm enumC73461Zrm2 = new EnumC73461Zrm("SHORT", 1);
        A04 = enumC73461Zrm2;
        EnumC73461Zrm enumC73461Zrm3 = new EnumC73461Zrm("CORNER", 2);
        A03 = enumC73461Zrm3;
        EnumC73461Zrm[] enumC73461ZrmArr = {enumC73461Zrm, enumC73461Zrm2, enumC73461Zrm3};
        A01 = enumC73461ZrmArr;
        A00 = C3BA.A00(enumC73461ZrmArr);
    }

    public EnumC73461Zrm(String str, int i) {
    }

    public static EnumC73461Zrm valueOf(String str) {
        return (EnumC73461Zrm) Enum.valueOf(EnumC73461Zrm.class, str);
    }

    public static EnumC73461Zrm[] values() {
        return (EnumC73461Zrm[]) A01.clone();
    }
}
