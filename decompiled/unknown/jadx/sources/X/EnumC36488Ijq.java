package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36488Ijq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36488Ijq[] A01;
    public static final EnumC36488Ijq A02;
    public static final EnumC36488Ijq A03;
    public static final EnumC36488Ijq A04;
    public static final EnumC36488Ijq A05;
    public static final EnumC36488Ijq A06;
    public static final EnumC36488Ijq A07;
    public static final EnumC36488Ijq A08;
    public final String serverValue;

    static {
        EnumC36488Ijq enumC36488Ijq = new EnumC36488Ijq("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A08 = enumC36488Ijq;
        EnumC36488Ijq enumC36488Ijq2 = new EnumC36488Ijq("CANCELLED", 1, "CANCELLED");
        A02 = enumC36488Ijq2;
        EnumC36488Ijq enumC36488Ijq3 = new EnumC36488Ijq("CONFIRMED", 2, "CONFIRMED");
        A03 = enumC36488Ijq3;
        EnumC36488Ijq enumC36488Ijq4 = new EnumC36488Ijq("DECLINED", 3, "DECLINED");
        EnumC36488Ijq enumC36488Ijq5 = new EnumC36488Ijq("EXTERNAL_PROVIDER", 4, "EXTERNAL_PROVIDER");
        EnumC36488Ijq enumC36488Ijq6 = new EnumC36488Ijq("FULFILLED", 5, "FULFILLED");
        A04 = enumC36488Ijq6;
        EnumC36488Ijq enumC36488Ijq7 = new EnumC36488Ijq("INSTANT_BOOKING_PENDING", 6, "INSTANT_BOOKING_PENDING");
        EnumC36488Ijq enumC36488Ijq8 = new EnumC36488Ijq("NO_SHOW", 7, "NO_SHOW");
        A05 = enumC36488Ijq8;
        EnumC36488Ijq enumC36488Ijq9 = new EnumC36488Ijq("PENDING", 8, "PENDING");
        A06 = enumC36488Ijq9;
        EnumC36488Ijq enumC36488Ijq10 = new EnumC36488Ijq("REQUESTED", 9, "REQUESTED");
        A07 = enumC36488Ijq10;
        EnumC36488Ijq[] enumC36488IjqArr = {enumC36488Ijq, enumC36488Ijq2, enumC36488Ijq3, enumC36488Ijq4, enumC36488Ijq5, enumC36488Ijq6, enumC36488Ijq7, enumC36488Ijq8, enumC36488Ijq9, enumC36488Ijq10};
        A01 = enumC36488IjqArr;
        A00 = C3BA.A00(enumC36488IjqArr);
    }

    public EnumC36488Ijq(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36488Ijq valueOf(String str) {
        return (EnumC36488Ijq) Enum.valueOf(EnumC36488Ijq.class, str);
    }

    public static EnumC36488Ijq[] values() {
        return (EnumC36488Ijq[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
