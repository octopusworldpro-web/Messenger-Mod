package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104594joP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104594joP[] A01;
    public static final EnumC104594joP A02;
    public static final EnumC104594joP A03;
    public static final EnumC104594joP A04;
    public static final EnumC104594joP A05;
    public static final EnumC104594joP A06;
    public static final EnumC104594joP A07;
    public final int value;

    static {
        EnumC104594joP enumC104594joP = new EnumC104594joP("UNKNOWN", 0, 0);
        A06 = enumC104594joP;
        EnumC104594joP enumC104594joP2 = new EnumC104594joP("INTERNAL", 1, 1);
        EnumC104594joP enumC104594joP3 = new EnumC104594joP("ACCESS_DENIED", 2, 2);
        A02 = enumC104594joP3;
        EnumC104594joP enumC104594joP4 = new EnumC104594joP("ACCOUNT_NOT_FOUND", 3, 3);
        A03 = enumC104594joP4;
        EnumC104594joP enumC104594joP5 = new EnumC104594joP("MALFORMED_INPUT", 4, 4);
        EnumC104594joP enumC104594joP6 = new EnumC104594joP("REGISTRATION_NOT_IN_PROGRESS", 5, 5);
        EnumC104594joP enumC104594joP7 = new EnumC104594joP("LOGIN_NOT_IN_PROGRESS", 6, 6);
        EnumC104594joP enumC104594joP8 = new EnumC104594joP("ACCOUNT_DELETED", 7, 7);
        EnumC104594joP enumC104594joP9 = new EnumC104594joP("INCOMPLETE_REGISTRATION", 8, 8);
        EnumC104594joP enumC104594joP10 = new EnumC104594joP("ACCOUNT_ALREADY_REGISTERED", 9, 9);
        EnumC104594joP enumC104594joP11 = new EnumC104594joP("LOGIN_ATTEMPTS_EXHAUSTED", 10, 10);
        A04 = enumC104594joP11;
        EnumC104594joP enumC104594joP12 = new EnumC104594joP("LOGIN_RATE_LIMITED", 11, 11);
        A05 = enumC104594joP12;
        EnumC104594joP enumC104594joP13 = new EnumC104594joP("INTERNAL_NON_RETRYABLE", 12, 12);
        EnumC104594joP enumC104594joP14 = new EnumC104594joP("ACCOUNT_MIGRATED", 13, 13);
        EnumC104594joP enumC104594joP15 = new EnumC104594joP("REQUEST_IN_PROGRESS", 14, 14);
        EnumC104594joP enumC104594joP16 = new EnumC104594joP("GET_USERS_PENDING_FLEET_MIGRATION_RATE_LIMITED", 15, 15);
        EnumC104594joP enumC104594joP17 = new EnumC104594joP("INCOMPATIBLE_API_VERSION", 16, 16);
        EnumC104594joP enumC104594joP18 = new EnumC104594joP("SERVICE_OVERLOADED", 17, 17);
        EnumC104594joP enumC104594joP19 = new EnumC104594joP("KEY_ID_NOT_MATCHED", 18, 18);
        EnumC104594joP enumC104594joP20 = new EnumC104594joP("UNSUPPORTED_PQ_WRAP_SCHEME", 19, 19);
        A07 = enumC104594joP20;
        EnumC104594joP[] enumC104594joPArr = {enumC104594joP, enumC104594joP2, enumC104594joP3, enumC104594joP4, enumC104594joP5, enumC104594joP6, enumC104594joP7, enumC104594joP8, enumC104594joP9, enumC104594joP10, enumC104594joP11, enumC104594joP12, enumC104594joP13, enumC104594joP14, enumC104594joP15, enumC104594joP16, enumC104594joP17, enumC104594joP18, enumC104594joP19, enumC104594joP20};
        A01 = enumC104594joPArr;
        A00 = C3BA.A00(enumC104594joPArr);
    }

    public EnumC104594joP(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC104594joP valueOf(String str) {
        return (EnumC104594joP) Enum.valueOf(EnumC104594joP.class, str);
    }

    public static EnumC104594joP[] values() {
        return (EnumC104594joP[]) A01.clone();
    }
}
