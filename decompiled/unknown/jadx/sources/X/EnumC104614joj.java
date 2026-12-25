package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104614joj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104614joj[] A01;
    public static final EnumC104614joj A02;
    public final String serverValue;

    static {
        EnumC104614joj enumC104614joj = new EnumC104614joj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104614joj;
        EnumC104614joj[] enumC104614jojArr = {enumC104614joj, new EnumC104614joj("ACTIVE", 1, "ACTIVE"), new EnumC104614joj("AUTHENTICATION_NEEDED", 2, "AUTHENTICATION_NEEDED"), new EnumC104614joj("CANCELED", 3, "CANCELED"), new EnumC104614joj("CONFIRMATION_REQUIRED", 4, "CONFIRMATION_REQUIRED"), new EnumC104614joj("CREATING", 5, "CREATING"), new EnumC104614joj("DRAFT", 6, "DRAFT"), new EnumC104614joj("ERROR", 7, "ERROR"), new EnumC104614joj("EXTENDABLE", 8, "EXTENDABLE"), new EnumC104614joj("FINISHED", 9, "FINISHED"), new EnumC104614joj("INACTIVE", 10, "INACTIVE"), new EnumC104614joj("LIMITED_DELIVERY", 11, "LIMITED_DELIVERY"), new EnumC104614joj("NOT_DELIVERING", 12, "NOT_DELIVERING"), new EnumC104614joj("NO_CTA", 13, "NO_CTA"), new EnumC104614joj("PAUSED", 14, "PAUSED"), new EnumC104614joj("PENDING", 15, "PENDING"), new EnumC104614joj("PENDING_FUNDING_SOURCE", 16, "PENDING_FUNDING_SOURCE"), new EnumC104614joj("PENDING_PA_PERMISSION", 17, "PENDING_PA_PERMISSION"), new EnumC104614joj("REJECTED", 18, "REJECTED"), new EnumC104614joj("REVIEW_NEEDED", 19, "REVIEW_NEEDED"), new EnumC104614joj("SCHEDULED", 20, "SCHEDULED")};
        A01 = enumC104614jojArr;
        A00 = C3BA.A00(enumC104614jojArr);
    }

    public EnumC104614joj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104614joj valueOf(String str) {
        return (EnumC104614joj) Enum.valueOf(EnumC104614joj.class, str);
    }

    public static EnumC104614joj[] values() {
        return (EnumC104614joj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
