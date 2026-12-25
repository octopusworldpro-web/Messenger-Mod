package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zu8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zu8[] A01;
    public static final Zu8 A02;
    public static final Zu8 A03;
    public static final Zu8 A04;
    public static final Zu8 A05;
    public static final Zu8 A06;
    public final int value;

    static {
        Zu8 zu8 = new Zu8("FAILURE", 0, 1);
        A02 = zu8;
        Zu8 zu82 = new Zu8("INVALID_MANIFEST", 1, 2);
        A03 = zu82;
        Zu8 zu83 = new Zu8("NEED_MANIFEST", 2, 3);
        A06 = zu83;
        Zu8 zu84 = new Zu8("INVALID_PEER", 3, 4);
        A04 = zu84;
        Zu8 zu85 = new Zu8("MANIFEST_OUT_OF_DATE", 4, 5);
        A05 = zu85;
        Zu8[] zu8Arr = {zu8, zu82, zu83, zu84, zu85, new Zu8("UNSUPPORTED", 5, 6)};
        A01 = zu8Arr;
        A00 = C3BA.A00(zu8Arr);
    }

    public Zu8(String str, int i, int i2) {
        this.value = i2;
    }

    public static Zu8 valueOf(String str) {
        return (Zu8) Enum.valueOf(Zu8.class, str);
    }

    public static Zu8[] values() {
        return (Zu8[]) A01.clone();
    }
}
