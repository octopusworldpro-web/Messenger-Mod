package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L40 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L40[] A01;
    public static final L40 A02;
    public static final L40 A03;
    public static final L40 A04;
    public static final L40 A05;

    static {
        L40 l40 = new L40("NON_MEDIA", 0);
        A04 = l40;
        L40 l402 = new L40("MEDIA", 1);
        A03 = l402;
        L40 l403 = new L40("NON_MEDIA_ON_MEDIA", 2);
        A05 = l403;
        L40 l404 = new L40("HIGH_CONTRAST", 3);
        A02 = l404;
        L40[] l40Arr = {l40, l402, l403, l404, new L40("AREA_PRESSED", 4), new L40("COLOR", 5)};
        A01 = l40Arr;
        A00 = C3BA.A00(l40Arr);
    }

    public L40(String str, int i) {
    }

    public static L40 valueOf(String str) {
        return (L40) Enum.valueOf(L40.class, str);
    }

    public static L40[] values() {
        return (L40[]) A01.clone();
    }
}
