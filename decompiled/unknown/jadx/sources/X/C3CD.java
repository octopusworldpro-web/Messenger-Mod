package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;

/* renamed from: X.3CD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CD implements InterfaceC22895BTe {
    public final int $t;

    public C3CD(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC22895BTe
    public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
        switch (this.$t) {
            case 0:
                AbstractC21658AnS.A00();
                return CallModel.createFromMcfType(mcfReference);
            case 1:
                AbstractC21657AnR.A00();
                return State.createFromMcfType(mcfReference);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public Class Cba() {
        switch (this.$t) {
            case 0:
                return CallModel.class;
            case 1:
                return State.class;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public long Dn0() {
        switch (this.$t) {
            case 0:
                AbstractC21658AnS.A00();
                long j = CallModel.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = CallModel.nativeGetMcfTypeId();
                CallModel.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 1:
                AbstractC21657AnR.A00();
                long j2 = State.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = State.nativeGetMcfTypeId();
                State.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            default:
                return 0L;
        }
    }
}
