package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cth, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25821Cth {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25821Cth[] A01;
    public static final EnumC25821Cth A02;
    public static final EnumC25821Cth A03;
    public static final EnumC25821Cth A04;
    public static final EnumC25821Cth A05;

    static {
        EnumC25821Cth enumC25821Cth = new EnumC25821Cth("DEFAULT_COLLAPSED", 0);
        A02 = enumC25821Cth;
        EnumC25821Cth enumC25821Cth2 = new EnumC25821Cth("DEFAULT_EXPANDED", 1);
        A03 = enumC25821Cth2;
        EnumC25821Cth enumC25821Cth3 = new EnumC25821Cth("MOST_RECENT_COLLAPSED", 2);
        A04 = enumC25821Cth3;
        EnumC25821Cth enumC25821Cth4 = new EnumC25821Cth("MOST_RECENT_EXPANDED", 3);
        A05 = enumC25821Cth4;
        EnumC25821Cth[] enumC25821CthArr = {enumC25821Cth, enumC25821Cth2, enumC25821Cth3, enumC25821Cth4};
        A01 = enumC25821CthArr;
        A00 = C3BA.A00(enumC25821CthArr);
    }

    public EnumC25821Cth(String str, int i) {
    }

    public static EnumC25821Cth valueOf(String str) {
        return (EnumC25821Cth) Enum.valueOf(EnumC25821Cth.class, str);
    }

    public static EnumC25821Cth[] values() {
        return (EnumC25821Cth[]) A01.clone();
    }
}
