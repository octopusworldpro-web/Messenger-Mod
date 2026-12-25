package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZuA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZuA[] A01;
    public static final ZuA A02;
    public static final ZuA A03;
    public static final ZuA A04;
    public static final ZuA A05;
    public static final ZuA A06;
    public static final ZuA A07;
    public static final ZuA A08;
    public final int value;

    static {
        ZuA zuA = new ZuA("INITIAL", 0, -1);
        A03 = zuA;
        ZuA zuA2 = new ZuA("IN_PROGRESS", 1, 1);
        A04 = zuA2;
        ZuA zuA3 = new ZuA(CdnCacheKeyGenerator.INIT_SUCCESS, 2, 2);
        A07 = zuA3;
        ZuA zuA4 = new ZuA("ERROR", 3, 3);
        A02 = zuA4;
        ZuA zuA5 = new ZuA("NO_RC_AVAILABLE", 4, 4);
        A06 = zuA5;
        ZuA zuA6 = new ZuA("NOT_SUPPORTED_ON_DEVICE", 5, 5);
        A05 = zuA6;
        ZuA zuA7 = new ZuA("VD_NOT_FOUND", 6, 6);
        A08 = zuA7;
        ZuA[] zuAArr = {zuA, zuA2, zuA3, zuA4, zuA5, zuA6, zuA7};
        A01 = zuAArr;
        A00 = C3BA.A00(zuAArr);
    }

    public ZuA(String str, int i, int i2) {
        this.value = i2;
    }

    public static ZuA valueOf(String str) {
        return (ZuA) Enum.valueOf(ZuA.class, str);
    }

    public static ZuA[] values() {
        return (ZuA[]) A01.clone();
    }
}
