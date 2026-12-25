package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZuW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73530ZuW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73530ZuW[] A01;
    public static final EnumC73530ZuW A02;
    public static final EnumC73530ZuW A03;
    public static final EnumC73530ZuW A04;
    public static final EnumC73530ZuW A05;
    public static final EnumC73530ZuW A06;
    public static final EnumC73530ZuW A07;
    public static final EnumC73530ZuW A08;
    public final String entryPoint;
    public final String value;

    static {
        EnumC73530ZuW enumC73530ZuW = new EnumC73530ZuW("BrowserSettings", 0, "browser_settings", "browser_settings");
        EnumC73530ZuW enumC73530ZuW2 = new EnumC73530ZuW("WalletSupplement", 1, "wallet_supplement", "wallet_supplement");
        A08 = enumC73530ZuW2;
        EnumC73530ZuW enumC73530ZuW3 = new EnumC73530ZuW("SavePrompt", 2, "save_prompt", "prompted_save");
        A04 = enumC73530ZuW3;
        EnumC73530ZuW enumC73530ZuW4 = new EnumC73530ZuW("Silent", 3, "silent", "auto_save");
        A05 = enumC73530ZuW4;
        EnumC73530ZuW enumC73530ZuW5 = new EnumC73530ZuW("UsagePrompt", 4, "usage_prompt", "prompted_usage");
        A07 = enumC73530ZuW5;
        EnumC73530ZuW enumC73530ZuW6 = new EnumC73530ZuW("AdsBilling", 5, "ads_billing", "ads_billing");
        A02 = enumC73530ZuW6;
        EnumC73530ZuW enumC73530ZuW7 = new EnumC73530ZuW("UpsertPrompt", 6, "upsert_prompt", "prompted_upsert");
        A06 = enumC73530ZuW7;
        EnumC73530ZuW enumC73530ZuW8 = new EnumC73530ZuW("CvvVerificationPrompt", 7, "cvv_verification_prompt", "cvv_verification_prompt");
        A03 = enumC73530ZuW8;
        EnumC73530ZuW[] enumC73530ZuWArr = {enumC73530ZuW, enumC73530ZuW2, enumC73530ZuW3, enumC73530ZuW4, enumC73530ZuW5, enumC73530ZuW6, enumC73530ZuW7, enumC73530ZuW8};
        A01 = enumC73530ZuWArr;
        A00 = C3BA.A00(enumC73530ZuWArr);
    }

    public EnumC73530ZuW(String str, int i, String str2, String str3) {
        this.value = str2;
        this.entryPoint = str3;
    }

    public static EnumC73530ZuW valueOf(String str) {
        return (EnumC73530ZuW) Enum.valueOf(EnumC73530ZuW.class, str);
    }

    public static EnumC73530ZuW[] values() {
        return (EnumC73530ZuW[]) A01.clone();
    }
}
