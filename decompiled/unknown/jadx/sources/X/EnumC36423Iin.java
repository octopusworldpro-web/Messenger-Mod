package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iin, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36423Iin {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36423Iin[] A01;
    public static final EnumC36423Iin A02;
    public final String serverValue;

    static {
        EnumC36423Iin enumC36423Iin = new EnumC36423Iin("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36423Iin;
        EnumC36423Iin[] enumC36423IinArr = {enumC36423Iin, new EnumC36423Iin("FAILURE", 1, "FAILURE"), new EnumC36423Iin("ONBOARDING_UNAVAILABLE", 2, "ONBOARDING_UNAVAILABLE"), new EnumC36423Iin(CdnCacheKeyGenerator.INIT_SUCCESS, 3, CdnCacheKeyGenerator.INIT_SUCCESS)};
        A01 = enumC36423IinArr;
        A00 = C3BA.A00(enumC36423IinArr);
    }

    public EnumC36423Iin(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36423Iin valueOf(String str) {
        return (EnumC36423Iin) Enum.valueOf(EnumC36423Iin.class, str);
    }

    public static EnumC36423Iin[] values() {
        return (EnumC36423Iin[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
