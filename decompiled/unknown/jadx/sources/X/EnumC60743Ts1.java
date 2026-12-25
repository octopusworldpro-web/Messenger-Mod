package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ts1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60743Ts1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60743Ts1[] A01;
    public static final EnumC60743Ts1 A02;
    public static final EnumC60743Ts1 A03;
    public final String annotationValue;

    static {
        EnumC60743Ts1 enumC60743Ts1 = new EnumC60743Ts1("PHOTO", 0, "photo");
        A03 = enumC60743Ts1;
        EnumC60743Ts1 enumC60743Ts12 = new EnumC60743Ts1("GIF", 1, "gif");
        A02 = enumC60743Ts12;
        EnumC60743Ts1[] enumC60743Ts1Arr = {enumC60743Ts1, enumC60743Ts12};
        A01 = enumC60743Ts1Arr;
        A00 = C3BA.A00(enumC60743Ts1Arr);
    }

    public EnumC60743Ts1(String str, int i, String str2) {
        this.annotationValue = str2;
    }

    public static EnumC60743Ts1 valueOf(String str) {
        return (EnumC60743Ts1) Enum.valueOf(EnumC60743Ts1.class, str);
    }

    public static EnumC60743Ts1[] values() {
        return (EnumC60743Ts1[]) A01.clone();
    }
}
