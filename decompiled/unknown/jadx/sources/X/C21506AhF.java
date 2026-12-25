package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.state.gen.State;
import com.facebook.rsys.video.gen.VideoStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.AhF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21506AhF implements InterfaceC22876BSk {
    public final C13Y A00 = new C57762wR(66106);

    /* JADX WARN: Code restructure failed: missing block: B:79:0x00c1, code lost:
    
        if (r3 == 7) goto L43;
     */
    @Override // X.InterfaceC22876BSk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EBE(FbUserSession fbUserSession, C21367AeZ c21367AeZ, AbstractC21836ArT abstractC21836ArT, C6JB c6jb) {
        C65054Vlt.A17(abstractC21836ArT, 1);
        C65054Vlt.A17(fbUserSession, 3);
        C8GP c8gp = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
        C21791AqB c21791AqB = (C21791AqB) ((C21788Aq8) this.A00.DrS()).A01.getValue();
        Long DmC = c8gp.DmC();
        C21790AqA c21790AqA = c21791AqB.A00;
        InterfaceC23071Ba9 A00 = c21791AqB.A00(DmC);
        State state = (State) abstractC21836ArT.A01(State.CONVERTER);
        if (state != null) {
            int i = state.callState;
            if (i == 3 || i == 4) {
                c21790AqA.A02 = true;
                c21790AqA.A00 = 0;
                c21790AqA.A01 = 0;
                return;
            }
            if (i == 2) {
                Object A01 = abstractC21836ArT.A01(CallModel.CONVERTER);
                if (A01 == null) {
                    throw AnonymousClass001.A0Q();
                }
                CallModel callModel = (CallModel) A01;
                int i2 = callModel.inCallState;
                if (i2 != c21790AqA.A00 && (i2 == 1 || i2 == 7)) {
                    A00.Aed("signaling_connected");
                }
                int i3 = callModel.selfParticipant.state;
                if (c21790AqA.A02 && (i2 == 1 || i2 == 7)) {
                    ArrayList arrayList = callModel.remoteParticipants;
                    C65054Vlt.A0q(arrayList);
                    if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        loop1: while (it.hasNext()) {
                            CallParticipant callParticipant = (CallParticipant) it.next();
                            ArrayList arrayList2 = callParticipant.mediaState.videoStreams;
                            if (arrayList2 != null && !arrayList2.isEmpty()) {
                                ArrayList arrayList3 = callParticipant.mediaState.videoStreams;
                                C65054Vlt.A0q(arrayList3);
                                if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
                                    Iterator it2 = arrayList3.iterator();
                                    while (it2.hasNext()) {
                                        if (((VideoStream) it2.next()).streamState == 3) {
                                            break loop1;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    A00.GfO("remote_first_frame_rendered");
                    ArrayList arrayList4 = callModel.selfParticipant.mediaState.videoStreams;
                    if (arrayList4 != null && !arrayList4.isEmpty()) {
                        ArrayList arrayList5 = callModel.selfParticipant.mediaState.videoStreams;
                        C65054Vlt.A0q(arrayList5);
                        if (!(arrayList5 instanceof Collection) || !arrayList5.isEmpty()) {
                            Iterator it3 = arrayList5.iterator();
                            while (it3.hasNext()) {
                                if (((VideoStream) it3.next()).streamState == 3) {
                                    break;
                                }
                            }
                        }
                    }
                    A00.GfO("self_first_frame_rendered");
                    c21790AqA.A02 = false;
                }
                if (i3 != c21790AqA.A01) {
                    if (i2 == 1 && i3 == 5) {
                        A00.GfO("remote_first_frame_rendered");
                    }
                    A00.Aed("media_connected");
                }
                c21790AqA.A00 = i2;
                c21790AqA.A01 = callModel.selfParticipant.state;
            }
        }
    }

    @Override // X.InterfaceC22876BSk
    public void EsK() {
        C21790AqA c21790AqA = C21788Aq8.A00((C21788Aq8) this.A00.DrS()).A00;
        c21790AqA.A02 = true;
        c21790AqA.A00 = 0;
        c21790AqA.A01 = 0;
    }
}
