package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WmS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67152WmS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67152WmS[] A01;
    public static final EnumC67152WmS A02;
    public static final EnumC67152WmS A03;
    public static final EnumC67152WmS A04;
    public static final EnumC67152WmS A05;
    public final int code;
    public final String suffix;

    static {
        EnumC67152WmS enumC67152WmS = new EnumC67152WmS("DISABLED", 0, 0, "");
        A04 = enumC67152WmS;
        EnumC67152WmS enumC67152WmS2 = new EnumC67152WmS("LIBYUV_CONTRAST", 1, 1, "_libyuv");
        EnumC67152WmS enumC67152WmS3 = new EnumC67152WmS("CLAHE_CONSERVATIVE", 2, 2, "_clahe_conservative");
        EnumC67152WmS enumC67152WmS4 = new EnumC67152WmS("CLAHE_MODERATE", 3, 3, "_clahe_moderate");
        EnumC67152WmS enumC67152WmS5 = new EnumC67152WmS("CLAHE_STANDARD", 4, 4, "_clahe_standard");
        EnumC67152WmS enumC67152WmS6 = new EnumC67152WmS("CLAHE_AGGRESSIVE", 5, 5, "_clahe_aggressive");
        EnumC67152WmS enumC67152WmS7 = new EnumC67152WmS("BICUBIC_SHARPENING", 6, 6, "_bicubic");
        EnumC67152WmS enumC67152WmS8 = new EnumC67152WmS("LANCZOS_3", 7, 7, "_lanczos3");
        EnumC67152WmS enumC67152WmS9 = new EnumC67152WmS("UNSHARP_MASK", 8, 8, "_unsharp");
        EnumC67152WmS enumC67152WmS10 = new EnumC67152WmS("USM_STRONG", 9, 9, "_usm_strong");
        EnumC67152WmS enumC67152WmS11 = new EnumC67152WmS("USM_SUBTLE", 10, 10, "_usm_subtle");
        EnumC67152WmS enumC67152WmS12 = new EnumC67152WmS("USM_STRONG_WIDE", 11, 11, "_usm_strong_wide");
        EnumC67152WmS enumC67152WmS13 = new EnumC67152WmS("INVERSE_TONE_MAP", 12, 12, "_itm");
        A05 = enumC67152WmS13;
        EnumC67152WmS enumC67152WmS14 = new EnumC67152WmS("CPU_INVERSE_TONE_MAP", 13, 13, "_cpu_itm");
        A02 = enumC67152WmS14;
        EnumC67152WmS enumC67152WmS15 = new EnumC67152WmS("CPU_INVERSE_TONE_MAP_PLACEBO", 14, 14, "_cpu_itm_placebo");
        A03 = enumC67152WmS15;
        EnumC67152WmS[] enumC67152WmSArr = {enumC67152WmS, enumC67152WmS2, enumC67152WmS3, enumC67152WmS4, enumC67152WmS5, enumC67152WmS6, enumC67152WmS7, enumC67152WmS8, enumC67152WmS9, enumC67152WmS10, enumC67152WmS11, enumC67152WmS12, enumC67152WmS13, enumC67152WmS14, enumC67152WmS15};
        A01 = enumC67152WmSArr;
        A00 = C3BA.A00(enumC67152WmSArr);
    }

    public EnumC67152WmS(String str, int i, int i2, String str2) {
        this.code = i2;
        this.suffix = str2;
    }

    public static final EnumC67152WmS A00(int i) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC67152WmS) obj).code == i) {
                break;
            }
        }
        EnumC67152WmS enumC67152WmS = (EnumC67152WmS) obj;
        return enumC67152WmS == null ? A04 : enumC67152WmS;
    }

    public static final boolean A01(int i) {
        return i == A02.code || i == A03.code;
    }

    public static final boolean A02(int i) {
        return i == A05.code || A01(i);
    }

    public static EnumC67152WmS valueOf(String str) {
        return (EnumC67152WmS) Enum.valueOf(EnumC67152WmS.class, str);
    }

    public static EnumC67152WmS[] values() {
        return (EnumC67152WmS[]) A01.clone();
    }
}
