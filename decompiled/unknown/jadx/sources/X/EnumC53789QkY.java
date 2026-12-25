package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53789QkY {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC53789QkY[] A02;
    public static final EnumC53789QkY A03;
    public static final EnumC53789QkY A04;
    public final String serverValue;

    static {
        EnumC53789QkY enumC53789QkY = new EnumC53789QkY("PASSWORD", 0, "Password");
        A03 = enumC53789QkY;
        EnumC53789QkY enumC53789QkY2 = new EnumC53789QkY("NONCE", 1, "Nonce");
        EnumC53789QkY enumC53789QkY3 = new EnumC53789QkY("LOCALAUTH", 2, "LocalAuth");
        EnumC53789QkY enumC53789QkY4 = new EnumC53789QkY("IG_SSO", 3, "IG_SSO");
        EnumC53789QkY enumC53789QkY5 = new EnumC53789QkY("FB_SSO", 4, "FB_SSO");
        EnumC53789QkY enumC53789QkY6 = new EnumC53789QkY("OPENID", 5, "OpenID");
        EnumC53789QkY enumC53789QkY7 = new EnumC53789QkY("ACCOUNT_RECOVERY_CODE", 6, "AccountRecoveryCode");
        EnumC53789QkY enumC53789QkY8 = new EnumC53789QkY("AUTO_LOGIN_VIA_BROWSER", 7, "AutoLoginViaBrowser");
        EnumC53789QkY enumC53789QkY9 = new EnumC53789QkY("UNKNOWN", 8, "Unknown");
        A04 = enumC53789QkY9;
        EnumC53789QkY[] enumC53789QkYArr = {enumC53789QkY, enumC53789QkY2, enumC53789QkY3, enumC53789QkY4, enumC53789QkY5, enumC53789QkY6, enumC53789QkY7, enumC53789QkY8, enumC53789QkY9};
        A02 = enumC53789QkYArr;
        A01 = C3BA.A00(enumC53789QkYArr);
        EnumC53789QkY[] values = values();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(values.length));
        for (EnumC53789QkY enumC53789QkY10 : values) {
            A0h.put(enumC53789QkY10.serverValue, enumC53789QkY10);
        }
        A00 = A0h;
    }

    public EnumC53789QkY(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53789QkY valueOf(String str) {
        return (EnumC53789QkY) Enum.valueOf(EnumC53789QkY.class, str);
    }

    public static EnumC53789QkY[] values() {
        return (EnumC53789QkY[]) A02.clone();
    }
}
