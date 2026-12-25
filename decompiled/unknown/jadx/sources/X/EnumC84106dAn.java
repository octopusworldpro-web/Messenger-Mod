package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84106dAn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84106dAn[] A01;
    public static final EnumC84106dAn A02;
    public static final EnumC84106dAn A03;
    public static final EnumC84106dAn A04;
    public static final EnumC84106dAn A05;

    static {
        EnumC84106dAn enumC84106dAn = new EnumC84106dAn("TRANSPARENT", 0);
        A04 = enumC84106dAn;
        EnumC84106dAn enumC84106dAn2 = new EnumC84106dAn("FULL", 1);
        A02 = enumC84106dAn2;
        EnumC84106dAn enumC84106dAn3 = new EnumC84106dAn("TRANSPARENT_OUTLINED", 2);
        A05 = enumC84106dAn3;
        EnumC84106dAn enumC84106dAn4 = new EnumC84106dAn("FULL_OUTLINED", 3);
        A03 = enumC84106dAn4;
        EnumC84106dAn[] enumC84106dAnArr = {enumC84106dAn, enumC84106dAn2, enumC84106dAn3, enumC84106dAn4};
        A01 = enumC84106dAnArr;
        A00 = C3BA.A00(enumC84106dAnArr);
    }

    public EnumC84106dAn(String str, int i) {
    }

    public static EnumC84106dAn valueOf(String str) {
        return (EnumC84106dAn) Enum.valueOf(EnumC84106dAn.class, str);
    }

    public static EnumC84106dAn[] values() {
        return (EnumC84106dAn[]) A01.clone();
    }
}
