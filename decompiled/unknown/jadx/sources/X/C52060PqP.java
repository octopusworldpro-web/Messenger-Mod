package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;

/* renamed from: X.PqP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52060PqP implements C4HU {
    public final /* synthetic */ C52059PqO A00;
    public final /* synthetic */ String A01;

    public C52060PqP(C52059PqO c52059PqO, String str) {
        this.A01 = str;
        this.A00 = c52059PqO;
    }

    @Override // X.C4HU
    public String Dkh() {
        return "CallControlsPresenter";
    }

    @Override // X.C4HU
    public void FNc(AbstractC21836ArT abstractC21836ArT) {
        CallModel A00;
        C65054Vlt.A13(abstractC21836ArT);
        State state = (State) abstractC21836ArT.A01(State.CONVERTER);
        if (C65054Vlt.areEqual(state != null ? state.localCallId : null, this.A01) && (A00 = AbstractC21836ArT.A00(abstractC21836ArT)) != null) {
            C52059PqO.A08(this.A00, Boolean.valueOf(AbstractC21496Ah1.A0H(A00)));
        }
        C52059PqO.A07(this.A00);
    }
}
