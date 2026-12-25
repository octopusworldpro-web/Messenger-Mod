package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtT[] A01;
    public static final ZtT A02;
    public static final ZtT A03;
    public final EnumC104698jqF interactionSource;

    static {
        ZtT ztT = new ZtT(EnumC104698jqF.CONSENT_CARD, "CONSENT_CARD", 0);
        A02 = ztT;
        ZtT ztT2 = new ZtT(EnumC104698jqF.INSTALL_CTA, "INSTALL_CTA", 1);
        A03 = ztT2;
        ZtT[] ztTArr = {ztT, ztT2};
        A01 = ztTArr;
        A00 = C3BA.A00(ztTArr);
    }

    public ZtT(EnumC104698jqF enumC104698jqF, String str, int i) {
        this.interactionSource = enumC104698jqF;
    }

    public static ZtT valueOf(String str) {
        return (ZtT) Enum.valueOf(ZtT.class, str);
    }

    public static ZtT[] values() {
        return (ZtT[]) A01.clone();
    }
}
