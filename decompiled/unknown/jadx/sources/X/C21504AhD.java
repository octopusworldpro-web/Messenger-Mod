package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContext;
import com.facebook.rsys.state.gen.State;

/* renamed from: X.AhD, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21504AhD implements InterfaceC22876BSk {
    public boolean A01;
    public TriState A00 = TriState.UNSET;
    public final C13Y A02 = new C57762wR(163908);

    @Override // X.InterfaceC22876BSk
    public void EBE(FbUserSession fbUserSession, C21367AeZ c21367AeZ, AbstractC21836ArT abstractC21836ArT, C6JB c6jb) {
        TriState triState;
        C65054Vlt.A17(abstractC21836ArT, 1);
        C65054Vlt.A17(fbUserSession, 3);
        if (c21367AeZ == null || this.A01) {
            return;
        }
        TriState triState2 = this.A00;
        if (!triState2.isSet() || triState2.asBoolean()) {
            Object A01 = abstractC21836ArT.A01(State.CONVERTER);
            if (A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (((State) A01).callState == 2) {
                Object A012 = abstractC21836ArT.A01(CallModel.CONVERTER);
                if (A012 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                CallModel callModel = (CallModel) A012;
                int size = callModel.remoteParticipants.size();
                TriState triState3 = this.A00;
                boolean isSet = triState3.isSet();
                if (size == 1) {
                    if (isSet) {
                        return;
                    }
                    this.A02.DrS();
                    CallingAppContext createFromMcfType = CallingAppContext.createFromMcfType(callModel.callContext.appContext);
                    C65054Vlt.A0r(createFromMcfType);
                    int i = createFromMcfType.threadType;
                    if (i == 1) {
                        triState = TriState.YES;
                    } else if (i != 2) {
                        return;
                    } else {
                        triState = TriState.NO;
                    }
                    this.A00 = triState;
                    return;
                }
                if (!isSet) {
                    triState3 = TriState.NO;
                    this.A00 = triState3;
                }
                if (triState3.asBoolean()) {
                    this.A02.DrS();
                    CallingAppContext createFromMcfType2 = CallingAppContext.createFromMcfType(callModel.callContext.appContext);
                    C65054Vlt.A0r(createFromMcfType2);
                    String str = createFromMcfType2.threadID;
                    if (createFromMcfType2.threadType == 2) {
                        AbstractC166128Os.A0E().A05(new SD8(fbUserSession, str));
                        this.A01 = true;
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC22876BSk
    public void EsK() {
        this.A01 = false;
        this.A00 = TriState.UNSET;
    }
}
