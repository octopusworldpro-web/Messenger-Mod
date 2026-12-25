package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4yX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC100444yX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC100444yX[] A01;
    public static final EnumC100444yX A02;
    public static final EnumC100444yX A03;
    public static final EnumC100444yX A04;
    public static final EnumC100444yX A05;
    public static final EnumC100444yX A06;
    public static final EnumC100444yX A07;
    public static final EnumC100444yX A08;
    public final String flow;

    static {
        EnumC100444yX enumC100444yX = new EnumC100444yX("LOGOUT_SPI", 0, "logout_spi");
        A08 = enumC100444yX;
        EnumC100444yX enumC100444yX2 = new EnumC100444yX("LOGIN_LOGOUT", 1, "login_logout");
        EnumC100444yX enumC100444yX3 = new EnumC100444yX("LOGIN_SMART_LOCK", 2, "login_smart_lock");
        EnumC100444yX enumC100444yX4 = new EnumC100444yX("LOGIN_SPI", 3, "login_spi");
        A07 = enumC100444yX4;
        EnumC100444yX enumC100444yX5 = new EnumC100444yX("LOGIN_LOGOUT_INTEGRATION", 4, "login_logout_integration");
        EnumC100444yX enumC100444yX6 = new EnumC100444yX("PREFILL_PHONE_HINT", 5, "prefill_phone_hint");
        EnumC100444yX enumC100444yX7 = new EnumC100444yX("LOGIN_FRICTIONLESS_LOGIN", 6, "login_frictionless_login");
        EnumC100444yX enumC100444yX8 = new EnumC100444yX("LOGIN_PWD_ENCRYPTION", 7, "login_pwd_encryption");
        A06 = enumC100444yX8;
        EnumC100444yX enumC100444yX9 = new EnumC100444yX("LOGIN_CREDENTIAL_MANAGER", 8, "login_credential_manager");
        A03 = enumC100444yX9;
        EnumC100444yX enumC100444yX10 = new EnumC100444yX("LOGIN_NONCE_REFRESH", 9, "login_nonce_refresh");
        A05 = enumC100444yX10;
        EnumC100444yX enumC100444yX11 = new EnumC100444yX("SMS_RETRIEVER", 10, "sms_retriever");
        EnumC100444yX enumC100444yX12 = new EnumC100444yX("LOGGED_IN_BACKGROUND_NONCE_REFRESH", 11, "logged_in_background_nonce_refresh");
        EnumC100444yX enumC100444yX13 = new EnumC100444yX("LOGOUT_NONCE_REFRESH", 12, "logout_nonce_refresh");
        EnumC100444yX enumC100444yX14 = new EnumC100444yX("LOGIN_GOOGLE_CREDENTIAL_MANAGER", 13, "login_google_credential_manager");
        A04 = enumC100444yX14;
        EnumC100444yX enumC100444yX15 = new EnumC100444yX("LOGGED_IN_PW_RESET", 14, "logged_in_pw_reset");
        A02 = enumC100444yX15;
        EnumC100444yX[] enumC100444yXArr = {enumC100444yX, enumC100444yX2, enumC100444yX3, enumC100444yX4, enumC100444yX5, enumC100444yX6, enumC100444yX7, enumC100444yX8, enumC100444yX9, enumC100444yX10, enumC100444yX11, enumC100444yX12, enumC100444yX13, enumC100444yX14, enumC100444yX15};
        A01 = enumC100444yXArr;
        A00 = new C3BA(enumC100444yXArr);
    }

    public EnumC100444yX(String str, int i, String str2) {
        this.flow = str2;
    }

    public static EnumC100444yX valueOf(String str) {
        return (EnumC100444yX) Enum.valueOf(EnumC100444yX.class, str);
    }

    public static EnumC100444yX[] values() {
        return (EnumC100444yX[]) A01.clone();
    }
}
