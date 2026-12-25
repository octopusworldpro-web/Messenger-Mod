package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73482Zsk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73482Zsk[] A01;
    public final String rawValue;

    static {
        EnumC73482Zsk[] enumC73482ZskArr = {new EnumC73482Zsk("Flight", 0, "flight"), new EnumC73482Zsk("Train", 1, "train"), new EnumC73482Zsk("Bus", 2, "bus"), new EnumC73482Zsk("Car", 3, "car"), new EnumC73482Zsk("Walk", 4, "walk"), new EnumC73482Zsk("Ferry", 5, "ferry"), new EnumC73482Zsk("Tram", 6, "tram"), new EnumC73482Zsk("Subway", 7, "subway"), new EnumC73482Zsk("Bike", 8, "bike")};
        A01 = enumC73482ZskArr;
        A00 = C3BA.A00(enumC73482ZskArr);
    }

    public EnumC73482Zsk(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73482Zsk valueOf(String str) {
        return (EnumC73482Zsk) Enum.valueOf(EnumC73482Zsk.class, str);
    }

    public static EnumC73482Zsk[] values() {
        return (EnumC73482Zsk[]) A01.clone();
    }
}
