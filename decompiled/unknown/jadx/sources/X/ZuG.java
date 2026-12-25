package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZuG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZuG[] A01;
    public static final ZuG A02;
    public static final ZuG A03;
    public static final ZuG A04;
    public static final ZuG A05;
    public static final ZuG A06;
    public static final ZuG A07;
    public static final ZuG A08;
    public static final ZuG A09;
    public static final ZuG A0A;
    public final String value;

    static {
        ZuG zuG = new ZuG("ReOptIn", 0, "re_opt_in");
        A05 = zuG;
        ZuG zuG2 = new ZuG("Default", 1, "default");
        A03 = zuG2;
        ZuG zuG3 = new ZuG("Prefetch", 2, "prefetch");
        A04 = zuG3;
        ZuG zuG4 = new ZuG("Vault", 3, "vault");
        A07 = zuG4;
        ZuG zuG5 = new ZuG("VaultReOptIn", 4, "vault_re_opt_in");
        A08 = zuG5;
        ZuG zuG6 = new ZuG("AdsBilling", 5, "ads_billing");
        A02 = zuG6;
        ZuG zuG7 = new ZuG("Src", 6, "src");
        A06 = zuG7;
        ZuG zuG8 = new ZuG("VirtualCard", 7, "virtual_card");
        A09 = zuG8;
        ZuG zuG9 = new ZuG("VirtualCardRetry", 8, "virtual_card_retry");
        A0A = zuG9;
        ZuG[] zuGArr = {zuG, zuG2, zuG3, zuG4, zuG5, zuG6, zuG7, zuG8, zuG9};
        A01 = zuGArr;
        A00 = C3BA.A00(zuGArr);
    }

    public ZuG(String str, int i, String str2) {
        this.value = str2;
    }

    public static ZuG valueOf(String str) {
        return (ZuG) Enum.valueOf(ZuG.class, str);
    }

    public static ZuG[] values() {
        return (ZuG[]) A01.clone();
    }
}
