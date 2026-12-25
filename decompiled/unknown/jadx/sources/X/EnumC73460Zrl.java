package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73460Zrl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73460Zrl[] A01;
    public static final EnumC73460Zrl A02;
    public static final EnumC73460Zrl A03;
    public static final EnumC73460Zrl A04;

    static {
        EnumC73460Zrl enumC73460Zrl = new EnumC73460Zrl("TOKEN_NOT_FROM_XMD", 0);
        A03 = enumC73460Zrl;
        EnumC73460Zrl enumC73460Zrl2 = new EnumC73460Zrl("UNSUPPORTED_AD_ID", 1);
        A04 = enumC73460Zrl2;
        EnumC73460Zrl enumC73460Zrl3 = new EnumC73460Zrl("CSM_EXPOSURE", 2);
        A02 = enumC73460Zrl3;
        EnumC73460Zrl[] enumC73460ZrlArr = {enumC73460Zrl, enumC73460Zrl2, enumC73460Zrl3};
        A01 = enumC73460ZrlArr;
        A00 = C3BA.A00(enumC73460ZrlArr);
    }

    public EnumC73460Zrl(String str, int i) {
    }

    public static EnumC73460Zrl valueOf(String str) {
        return (EnumC73460Zrl) Enum.valueOf(EnumC73460Zrl.class, str);
    }

    public static EnumC73460Zrl[] values() {
        return (EnumC73460Zrl[]) A01.clone();
    }
}
