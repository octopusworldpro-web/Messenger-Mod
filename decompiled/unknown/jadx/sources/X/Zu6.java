package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zu6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zu6[] A01;
    public static final Zu6 A02;
    public static final Zu6 A03;
    public static final Zu6 A04;
    public static final Zu6 A05;
    public static final Zu6 A06;
    public final String rawValue;

    static {
        Zu6 zu6 = new Zu6("Item", 0, "item");
        A04 = zu6;
        Zu6 zu62 = new Zu6("Discounted", 1, "discounted");
        A03 = zu62;
        Zu6 zu63 = new Zu6("Removed", 2, "removed");
        A05 = zu63;
        Zu6 zu64 = new Zu6("Adjustment", 3, "adjustment");
        A02 = zu64;
        Zu6 zu65 = new Zu6("Total", 4, "total");
        A06 = zu65;
        Zu6[] zu6Arr = {zu6, zu62, zu63, zu64, zu65};
        A01 = zu6Arr;
        A00 = C3BA.A00(zu6Arr);
    }

    public Zu6(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static Zu6 valueOf(String str) {
        return (Zu6) Enum.valueOf(Zu6.class, str);
    }

    public static Zu6[] values() {
        return (Zu6[]) A01.clone();
    }
}
