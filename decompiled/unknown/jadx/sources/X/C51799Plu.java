package X;

import com.facebook.distribgw.rtc.holder.gen.DgwServiceHolder;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rssignalingtransportplatform.dgw.gen.PlatformizedDgwSignalingTransportProxy;

/* renamed from: X.Plu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51799Plu implements InterfaceC22895BTe {
    public final int $t;

    public C51799Plu(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC22895BTe
    public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
        switch (this.$t) {
            case 0:
                return DgwServiceHolder.CProxy.createFromMcfType(mcfReference);
            case 1:
                return PlatformizedDgwSignalingTransportProxy.CProxy.createFromMcfType(mcfReference);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public Class Cba() {
        switch (this.$t) {
            case 0:
                return DgwServiceHolder.class;
            case 1:
                return PlatformizedDgwSignalingTransportProxy.class;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public long Dn0() {
        switch (this.$t) {
            case 0:
                long j = DgwServiceHolder.CProxy.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = DgwServiceHolder.CProxy.nativeGetMcfTypeId();
                DgwServiceHolder.CProxy.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 1:
                long j2 = PlatformizedDgwSignalingTransportProxy.CProxy.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = PlatformizedDgwSignalingTransportProxy.CProxy.nativeGetMcfTypeId();
                PlatformizedDgwSignalingTransportProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            default:
                return 0L;
        }
    }
}
