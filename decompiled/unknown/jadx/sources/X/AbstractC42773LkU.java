package X;

/* renamed from: X.LkU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42773LkU {
    public static EnumC41748L3g A00(C65590Vv7 c65590Vv7) {
        C65620Vvb c65620Vvb;
        int ordinal = A01(c65590Vv7).ordinal();
        if (ordinal == 0 || ordinal == 1 || ordinal == 3) {
            return EnumC41748L3g.UNSET;
        }
        boolean z = (((C110555f5) c65590Vv7).A00 == 1 || (c65620Vvb = c65590Vv7.A03) == null || 3 != c65620Vvb.A00) ? false : true;
        EnumC614839g enumC614839g = c65590Vv7.A01;
        if (!z) {
            int ordinal2 = enumC614839g.ordinal();
            if (ordinal2 == 0) {
                return EnumC41748L3g.FROM_NETWORK;
            }
            if (ordinal2 == 2) {
                return EnumC41748L3g.FROM_LOCAL_STALE_CACHE;
            }
        }
        return EnumC41748L3g.FROM_LOCAL_CACHE;
    }

    public static EnumC41749L3h A01(C110555f5 c110555f5) {
        int i = c110555f5.A02;
        if (i == 0) {
            return EnumC41749L3h.INITIAL_STATE;
        }
        if (i == 1) {
            return EnumC41749L3h.DOWNLOADING_STATE;
        }
        if (i == 2) {
            return (c110555f5.A05 == null || c110555f5.A04 != null) ? EnumC41749L3h.IDLE_STATE : EnumC41749L3h.DOWNLOAD_ERROR;
        }
        throw AnonymousClass001.A0R(C0PJ.A0V("Unsupported GraphServiceResponse.State ", i));
    }
}
