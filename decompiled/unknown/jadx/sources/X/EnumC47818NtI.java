package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NtI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47818NtI implements InterfaceC50866PQg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47818NtI[] A01;
    public static final EnumC47818NtI A02;
    public static final EnumC47818NtI A03;

    static {
        EnumC47818NtI enumC47818NtI = new EnumC47818NtI("TEXT", 0);
        A02 = enumC47818NtI;
        EnumC47818NtI enumC47818NtI2 = new EnumC47818NtI("VOICE", 1);
        A03 = enumC47818NtI2;
        EnumC47818NtI[] enumC47818NtIArr = {enumC47818NtI, enumC47818NtI2};
        A01 = enumC47818NtIArr;
        A00 = C3BA.A00(enumC47818NtIArr);
    }

    public EnumC47818NtI(String str, int i) {
    }

    public static EnumC47818NtI valueOf(String str) {
        return (EnumC47818NtI) Enum.valueOf(EnumC47818NtI.class, str);
    }

    public static EnumC47818NtI[] values() {
        return (EnumC47818NtI[]) A01.clone();
    }
}
