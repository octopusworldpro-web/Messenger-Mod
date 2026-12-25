package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67134Wlv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67134Wlv[] A01;
    public static final EnumC67134Wlv A02;
    public static final EnumC67134Wlv A03;
    public static final EnumC67134Wlv A04;
    public static final EnumC67134Wlv A05;
    public static final EnumC67134Wlv A06;
    public final String serverValue;

    static {
        EnumC67134Wlv enumC67134Wlv = new EnumC67134Wlv("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC67134Wlv;
        EnumC67134Wlv enumC67134Wlv2 = new EnumC67134Wlv("CANNOT_JOIN_OR_REQUEST", 1, "CANNOT_JOIN_OR_REQUEST");
        EnumC67134Wlv enumC67134Wlv3 = new EnumC67134Wlv("CAN_JOIN", 2, "CAN_JOIN");
        A02 = enumC67134Wlv3;
        EnumC67134Wlv enumC67134Wlv4 = new EnumC67134Wlv("CAN_REQUEST", 3, "CAN_REQUEST");
        A03 = enumC67134Wlv4;
        EnumC67134Wlv enumC67134Wlv5 = new EnumC67134Wlv("MEMBER", 4, "MEMBER");
        A04 = enumC67134Wlv5;
        EnumC67134Wlv enumC67134Wlv6 = new EnumC67134Wlv("REQUESTED", 5, "REQUESTED");
        A05 = enumC67134Wlv6;
        EnumC67134Wlv[] enumC67134WlvArr = {enumC67134Wlv, enumC67134Wlv2, enumC67134Wlv3, enumC67134Wlv4, enumC67134Wlv5, enumC67134Wlv6};
        A01 = enumC67134WlvArr;
        A00 = C3BA.A00(enumC67134WlvArr);
    }

    public EnumC67134Wlv(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC67134Wlv valueOf(String str) {
        return (EnumC67134Wlv) Enum.valueOf(EnumC67134Wlv.class, str);
    }

    public static EnumC67134Wlv[] values() {
        return (EnumC67134Wlv[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
