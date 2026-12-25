package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3P {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3P[] A01;
    public static final L3P A02;
    public static final L3P A03;

    static {
        L3P l3p = new L3P(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A03 = l3p;
        L3P l3p2 = new L3P("FAIL", 1);
        A02 = l3p2;
        L3P[] l3pArr = {l3p, l3p2};
        A01 = l3pArr;
        A00 = C3BA.A00(l3pArr);
    }

    public L3P(String str, int i) {
    }

    public static L3P valueOf(String str) {
        return (L3P) Enum.valueOf(L3P.class, str);
    }

    public static L3P[] values() {
        return (L3P[]) A01.clone();
    }
}
