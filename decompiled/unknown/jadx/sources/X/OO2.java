package X;

import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.state.gen.State;

/* loaded from: classes10.dex */
public abstract class OO2 {
    public static final void A00() {
        String str;
        BVV bvv;
        CallApi B8L;
        C87214Xn A00 = AbstractC87094Xb.A00();
        if (A00 == null || (str = A00.A03) == null || (bvv = (BVV) AbstractC21554AkF.A01.invoke(str)) == null || (B8L = bvv.B8L()) == null) {
            return;
        }
        B8L.end(1, "clicked_dialog_to_end_ongoing_call_to_start_ai_bot_voice_call", true);
    }

    public static final boolean A01() {
        int i;
        InterfaceC03780Iq AYJ;
        C87214Xn A00 = AbstractC87094Xb.A00();
        if (A00 != null) {
            State state = (State) ((C87124Xe) A00.getState()).A00(State.class);
            if (state != null && (((i = state.callState) == 0 || i == 4) && (AYJ = AbstractC213719y.A0W().AYJ("Stale call found in the active call store", 337326474)) != null)) {
                AYJ.ABj(AbstractC213419v.A00(801), state.callState);
                AYJ.report();
            }
            Object A002 = ((C87124Xe) A00.getState()).A00(O9N.class);
            if (A002 == null) {
                A002 = C46915NdI.A00;
            }
            if (A002.equals(C46915NdI.A00) && state != null && state.callState == 2 && state.isActive) {
                return true;
            }
        }
        return false;
    }
}
