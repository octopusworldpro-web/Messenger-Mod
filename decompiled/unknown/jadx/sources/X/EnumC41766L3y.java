package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3y, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41766L3y {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41766L3y[] A01;
    public static final EnumC41766L3y A02;
    public static final EnumC41766L3y A03;
    public static final EnumC41766L3y A04;
    public static final EnumC41766L3y A05;

    static {
        EnumC41766L3y enumC41766L3y = new EnumC41766L3y("NoConnection", 0);
        A03 = enumC41766L3y;
        EnumC41766L3y enumC41766L3y2 = new EnumC41766L3y("Wifi", 1);
        A05 = enumC41766L3y2;
        EnumC41766L3y enumC41766L3y3 = new EnumC41766L3y("Mobile", 2);
        A02 = enumC41766L3y3;
        EnumC41766L3y enumC41766L3y4 = new EnumC41766L3y("Other", 3);
        A04 = enumC41766L3y4;
        EnumC41766L3y[] enumC41766L3yArr = {enumC41766L3y, enumC41766L3y2, enumC41766L3y3, enumC41766L3y4};
        A01 = enumC41766L3yArr;
        A00 = C3BA.A00(enumC41766L3yArr);
    }

    public EnumC41766L3y(String str, int i) {
    }

    public static EnumC41766L3y valueOf(String str) {
        return (EnumC41766L3y) Enum.valueOf(EnumC41766L3y.class, str);
    }

    public static EnumC41766L3y[] values() {
        return (EnumC41766L3y[]) A01.clone();
    }
}
