package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFj[] A01;
    public static final EFj A02;
    public static final EFj A03;
    public static final EFj A04;
    public static final EFj A05;

    static {
        EFj eFj = new EFj(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A04 = eFj;
        EFj eFj2 = new EFj("WARNING", 1);
        A05 = eFj2;
        EFj eFj3 = new EFj("ERROR", 2);
        A02 = eFj3;
        EFj eFj4 = new EFj("NEUTRAL", 3);
        A03 = eFj4;
        EFj[] eFjArr = {eFj, eFj2, eFj3, eFj4};
        A01 = eFjArr;
        A00 = C3BA.A00(eFjArr);
    }

    public EFj(String str, int i) {
    }

    public static EFj valueOf(String str) {
        return (EFj) Enum.valueOf(EFj.class, str);
    }

    public static EFj[] values() {
        return (EFj[]) A01.clone();
    }
}
