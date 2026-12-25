package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36481Ijj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36481Ijj[] A01;
    public static final EnumC36481Ijj A02;
    public static final EnumC36481Ijj A03;
    public static final EnumC36481Ijj A04;
    public final String serverValue;

    static {
        EnumC36481Ijj enumC36481Ijj = new EnumC36481Ijj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC36481Ijj;
        EnumC36481Ijj enumC36481Ijj2 = new EnumC36481Ijj("FAILURE", 1, "FAILURE");
        A02 = enumC36481Ijj2;
        EnumC36481Ijj enumC36481Ijj3 = new EnumC36481Ijj(CdnCacheKeyGenerator.INIT_SUCCESS, 2, CdnCacheKeyGenerator.INIT_SUCCESS);
        A03 = enumC36481Ijj3;
        EnumC36481Ijj[] enumC36481IjjArr = {enumC36481Ijj, enumC36481Ijj2, enumC36481Ijj3};
        A01 = enumC36481IjjArr;
        A00 = C3BA.A00(enumC36481IjjArr);
    }

    public EnumC36481Ijj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36481Ijj valueOf(String str) {
        return (EnumC36481Ijj) Enum.valueOf(EnumC36481Ijj.class, str);
    }

    public static EnumC36481Ijj[] values() {
        return (EnumC36481Ijj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
