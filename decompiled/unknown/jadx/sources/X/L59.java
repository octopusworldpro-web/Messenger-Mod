package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L59 {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ L59[] A02;
    public static final L59 A03;
    public final int status;

    static {
        L59 l59 = new L59("PENDING", 0, 0);
        L59 l592 = new L59(CdnCacheKeyGenerator.INIT_SUCCESS, 1, 1);
        L59 l593 = new L59("FAILURE", 2, 2);
        A03 = l593;
        L59[] l59Arr = {l59, l592, l593};
        A02 = l59Arr;
        A01 = C3BA.A00(l59Arr);
        L59[] values = values();
        LinkedHashMap linkedHashMap = new LinkedHashMap(KDC.A01(values.length));
        for (L59 l594 : values) {
            linkedHashMap.put(Integer.valueOf(l594.status), l594);
        }
        A00 = linkedHashMap;
    }

    public L59(String str, int i, int i2) {
        this.status = i2;
    }

    public static L59 valueOf(String str) {
        return (L59) Enum.valueOf(L59.class, str);
    }

    public static L59[] values() {
        return (L59[]) A02.clone();
    }
}
