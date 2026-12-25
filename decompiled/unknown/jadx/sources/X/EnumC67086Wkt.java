package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wkt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67086Wkt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67086Wkt[] A01;
    public static final EnumC67086Wkt A02;
    public static final EnumC67086Wkt A03;
    public static final EnumC67086Wkt A04;
    public final boolean isChrome;

    static {
        EnumC67086Wkt enumC67086Wkt = new EnumC67086Wkt("NUX_DECISION", 0, true);
        EnumC67086Wkt enumC67086Wkt2 = new EnumC67086Wkt("TOP_BAR_AND_AUDIENCE", 1, true);
        EnumC67086Wkt enumC67086Wkt3 = new EnumC67086Wkt("BOTTOM_ROW_AND_INSETS", 2, true);
        EnumC67086Wkt enumC67086Wkt4 = new EnumC67086Wkt("CAPTION_AND_SEND", 3, false);
        A03 = enumC67086Wkt4;
        EnumC67086Wkt enumC67086Wkt5 = new EnumC67086Wkt("CAPTURE_DIAL", 4, false);
        A04 = enumC67086Wkt5;
        EnumC67086Wkt enumC67086Wkt6 = new EnumC67086Wkt("CAMERA_BOX", 5, false);
        A02 = enumC67086Wkt6;
        EnumC67086Wkt[] enumC67086WktArr = {enumC67086Wkt, enumC67086Wkt2, enumC67086Wkt3, enumC67086Wkt4, enumC67086Wkt5, enumC67086Wkt6};
        A01 = enumC67086WktArr;
        A00 = C3BA.A00(enumC67086WktArr);
    }

    public EnumC67086Wkt(String str, int i, boolean z) {
        this.isChrome = z;
    }

    public static EnumC67086Wkt valueOf(String str) {
        return (EnumC67086Wkt) Enum.valueOf(EnumC67086Wkt.class, str);
    }

    public static EnumC67086Wkt[] values() {
        return (EnumC67086Wkt[]) A01.clone();
    }
}
