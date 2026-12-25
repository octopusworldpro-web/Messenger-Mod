package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3O {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3O[] A01;
    public static final L3O A02;
    public static final L3O A03;

    static {
        L3O l3o = new L3O(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A03 = l3o;
        L3O l3o2 = new L3O("FAILURE", 1);
        A02 = l3o2;
        L3O[] l3oArr = {l3o, l3o2};
        A01 = l3oArr;
        A00 = C3BA.A00(l3oArr);
    }

    public L3O(String str, int i) {
    }

    public static L3O valueOf(String str) {
        return (L3O) Enum.valueOf(L3O.class, str);
    }

    public static L3O[] values() {
        return (L3O[]) A01.clone();
    }
}
