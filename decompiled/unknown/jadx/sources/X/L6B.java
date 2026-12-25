package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6B {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6B[] A01;
    public static final L6B A02;
    public static final L6B A03;
    public static final L6B A04;
    public static final L6B A05;
    public final int bodyResId;
    public final int iconResId;
    public final int specificTitleResId;
    public final int titleResId;

    static {
        L6B l6b = new L6B("GENERAL_ERROR", 0, 2132541786, 2132023573, 2132023583, 2132023579);
        A02 = l6b;
        L6B l6b2 = new L6B("NETWORK_ERROR", 1, 2132541792, 2132023575, 2132023575, 2132023574);
        A03 = l6b2;
        L6B l6b3 = new L6B("NOT_FOUND_ERROR", 2, 2132541780, 2132023576, 2132023578, 2132023577);
        A04 = l6b3;
        L6B l6b4 = new L6B("PERMISSION_ERROR", 3, 2132541787, 2132023580, 2132023580, 2132023581);
        A05 = l6b4;
        L6B[] l6bArr = {l6b, l6b2, l6b3, l6b4};
        A01 = l6bArr;
        A00 = C3BA.A00(l6bArr);
    }

    public L6B(String str, int i, int i2, int i3, int i4, int i5) {
        this.iconResId = i2;
        this.titleResId = i3;
        this.specificTitleResId = i4;
        this.bodyResId = i5;
    }

    public static L6B valueOf(String str) {
        return (L6B) Enum.valueOf(L6B.class, str);
    }

    public static L6B[] values() {
        return (L6B[]) A01.clone();
    }
}
