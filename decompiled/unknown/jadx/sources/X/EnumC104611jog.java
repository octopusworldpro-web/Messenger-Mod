package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jog, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104611jog {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104611jog[] A01;
    public static final EnumC104611jog A02;
    public final String serverValue;

    static {
        EnumC104611jog enumC104611jog = new EnumC104611jog("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104611jog;
        EnumC104611jog[] enumC104611jogArr = {enumC104611jog, new EnumC104611jog("CLAIMED_ACTIVE", 1, "CLAIMED_ACTIVE"), new EnumC104611jog("CLAIMED_ONBOARDING", 2, "CLAIMED_ONBOARDING"), new EnumC104611jog("NOT_LAUNCHED", 3, "NOT_LAUNCHED"), new EnumC104611jog("UNCLAIMED", 4, "UNCLAIMED")};
        A01 = enumC104611jogArr;
        A00 = C3BA.A00(enumC104611jogArr);
    }

    public EnumC104611jog(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104611jog valueOf(String str) {
        return (EnumC104611jog) Enum.valueOf(EnumC104611jog.class, str);
    }

    public static EnumC104611jog[] values() {
        return (EnumC104611jog[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
