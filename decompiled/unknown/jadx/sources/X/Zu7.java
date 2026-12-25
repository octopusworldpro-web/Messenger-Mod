package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zu7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zu7[] A01;
    public static final Zu7 A02;
    public static final Zu7 A03;
    public static final Zu7 A04;
    public static final Zu7 A05;
    public static final Zu7 A06;
    public final EnumC34541qG iconName;

    static {
        Zu7 zu7 = new Zu7(EnumC34541qG.A2e, "STOP", 0);
        A06 = zu7;
        Zu7 zu72 = new Zu7(EnumC34541qG.A2D, "PREVIEW", 1);
        A04 = zu72;
        EnumC34541qG enumC34541qG = EnumC34541qG.A25;
        Zu7 zu73 = new Zu7(enumC34541qG, "PAUSE", 2);
        A02 = zu73;
        Zu7 zu74 = new Zu7(enumC34541qG, "PAUSE_AND_LAUNCH_RECORDING_CONTROLS", 3);
        A03 = zu74;
        Zu7 zu75 = new Zu7(EnumC34541qG.A2S, "RELAUNCH_RECORDING_CONTROLS", 4);
        A05 = zu75;
        Zu7[] zu7Arr = {zu7, zu72, zu73, zu74, zu75};
        A01 = zu7Arr;
        A00 = C3BA.A00(zu7Arr);
    }

    public Zu7(EnumC34541qG enumC34541qG, String str, int i) {
        this.iconName = enumC34541qG;
    }

    public static Zu7 valueOf(String str) {
        return (Zu7) Enum.valueOf(Zu7.class, str);
    }

    public static Zu7[] values() {
        return (Zu7[]) A01.clone();
    }
}
