package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36373Ihx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36373Ihx[] A01;
    public static final EnumC36373Ihx A02;
    public static final EnumC36373Ihx A03;
    public static final EnumC36373Ihx A04;
    public static final EnumC36373Ihx A05;

    static {
        EnumC36373Ihx enumC36373Ihx = new EnumC36373Ihx("AI_SUGGESTED_REPLY", 0);
        A02 = enumC36373Ihx;
        EnumC36373Ihx enumC36373Ihx2 = new EnumC36373Ihx("SUGGESTED_REPLY", 1);
        A05 = enumC36373Ihx2;
        EnumC36373Ihx enumC36373Ihx3 = new EnumC36373Ihx("CATALOG", 2);
        A03 = enumC36373Ihx3;
        EnumC36373Ihx enumC36373Ihx4 = new EnumC36373Ihx("SAVED_REPLY", 3);
        A04 = enumC36373Ihx4;
        EnumC36373Ihx[] enumC36373IhxArr = {enumC36373Ihx, enumC36373Ihx2, enumC36373Ihx3, enumC36373Ihx4};
        A01 = enumC36373IhxArr;
        A00 = C3BA.A00(enumC36373IhxArr);
    }

    public EnumC36373Ihx(String str, int i) {
    }

    public static EnumC36373Ihx valueOf(String str) {
        return (EnumC36373Ihx) Enum.valueOf(EnumC36373Ihx.class, str);
    }

    public static EnumC36373Ihx[] values() {
        return (EnumC36373Ihx[]) A01.clone();
    }
}
