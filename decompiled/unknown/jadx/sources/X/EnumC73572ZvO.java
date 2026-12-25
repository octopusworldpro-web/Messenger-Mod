package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73572ZvO {
    public static final C57872wd A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73572ZvO[] A02;
    public static final EnumC73572ZvO A03;
    public static final EnumC73572ZvO A04;

    static {
        EnumC73572ZvO enumC73572ZvO = new EnumC73572ZvO("PAYPAL", 0);
        A03 = enumC73572ZvO;
        EnumC73572ZvO enumC73572ZvO2 = new EnumC73572ZvO("VENMO", 1);
        A04 = enumC73572ZvO2;
        EnumC73572ZvO[] enumC73572ZvOArr = {enumC73572ZvO, enumC73572ZvO2};
        A02 = enumC73572ZvOArr;
        A01 = C3BA.A00(enumC73572ZvOArr);
        A00 = AbstractC27617Dvx.A0s("[a-z0-9.-]+");
    }

    public EnumC73572ZvO(String str, int i) {
    }

    public static final EnumC73572ZvO A00(String str) {
        if (!str.startsWith("https://")) {
            return null;
        }
        String substring = str.substring(8);
        String A0x = AbstractC27628Dw9.A0x(substring, substring, '/');
        String A0u = AbstractC27628Dw9.A0u(A0x, A0x);
        String A0x2 = AbstractC27628Dw9.A0x(A0u, A0u, '#');
        if (AbstractC27628Dw9.A1L(A0x2, '@') || AbstractC27628Dw9.A1L(A0x2, ':')) {
            return null;
        }
        String A11 = C5NB.A11(A0x2);
        if (!A00.A0A(A11)) {
            return null;
        }
        if (A11.equals("venmo.com") || AbstractC27619Dvz.A1W(".", "venmo.com", A11)) {
            return A04;
        }
        if (A11.equals("paypal.com") || AbstractC27619Dvz.A1W(".", "paypal.com", A11) || A11.equals("paypal.me") || AbstractC27619Dvz.A1W(".", "paypal.me", A11)) {
            return A03;
        }
        return null;
    }

    public static EnumC73572ZvO valueOf(String str) {
        return (EnumC73572ZvO) Enum.valueOf(EnumC73572ZvO.class, str);
    }

    @NeverInline
    public static EnumC73572ZvO[] values() {
        return (EnumC73572ZvO[]) A02.clone();
    }
}
