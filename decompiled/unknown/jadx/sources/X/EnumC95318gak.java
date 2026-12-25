package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gak, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95318gak {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95318gak[] A01;
    public static final EnumC95318gak A02;
    public static final EnumC95318gak A03;
    public final String serverValue;

    static {
        EnumC95318gak enumC95318gak = new EnumC95318gak("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC95318gak;
        EnumC95318gak enumC95318gak2 = new EnumC95318gak("DOOR_DROPOFF", 1, "DOOR_DROPOFF");
        EnumC95318gak enumC95318gak3 = new EnumC95318gak("DOOR_PICKUP", 2, "DOOR_PICKUP");
        EnumC95318gak enumC95318gak4 = new EnumC95318gak("DROP_OFF", 3, "DROP_OFF");
        EnumC95318gak enumC95318gak5 = new EnumC95318gak("IN_PERSON", 4, "IN_PERSON");
        EnumC95318gak enumC95318gak6 = new EnumC95318gak("IN_PERSON_HOLDS", 5, "IN_PERSON_HOLDS");
        EnumC95318gak enumC95318gak7 = new EnumC95318gak("LOCAL_DELIVERY", 6, "LOCAL_DELIVERY");
        EnumC95318gak enumC95318gak8 = new EnumC95318gak("LOW_CONTACT_EXCHANGE", 7, "LOW_CONTACT_EXCHANGE");
        EnumC95318gak enumC95318gak9 = new EnumC95318gak("PUBLIC_MEETUP", 8, "PUBLIC_MEETUP");
        EnumC95318gak enumC95318gak10 = new EnumC95318gak("SHIPPING_OFFSITE", 9, "SHIPPING_OFFSITE");
        EnumC95318gak enumC95318gak11 = new EnumC95318gak("SHIPPING_ONSITE", 10, "SHIPPING_ONSITE");
        A02 = enumC95318gak11;
        EnumC95318gak[] enumC95318gakArr = {enumC95318gak, enumC95318gak2, enumC95318gak3, enumC95318gak4, enumC95318gak5, enumC95318gak6, enumC95318gak7, enumC95318gak8, enumC95318gak9, enumC95318gak10, enumC95318gak11, new EnumC95318gak("STORE_PICKUP", 11, "STORE_PICKUP")};
        A01 = enumC95318gakArr;
        A00 = C3BA.A00(enumC95318gakArr);
    }

    public EnumC95318gak(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95318gak valueOf(String str) {
        return (EnumC95318gak) Enum.valueOf(EnumC95318gak.class, str);
    }

    public static EnumC95318gak[] values() {
        return (EnumC95318gak[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
