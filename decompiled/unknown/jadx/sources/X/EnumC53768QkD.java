package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53768QkD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53768QkD[] A01;
    public static final EnumC53768QkD A02;
    public static final EnumC53768QkD A03;
    public static final EnumC53768QkD A04;
    public static final EnumC53768QkD A05;
    public static final EnumC53768QkD A06;
    public static final EnumC53768QkD A07;
    public static final EnumC53768QkD A08;
    public static final EnumC53768QkD A09;

    static {
        EnumC53768QkD enumC53768QkD = new EnumC53768QkD("ERROR_SERVER", 0);
        A03 = enumC53768QkD;
        EnumC53768QkD enumC53768QkD2 = new EnumC53768QkD("ERROR_THREAD_FULL", 1);
        A05 = enumC53768QkD2;
        EnumC53768QkD enumC53768QkD3 = new EnumC53768QkD("ERROR_CONNECTION", 2);
        A02 = enumC53768QkD3;
        EnumC53768QkD enumC53768QkD4 = new EnumC53768QkD(CdnCacheKeyGenerator.INIT_SUCCESS, 3);
        A07 = enumC53768QkD4;
        EnumC53768QkD enumC53768QkD5 = new EnumC53768QkD("SUCCESS_PENDING_JOIN_REQUEST", 4);
        A09 = enumC53768QkD5;
        EnumC53768QkD enumC53768QkD6 = new EnumC53768QkD("ERROR_THREAD_FULL_WITH_UPDATED_COPY", 5);
        A06 = enumC53768QkD6;
        EnumC53768QkD enumC53768QkD7 = new EnumC53768QkD("ERROR_SERVER_WITH_UPDATED_COPY", 6);
        A04 = enumC53768QkD7;
        EnumC53768QkD enumC53768QkD8 = new EnumC53768QkD("SUCCESS_JOINED", 7);
        A08 = enumC53768QkD8;
        EnumC53768QkD[] enumC53768QkDArr = {enumC53768QkD, enumC53768QkD2, enumC53768QkD3, enumC53768QkD4, enumC53768QkD5, enumC53768QkD6, enumC53768QkD7, enumC53768QkD8};
        A01 = enumC53768QkDArr;
        A00 = C3BA.A00(enumC53768QkDArr);
    }

    public EnumC53768QkD(String str, int i) {
    }

    public static EnumC53768QkD valueOf(String str) {
        return (EnumC53768QkD) Enum.valueOf(EnumC53768QkD.class, str);
    }

    public static EnumC53768QkD[] values() {
        return (EnumC53768QkD[]) A01.clone();
    }
}
