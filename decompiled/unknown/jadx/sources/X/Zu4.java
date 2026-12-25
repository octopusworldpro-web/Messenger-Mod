package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zu4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zu4[] A01;
    public static final Zu4 A02;
    public static final Zu4 A03;
    public static final Zu4 A04;
    public static final Zu4 A05;
    public static final Zu4 A06;
    public final String logValue;

    static {
        Zu4 zu4 = new Zu4("RETRY_STARTED", 0, "retry_started");
        A05 = zu4;
        Zu4 zu42 = new Zu4("RETRY_FAILED", 1, "retry_failed");
        A03 = zu42;
        Zu4 zu43 = new Zu4("FETCH_FAILED", 2, "fetch_failed");
        A02 = zu43;
        Zu4 zu44 = new Zu4("RETRY_FETCH_FAILED", 3, "retry_fetch_failed");
        A04 = zu44;
        Zu4 zu45 = new Zu4("UPDATE_NOT_ALLOWED", 4, "update_not_allowed");
        A06 = zu45;
        Zu4[] zu4Arr = {zu4, zu42, zu43, zu44, zu45};
        A01 = zu4Arr;
        A00 = C3BA.A00(zu4Arr);
    }

    public Zu4(String str, int i, String str2) {
        this.logValue = str2;
    }

    public static Zu4 valueOf(String str) {
        return (Zu4) Enum.valueOf(Zu4.class, str);
    }

    public static Zu4[] values() {
        return (Zu4[]) A01.clone();
    }
}
