package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73506Ztk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73506Ztk[] A01;
    public static final EnumC73506Ztk A02;
    public static final EnumC73506Ztk A03;
    public static final EnumC73506Ztk A04;
    public final EnumC104698jqF interactionSource;

    static {
        EnumC73506Ztk enumC73506Ztk = new EnumC73506Ztk(EnumC104698jqF.TERMS, "TERMS", 0);
        A04 = enumC73506Ztk;
        EnumC73506Ztk enumC73506Ztk2 = new EnumC73506Ztk(EnumC104698jqF.POLICIES, "POLICIES", 1);
        A03 = enumC73506Ztk2;
        EnumC73506Ztk enumC73506Ztk3 = new EnumC73506Ztk(EnumC104698jqF.AC_DISCLOSURE, "ACCOUNTS_CENTER_DISCLOSURE", 2);
        A02 = enumC73506Ztk3;
        EnumC73506Ztk[] enumC73506ZtkArr = {enumC73506Ztk, enumC73506Ztk2, enumC73506Ztk3};
        A01 = enumC73506ZtkArr;
        A00 = C3BA.A00(enumC73506ZtkArr);
    }

    public EnumC73506Ztk(EnumC104698jqF enumC104698jqF, String str, int i) {
        this.interactionSource = enumC104698jqF;
    }

    public static EnumC73506Ztk valueOf(String str) {
        return (EnumC73506Ztk) Enum.valueOf(EnumC73506Ztk.class, str);
    }

    public static EnumC73506Ztk[] values() {
        return (EnumC73506Ztk[]) A01.clone();
    }
}
