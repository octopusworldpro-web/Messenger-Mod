package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67110WlW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67110WlW[] A01;
    public static final EnumC67110WlW A02;
    public static final EnumC67110WlW A03;
    public static final EnumC67110WlW A04;
    public static final EnumC67110WlW A05;
    public final EnumC47798Nsy eventName;
    public final String trigger;

    static {
        EnumC47798Nsy enumC47798Nsy = EnumC47798Nsy.THREAD_OPEN;
        EnumC67110WlW enumC67110WlW = new EnumC67110WlW(enumC47798Nsy, "OPEN_BY_NAVIGATION", "navigate", 0);
        A05 = enumC67110WlW;
        EnumC47798Nsy enumC47798Nsy2 = EnumC47798Nsy.THREAD_CLOSE;
        EnumC67110WlW enumC67110WlW2 = new EnumC67110WlW(enumC47798Nsy2, "CLOSE_BY_NAVIGATION", "navigate", 1);
        A03 = enumC67110WlW2;
        EnumC67110WlW enumC67110WlW3 = new EnumC67110WlW(enumC47798Nsy2, "CLOSE_BY_APP_BACKGROUND", "app_background", 2);
        A02 = enumC67110WlW3;
        EnumC67110WlW enumC67110WlW4 = new EnumC67110WlW(enumC47798Nsy, "OPEN_BY_APP_FOREGROUND", "app_foreground", 3);
        A04 = enumC67110WlW4;
        EnumC67110WlW[] enumC67110WlWArr = {enumC67110WlW, enumC67110WlW2, enumC67110WlW3, enumC67110WlW4};
        A01 = enumC67110WlWArr;
        A00 = C3BA.A00(enumC67110WlWArr);
    }

    public EnumC67110WlW(EnumC47798Nsy enumC47798Nsy, String str, String str2, int i) {
        this.eventName = enumC47798Nsy;
        this.trigger = str2;
    }

    public static EnumC67110WlW valueOf(String str) {
        return (EnumC67110WlW) Enum.valueOf(EnumC67110WlW.class, str);
    }

    public static EnumC67110WlW[] values() {
        return (EnumC67110WlW[]) A01.clone();
    }
}
