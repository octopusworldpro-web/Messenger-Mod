package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ij5, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36441Ij5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36441Ij5[] A01;
    public static final EnumC36441Ij5 A02;
    public final String serverValue;

    static {
        EnumC36441Ij5 enumC36441Ij5 = new EnumC36441Ij5("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36441Ij5;
        EnumC36441Ij5[] enumC36441Ij5Arr = {enumC36441Ij5, new EnumC36441Ij5("FAILURE", 1, "FAILURE"), new EnumC36441Ij5(CdnCacheKeyGenerator.INIT_SUCCESS, 2, CdnCacheKeyGenerator.INIT_SUCCESS)};
        A01 = enumC36441Ij5Arr;
        A00 = C3BA.A00(enumC36441Ij5Arr);
    }

    public EnumC36441Ij5(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36441Ij5 valueOf(String str) {
        return (EnumC36441Ij5) Enum.valueOf(EnumC36441Ij5.class, str);
    }

    public static EnumC36441Ij5[] values() {
        return (EnumC36441Ij5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
