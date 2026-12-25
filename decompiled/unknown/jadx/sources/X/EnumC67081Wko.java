package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wko, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67081Wko {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67081Wko[] A01;
    public static final EnumC67081Wko A02;
    public static final EnumC67081Wko A03;
    public final String nameValue;

    static {
        EnumC67081Wko enumC67081Wko = new EnumC67081Wko("CONTROLLER_INITIALIZATION", 0, "controller_initialization");
        A03 = enumC67081Wko;
        EnumC67081Wko enumC67081Wko2 = new EnumC67081Wko("APP_FOREGROUND", 1, "app_foreground");
        A02 = enumC67081Wko2;
        EnumC67081Wko[] enumC67081WkoArr = {enumC67081Wko, enumC67081Wko2, new EnumC67081Wko("LOGOUT", 2, "logout"), new EnumC67081Wko("DECRYPTION_EXCEPTION", 3, "decryption_exception")};
        A01 = enumC67081WkoArr;
        A00 = C3BA.A00(enumC67081WkoArr);
    }

    public EnumC67081Wko(String str, int i, String str2) {
        this.nameValue = str2;
    }

    public static EnumC67081Wko valueOf(String str) {
        return (EnumC67081Wko) Enum.valueOf(EnumC67081Wko.class, str);
    }

    public static EnumC67081Wko[] values() {
        return (EnumC67081Wko[]) A01.clone();
    }
}
