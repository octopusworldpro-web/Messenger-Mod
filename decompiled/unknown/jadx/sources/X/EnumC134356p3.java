package X;

import com.facebook.common.dextricks.Constants;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6p3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC134356p3 {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC134356p3[] A02;
    public static final EnumC134356p3 A03;
    public static final EnumC134356p3 A04;
    public static final EnumC134356p3 A05;
    public static final EnumC134356p3 A06;
    public static final EnumC134356p3 A07;
    public static final EnumC134356p3 A08;
    public static final EnumC134356p3 A09;
    public static final EnumC134356p3 A0A;
    public static final EnumC134356p3 A0B;
    public static final EnumC134356p3 A0C;
    public static final EnumC134356p3 A0D;
    public static final EnumC134356p3 A0E;
    public static final EnumC134356p3 A0F;
    public final int id;

    static {
        EnumC134356p3 enumC134356p3 = new EnumC134356p3("CSAM_BLOCK_ACCESS", 0, 1);
        A03 = enumC134356p3;
        EnumC134356p3 enumC134356p32 = new EnumC134356p3("CSAM_COMPOSER_BLOCK", 1, 2);
        EnumC134356p3 enumC134356p33 = new EnumC134356p3("DISABLE_DOWNLOADS", 2, 4);
        EnumC134356p3 enumC134356p34 = new EnumC134356p3("DISABLE_FORWARDING", 3, 8);
        EnumC134356p3 enumC134356p35 = new EnumC134356p3("CSAM_DISABLE_ADDING_RISKY_USERS", 4, 16);
        EnumC134356p3 enumC134356p36 = new EnumC134356p3("CSAM_EDUCATE", 5, 32);
        EnumC134356p3 enumC134356p37 = new EnumC134356p3("CSAM_EDUCATE_REPORT_UPSELL", 6, 64);
        EnumC134356p3 enumC134356p38 = new EnumC134356p3("PROACTIVE_WARNING_IIC", 7, 128);
        EnumC134356p3 enumC134356p39 = new EnumC134356p3("CSAM_BLOCK_ACCESS_THREAD_NAME_BYSTANDER", 8, 256);
        A06 = enumC134356p39;
        EnumC134356p3 enumC134356p310 = new EnumC134356p3("CSAM_BLOCK_ACCESS_THREAD_NAME_UPLOADER", 9, 512);
        A07 = enumC134356p310;
        EnumC134356p3 enumC134356p311 = new EnumC134356p3("CSAM_BLOCK_ACCESS_THREAD_PHOTO_BYSTANDER", 10, 1024);
        A08 = enumC134356p311;
        EnumC134356p3 enumC134356p312 = new EnumC134356p3("CSAM_BLOCK_ACCESS_THREAD_PHOTO_UPLOADER", 11, 2048);
        A09 = enumC134356p312;
        EnumC134356p3 enumC134356p313 = new EnumC134356p3("CSAM_BLOCK_ACCESS_THREAD_NAME_AND_PHOTO_BYSTANDER", 12, 4096);
        A04 = enumC134356p313;
        EnumC134356p3 enumC134356p314 = new EnumC134356p3("CSAM_BLOCK_ACCESS_THREAD_NAME_AND_PHOTO_UPLOADER", 13, 8192);
        A05 = enumC134356p314;
        EnumC134356p3 enumC134356p315 = new EnumC134356p3("DOI_BLOCK_ACCESS_THREAD_NAME_BYSTANDER", 14, 16384);
        A0C = enumC134356p315;
        EnumC134356p3 enumC134356p316 = new EnumC134356p3("DOI_BLOCK_ACCESS_THREAD_NAME_UPLOADER", 15, 32768);
        A0D = enumC134356p316;
        EnumC134356p3 enumC134356p317 = new EnumC134356p3("DOI_BLOCK_ACCESS_THREAD_PHOTO_BYSTANDER", 16, 65536);
        A0E = enumC134356p317;
        EnumC134356p3 enumC134356p318 = new EnumC134356p3("DOI_BLOCK_ACCESS_THREAD_PHOTO_UPLOADER", 17, 131072);
        A0F = enumC134356p318;
        EnumC134356p3 enumC134356p319 = new EnumC134356p3("DOI_BLOCK_ACCESS_THREAD_NAME_AND_PHOTO_BYSTANDER", 18, 262144);
        A0A = enumC134356p319;
        EnumC134356p3 enumC134356p320 = new EnumC134356p3("DOI_BLOCK_ACCESS_THREAD_NAME_AND_PHOTO_UPLOADER", 19, Constants.LOAD_RESULT_WITH_VDEX_ODEX);
        A0B = enumC134356p320;
        EnumC134356p3[] enumC134356p3Arr = {enumC134356p3, enumC134356p32, enumC134356p33, enumC134356p34, enumC134356p35, enumC134356p36, enumC134356p37, enumC134356p38, enumC134356p39, enumC134356p310, enumC134356p311, enumC134356p312, enumC134356p313, enumC134356p314, enumC134356p315, enumC134356p316, enumC134356p317, enumC134356p318, enumC134356p319, enumC134356p320};
        A02 = enumC134356p3Arr;
        A01 = new C3BA(enumC134356p3Arr);
        EnumC134356p3[] values = values();
        int A002 = C3B2.A00(values.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        for (EnumC134356p3 enumC134356p321 : values) {
            linkedHashMap.put(Integer.valueOf(enumC134356p321.id), enumC134356p321);
        }
        A00 = linkedHashMap;
    }

    public EnumC134356p3(String str, int i, int i2) {
        this.id = i2;
    }

    public static EnumC134356p3 valueOf(String str) {
        return (EnumC134356p3) Enum.valueOf(EnumC134356p3.class, str);
    }

    public static EnumC134356p3[] values() {
        return (EnumC134356p3[]) A02.clone();
    }

    @NeverInline
    public final boolean A00() {
        return this == A06 || this == A07 || this == A08 || this == A09 || this == A04 || this == A05;
    }

    @NeverInline
    public final boolean A01() {
        return this == A0C || this == A0D || this == A0E || this == A0F || this == A0A || this == A0B;
    }
}
