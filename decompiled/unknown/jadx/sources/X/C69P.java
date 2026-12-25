package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.69P, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C69P {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C69P[] A01;
    public static final C69P A02;
    public static final C69P A03;
    public final String serverValue;

    static {
        C69P c69p = new C69P("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = c69p;
        C69P c69p2 = new C69P("FAILURE", 1, "FAILURE");
        C69P c69p3 = new C69P(CdnCacheKeyGenerator.INIT_SUCCESS, 2, CdnCacheKeyGenerator.INIT_SUCCESS);
        A02 = c69p3;
        C69P[] c69pArr = {c69p, c69p2, c69p3};
        A01 = c69pArr;
        A00 = new C3BA(c69pArr);
    }

    public C69P(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C69P valueOf(String str) {
        return (C69P) Enum.valueOf(C69P.class, str);
    }

    public static C69P[] values() {
        return (C69P[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
