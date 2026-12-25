package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHI[] A01;
    public static final EHI A02;
    public static final EHI A03;
    public static final EHI A04;
    public final int toastRes;

    static {
        EHI ehi = new EHI(CdnCacheKeyGenerator.INIT_SUCCESS, 0, 2132039554);
        A04 = ehi;
        EHI ehi2 = new EHI("FORBIDDEN", 1, 2132039553);
        A03 = ehi2;
        EHI ehi3 = new EHI("FAILED", 2, 2132039552);
        A02 = ehi3;
        EHI[] ehiArr = {ehi, ehi2, ehi3};
        A01 = ehiArr;
        A00 = C3BA.A00(ehiArr);
    }

    public EHI(String str, int i, int i2) {
        this.toastRes = i2;
    }

    public static EHI valueOf(String str) {
        return (EHI) Enum.valueOf(EHI.class, str);
    }

    public static EHI[] values() {
        return (EHI[]) A01.clone();
    }
}
