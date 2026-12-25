package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gam, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95320gam {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95320gam[] A01;
    public static final EnumC95320gam A02;
    public static final EnumC95320gam A03;
    public final String serverValue;

    static {
        EnumC95320gam enumC95320gam = new EnumC95320gam("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC95320gam;
        EnumC95320gam enumC95320gam2 = new EnumC95320gam("DENIED", 1, "DENIED");
        EnumC95320gam enumC95320gam3 = new EnumC95320gam("INVALID_REQUEST", 2, "INVALID_REQUEST");
        EnumC95320gam enumC95320gam4 = new EnumC95320gam("NOT_ELIGIBLE", 3, "NOT_ELIGIBLE");
        EnumC95320gam enumC95320gam5 = new EnumC95320gam("PARTIAL", 4, "PARTIAL");
        A02 = enumC95320gam5;
        EnumC95320gam[] enumC95320gamArr = {enumC95320gam, enumC95320gam2, enumC95320gam3, enumC95320gam4, enumC95320gam5, new EnumC95320gam(CdnCacheKeyGenerator.INIT_SUCCESS, 5, CdnCacheKeyGenerator.INIT_SUCCESS), new EnumC95320gam("UNAVAILABLE", 6, "UNAVAILABLE")};
        A01 = enumC95320gamArr;
        A00 = C3BA.A00(enumC95320gamArr);
    }

    public EnumC95320gam(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95320gam valueOf(String str) {
        return (EnumC95320gam) Enum.valueOf(EnumC95320gam.class, str);
    }

    public static EnumC95320gam[] values() {
        return (EnumC95320gam[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
