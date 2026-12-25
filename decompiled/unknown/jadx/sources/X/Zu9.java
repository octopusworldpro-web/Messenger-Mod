package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zu9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zu9[] A01;
    public static final Zu9 A02;
    public static final Zu9 A03;
    public static final Zu9 A04;
    public static final Zu9 A05;
    public static final Zu9 A06;
    public static final Zu9 A07;
    public final int code;

    static {
        Zu9 zu9 = new Zu9("OPERATION_ERROR", 0, 0);
        A03 = zu9;
        Zu9 zu92 = new Zu9("UNKNOWN_ERROR", 1, 1);
        A06 = zu92;
        Zu9 zu93 = new Zu9("MALFORMED_OPERATION_ERROR", 2, 2);
        Zu9 zu94 = new Zu9("SERVICE_UNAVAILABLE", 3, 3);
        A05 = zu94;
        Zu9 zu95 = new Zu9("UNKNOWN_OPERATION", 4, 4);
        A07 = zu95;
        Zu9 zu96 = new Zu9("UNAUTHORIZED_OPERATION", 5, 5);
        Zu9 zu97 = new Zu9("RATE_LIMIT_EXCEEDED", 6, 6);
        A04 = zu97;
        Zu9 zu98 = new Zu9("INVALID_CALLER_IDENTITY", 7, 7);
        A02 = zu98;
        Zu9[] zu9Arr = {zu9, zu92, zu93, zu94, zu95, zu96, zu97, zu98, new Zu9("NONCE_VALIDATION_ERROR", 8, 8)};
        A01 = zu9Arr;
        A00 = C3BA.A00(zu9Arr);
    }

    public Zu9(String str, int i, int i2) {
        this.code = i2;
    }

    public static Zu9 valueOf(String str) {
        return (Zu9) Enum.valueOf(Zu9.class, str);
    }

    public static Zu9[] values() {
        return (Zu9[]) A01.clone();
    }
}
