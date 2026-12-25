package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53851QlY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53851QlY[] A01;
    public static final EnumC53851QlY A02;
    public static final EnumC53851QlY A03;
    public static final EnumC53851QlY A04;
    public final String serverValue;

    static {
        EnumC53851QlY enumC53851QlY = new EnumC53851QlY("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC53851QlY;
        EnumC53851QlY enumC53851QlY2 = new EnumC53851QlY("FACEBOOK_APPOINTMENT", 1, "FACEBOOK_APPOINTMENT");
        EnumC53851QlY enumC53851QlY3 = new EnumC53851QlY("INSTANT_BOOKING", 2, "INSTANT_BOOKING");
        A02 = enumC53851QlY3;
        EnumC53851QlY enumC53851QlY4 = new EnumC53851QlY("JOB_INTERVIEW", 3, "JOB_INTERVIEW");
        EnumC53851QlY enumC53851QlY5 = new EnumC53851QlY("MESSAGING_APPOINTMENTS_WEBHOOK", 4, "MESSAGING_APPOINTMENTS_WEBHOOK");
        A03 = enumC53851QlY5;
        EnumC53851QlY[] enumC53851QlYArr = {enumC53851QlY, enumC53851QlY2, enumC53851QlY3, enumC53851QlY4, enumC53851QlY5, new EnumC53851QlY("REQUEST_TIME", 5, "REQUEST_TIME")};
        A01 = enumC53851QlYArr;
        A00 = C3BA.A00(enumC53851QlYArr);
    }

    public EnumC53851QlY(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53851QlY valueOf(String str) {
        return (EnumC53851QlY) Enum.valueOf(EnumC53851QlY.class, str);
    }

    public static EnumC53851QlY[] values() {
        return (EnumC53851QlY[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
