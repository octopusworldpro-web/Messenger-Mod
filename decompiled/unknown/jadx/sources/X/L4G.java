package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4G {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4G[] A01;
    public static final L4G A02;
    public static final L4G A03;
    public static final L4G A04;
    public static final L4G A05;
    public static final L4G A06;

    static {
        L4G l4g = new L4G(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        L4G l4g2 = new L4G("PENDING", 1);
        A06 = l4g2;
        L4G l4g3 = new L4G("FAILURE", 2);
        A03 = l4g3;
        L4G l4g4 = new L4G("CANCEL", 3);
        A02 = l4g4;
        L4G l4g5 = new L4G("NONE", 4);
        A04 = l4g5;
        L4G l4g6 = new L4G("OLD_VERSION", 5);
        A05 = l4g6;
        L4G[] l4gArr = {l4g, l4g2, l4g3, l4g4, l4g5, l4g6};
        A01 = l4gArr;
        A00 = C3BA.A00(l4gArr);
    }

    public L4G(String str, int i) {
    }

    public static L4G valueOf(String str) {
        return (L4G) Enum.valueOf(L4G.class, str);
    }

    public static L4G[] values() {
        return (L4G[]) A01.clone();
    }
}
