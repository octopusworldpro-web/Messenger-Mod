package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class WlE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ WlE[] A01;
    public static final WlE A02;
    public static final WlE A03;
    public static final WlE A04;
    public static final WlE A05;
    public static final WlE A06;
    public final EnumC67191Wn6 status;

    static {
        WlE wlE = new WlE(EnumC67191Wn6.WAITING, "WAITING", 0);
        A06 = wlE;
        WlE wlE2 = new WlE(EnumC67191Wn6.SUCCESS, CdnCacheKeyGenerator.INIT_SUCCESS, 1);
        A05 = wlE2;
        WlE wlE3 = new WlE(EnumC67191Wn6.FAILURE, "FAILURE", 2);
        A03 = wlE3;
        WlE wlE4 = new WlE(EnumC67191Wn6.CANCEL, "CANCEL", 3);
        A02 = wlE4;
        WlE wlE5 = new WlE(EnumC67191Wn6.SKIP, "SKIP", 4);
        A04 = wlE5;
        WlE[] wlEArr = {wlE, wlE2, wlE3, wlE4, wlE5};
        A01 = wlEArr;
        A00 = C3BA.A00(wlEArr);
    }

    public WlE(EnumC67191Wn6 enumC67191Wn6, String str, int i) {
        this.status = enumC67191Wn6;
    }

    public static WlE valueOf(String str) {
        return (WlE) Enum.valueOf(WlE.class, str);
    }

    public static WlE[] values() {
        return (WlE[]) A01.clone();
    }
}
