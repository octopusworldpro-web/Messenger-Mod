package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60644TqP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60644TqP[] A01;
    public static final EnumC60644TqP A02;
    public static final EnumC60644TqP A03;
    public static final EnumC60644TqP A04;

    static {
        EnumC60644TqP enumC60644TqP = new EnumC60644TqP(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A04 = enumC60644TqP;
        EnumC60644TqP enumC60644TqP2 = new EnumC60644TqP("CANCEL", 1);
        A02 = enumC60644TqP2;
        EnumC60644TqP enumC60644TqP3 = new EnumC60644TqP("FAIL", 2);
        A03 = enumC60644TqP3;
        EnumC60644TqP[] enumC60644TqPArr = {enumC60644TqP, enumC60644TqP2, enumC60644TqP3};
        A01 = enumC60644TqPArr;
        A00 = C3BA.A00(enumC60644TqPArr);
    }

    public EnumC60644TqP(String str, int i) {
    }

    public static EnumC60644TqP valueOf(String str) {
        return (EnumC60644TqP) Enum.valueOf(EnumC60644TqP.class, str);
    }

    public static EnumC60644TqP[] values() {
        return (EnumC60644TqP[]) A01.clone();
    }
}
