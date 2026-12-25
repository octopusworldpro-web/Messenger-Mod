package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZuY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73532ZuY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73532ZuY[] A01;
    public static final EnumC73532ZuY A02;
    public static final EnumC73532ZuY A03;
    public final ZrR action;
    public final int buttonText;
    public final int subtitle;

    static {
        EnumC73532ZuY enumC73532ZuY = new EnumC73532ZuY(ZrR.A03, "USE_MOBILE_DATA", 0, 2132041244, 2132030699);
        A03 = enumC73532ZuY;
        EnumC73532ZuY enumC73532ZuY2 = new EnumC73532ZuY(ZrR.A02, "ENABLE_NETWORK", 1, 2132033976, 2132033979);
        A02 = enumC73532ZuY2;
        EnumC73532ZuY[] enumC73532ZuYArr = {enumC73532ZuY, enumC73532ZuY2};
        A01 = enumC73532ZuYArr;
        A00 = C3BA.A00(enumC73532ZuYArr);
    }

    public EnumC73532ZuY(ZrR zrR, String str, int i, int i2, int i3) {
        this.subtitle = i2;
        this.buttonText = i3;
        this.action = zrR;
    }

    public static EnumC73532ZuY valueOf(String str) {
        return (EnumC73532ZuY) Enum.valueOf(EnumC73532ZuY.class, str);
    }

    public static EnumC73532ZuY[] values() {
        return (EnumC73532ZuY[]) A01.clone();
    }
}
