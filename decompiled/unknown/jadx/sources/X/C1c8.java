package X;

/* renamed from: X.1c8, reason: invalid class name */
/* loaded from: classes2.dex */
public enum C1c8 {
    NO_BALANCE("zero_balance", "zero_balance_detected", 0),
    FB_BALANCE("fb_balance", "fb_only_balance_detected", 1),
    FULL_BALANCE("full_balance", "data_balance_detected", 2),
    UNKNOWN_BALANCE("", "unknown_balance", 3),
    DISABLED("", "detection_disabled", 4);

    public final String balanceUpgrade;
    public final String logEvent;
    public final String name;

    C1c8(String str, String str2, int i) {
        this.name = r2;
        this.balanceUpgrade = str;
        this.logEvent = str2;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.name;
    }
}
