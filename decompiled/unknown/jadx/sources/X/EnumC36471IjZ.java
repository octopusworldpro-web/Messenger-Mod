package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36471IjZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36471IjZ[] A01;
    public static final EnumC36471IjZ A02;
    public static final EnumC36471IjZ A03;
    public final String serverValue;

    static {
        EnumC36471IjZ enumC36471IjZ = new EnumC36471IjZ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36471IjZ;
        EnumC36471IjZ enumC36471IjZ2 = new EnumC36471IjZ("FAILURE", 1, "FAILURE");
        EnumC36471IjZ enumC36471IjZ3 = new EnumC36471IjZ(CdnCacheKeyGenerator.INIT_SUCCESS, 2, CdnCacheKeyGenerator.INIT_SUCCESS);
        A02 = enumC36471IjZ3;
        EnumC36471IjZ[] enumC36471IjZArr = {enumC36471IjZ, enumC36471IjZ2, enumC36471IjZ3};
        A01 = enumC36471IjZArr;
        A00 = C3BA.A00(enumC36471IjZArr);
    }

    public EnumC36471IjZ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36471IjZ valueOf(String str) {
        return (EnumC36471IjZ) Enum.valueOf(EnumC36471IjZ.class, str);
    }

    public static EnumC36471IjZ[] values() {
        return (EnumC36471IjZ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
