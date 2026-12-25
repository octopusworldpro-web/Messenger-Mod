package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47608Npn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47608Npn[] A01;
    public static final EnumC47608Npn A02;
    public final String serverValue;

    static {
        EnumC47608Npn enumC47608Npn = new EnumC47608Npn("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47608Npn;
        EnumC47608Npn[] enumC47608NpnArr = {enumC47608Npn, new EnumC47608Npn("CALENDAR_UNAVAILABLE", 1, "CALENDAR_UNAVAILABLE"), new EnumC47608Npn("EVENT_NEEDS_ATTENTION", 2, "EVENT_NEEDS_ATTENTION"), new EnumC47608Npn("RECONNECT_ACCOUNT", 3, "RECONNECT_ACCOUNT"), new EnumC47608Npn("RETRY_PENDING", 4, "RETRY_PENDING"), new EnumC47608Npn("UNKNOWN", 5, "UNKNOWN")};
        A01 = enumC47608NpnArr;
        A00 = C3BA.A00(enumC47608NpnArr);
    }

    public EnumC47608Npn(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47608Npn valueOf(String str) {
        return (EnumC47608Npn) Enum.valueOf(EnumC47608Npn.class, str);
    }

    public static EnumC47608Npn[] values() {
        return (EnumC47608Npn[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
