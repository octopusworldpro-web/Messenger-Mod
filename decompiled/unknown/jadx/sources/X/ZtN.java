package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtN[] A01;
    public static final ZtN A02;
    public static final ZtN A03;
    public final String value;

    static {
        ZtN ztN = new ZtN("BillingAutoUpdate", 0, "billing_autoupdate");
        A02 = ztN;
        ZtN ztN2 = new ZtN("BillingOverwrite", 1, "billing_overwrite");
        A03 = ztN2;
        ZtN[] ztNArr = {ztN, ztN2};
        A01 = ztNArr;
        A00 = C3BA.A00(ztNArr);
    }

    public ZtN(String str, int i, String str2) {
        this.value = str2;
    }

    public static ZtN valueOf(String str) {
        return (ZtN) Enum.valueOf(ZtN.class, str);
    }

    public static ZtN[] values() {
        return (ZtN[]) A01.clone();
    }
}
