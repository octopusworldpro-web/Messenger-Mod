package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.job, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104606job {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104606job[] A01;
    public final String serverValue;

    static {
        EnumC104606job[] enumC104606jobArr = {new EnumC104606job("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC104606job("DOGFOODING", 1, "DOGFOODING"), new EnumC104606job("GRADUATION", 2, "GRADUATION"), new EnumC104606job("MOTHERS_DAY", 3, "MOTHERS_DAY"), new EnumC104606job("NEW_RELEASE", 4, "NEW_RELEASE"), new EnumC104606job("PET_DAY", 5, "PET_DAY"), new EnumC104606job("SPRING", 6, "SPRING"), new EnumC104606job("VALENTINES_DAY", 7, "VALENTINES_DAY")};
        A01 = enumC104606jobArr;
        A00 = C3BA.A00(enumC104606jobArr);
    }

    public EnumC104606job(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104606job valueOf(String str) {
        return (EnumC104606job) Enum.valueOf(EnumC104606job.class, str);
    }

    public static EnumC104606job[] values() {
        return (EnumC104606job[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
