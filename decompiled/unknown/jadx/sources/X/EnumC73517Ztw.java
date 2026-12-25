package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73517Ztw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73517Ztw[] A01;
    public static final EnumC73517Ztw A02;
    public static final EnumC73517Ztw A03;
    public static final EnumC73517Ztw A04;
    public static final EnumC73517Ztw A05;
    public final EnumC104698jqF interactionSource;

    static {
        EnumC73517Ztw enumC73517Ztw = new EnumC73517Ztw(EnumC104698jqF.TERMS, "TERMS", 0);
        A04 = enumC73517Ztw;
        EnumC73517Ztw enumC73517Ztw2 = new EnumC73517Ztw(EnumC104698jqF.POLICIES, "POLICIES", 1);
        A03 = enumC73517Ztw2;
        EnumC73517Ztw enumC73517Ztw3 = new EnumC73517Ztw(EnumC104698jqF.AC_DISCLOSURE, "ACCOUNTS_CENTER_DISCLOSURE", 2);
        A02 = enumC73517Ztw3;
        EnumC73517Ztw enumC73517Ztw4 = new EnumC73517Ztw(EnumC104698jqF.OTHER, "WEB", 3);
        A05 = enumC73517Ztw4;
        EnumC73517Ztw[] enumC73517ZtwArr = {enumC73517Ztw, enumC73517Ztw2, enumC73517Ztw3, enumC73517Ztw4};
        A01 = enumC73517ZtwArr;
        A00 = C3BA.A00(enumC73517ZtwArr);
    }

    public EnumC73517Ztw(EnumC104698jqF enumC104698jqF, String str, int i) {
        this.interactionSource = enumC104698jqF;
    }

    public static EnumC73517Ztw valueOf(String str) {
        return (EnumC73517Ztw) Enum.valueOf(EnumC73517Ztw.class, str);
    }

    public static EnumC73517Ztw[] values() {
        return (EnumC73517Ztw[]) A01.clone();
    }
}
