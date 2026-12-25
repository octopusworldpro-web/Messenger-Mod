package X;

import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.5G2, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5G2 implements InterfaceC80562c66 {
    public EnumC99444wT A00;
    public HeterogeneousMap A01;

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        EnumC99444wT enumC99444wT;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) this.A01.A05(ThreadViewAiBotParamsMetadata.A14);
        return ((threadViewAiBotParamsMetadata != null && threadViewAiBotParamsMetadata.A0c) || (enumC99444wT = this.A00) == EnumC99444wT.A1D || enumC99444wT == EnumC99444wT.A1E || enumC99444wT == EnumC99444wT.A09 || enumC99444wT == EnumC99444wT.A1e || enumC99444wT == EnumC99444wT.A1m || enumC99444wT == EnumC99444wT.A1g || enumC99444wT == EnumC99444wT.A1h || enumC99444wT == EnumC99444wT.A0u || enumC99444wT == EnumC99444wT.A1j || enumC99444wT == EnumC99444wT.A1i || enumC99444wT == EnumC99444wT.A1n || enumC99444wT == EnumC99444wT.A1f || enumC99444wT == EnumC99444wT.A1k || enumC99444wT == EnumC99444wT.A1B || enumC99444wT == EnumC99444wT.A1r || enumC99444wT == EnumC99444wT.A1s || enumC99444wT == EnumC99444wT.A1K || enumC99444wT == EnumC99444wT.A2B || enumC99444wT == EnumC99444wT.A1Y) ? false : true;
    }
}
