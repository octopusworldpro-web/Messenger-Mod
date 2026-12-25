package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zu5 {
    public static final C75077aLM A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ Zu5[] A02;
    public static final Zu5 A03;
    public static final Zu5 A04;
    public static final Zu5 A05;
    public static final Zu5 A06;
    public final String rawValue;

    static {
        Zu5 zu5 = new Zu5("Checkbox", 0, "checkbox");
        A03 = zu5;
        Zu5 zu52 = new Zu5("Chips", 1, "chips");
        A04 = zu52;
        Zu5 zu53 = new Zu5("List", 2, "list");
        A05 = zu53;
        Zu5 zu54 = new Zu5("Segmented", 3, "segmented");
        A06 = zu54;
        Zu5[] zu5Arr = {zu5, zu52, zu53, zu54};
        A02 = zu5Arr;
        A01 = C3BA.A00(zu5Arr);
        A00 = new C75077aLM();
    }

    public Zu5(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static Zu5 valueOf(String str) {
        return (Zu5) Enum.valueOf(Zu5.class, str);
    }

    public static Zu5[] values() {
        return (Zu5[]) A02.clone();
    }
}
