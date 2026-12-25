package X;

import kotlin.enums.EnumEntries;
import org.maplibre.android.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104601joW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104601joW[] A01;
    public static final EnumC104601joW A02;
    public static final EnumC104601joW A03;
    public static final EnumC104601joW A04;
    public final int cornerRadiusRes;
    public final int heightRes;
    public final int sendCapsuleCornerRadiusRes;
    public final int sendCapsuleHeightRes;

    static {
        EnumC104601joW enumC104601joW = new EnumC104601joW("FULL", 0, 2132410423, 2132410400, 2132410508, 2132410493);
        A03 = enumC104601joW;
        EnumC104601joW enumC104601joW2 = new EnumC104601joW("TRANSLUCENT", 1, 2132410428, 2132410512, 2132410461, 2132410491);
        A04 = enumC104601joW2;
        EnumC104601joW enumC104601joW3 = new EnumC104601joW("COMPACT", 2, R.dimen.maplibre_my_locationview_outer_circle, 2132410377, 2132410507, 2132410471);
        A02 = enumC104601joW3;
        EnumC104601joW[] enumC104601joWArr = {enumC104601joW, enumC104601joW2, enumC104601joW3};
        A01 = enumC104601joWArr;
        A00 = C3BA.A00(enumC104601joWArr);
    }

    public EnumC104601joW(String str, int i, int i2, int i3, int i4, int i5) {
        this.heightRes = i2;
        this.cornerRadiusRes = i3;
        this.sendCapsuleHeightRes = i4;
        this.sendCapsuleCornerRadiusRes = i5;
    }

    public static EnumC104601joW valueOf(String str) {
        return (EnumC104601joW) Enum.valueOf(EnumC104601joW.class, str);
    }

    public static EnumC104601joW[] values() {
        return (EnumC104601joW[]) A01.clone();
    }
}
