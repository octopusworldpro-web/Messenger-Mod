package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.call.datamessage.gen.DataMessage;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.facebook.webrtc.models.FbWebrtcDataMessageHeader;
import com.facebook.webrtc.models.FbWebrtcGenericDataMessage;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class Ah9 implements InterfaceC22876BSk {
    public int A00;
    public int A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final C13Y A09 = new C57742wP(21);
    public final C13Y A0A = new C57742wP(114704);
    public final C13Y A08 = new C57742wP(16870);
    public final C13Y A0B = new C57762wR(65920);
    public final C13Y A0C = new C57742wP(164490);

    @Override // X.InterfaceC22876BSk
    public void EBE(FbUserSession fbUserSession, C21367AeZ c21367AeZ, AbstractC21836ArT abstractC21836ArT, C6JB c6jb) {
        CallModel A00;
        C65054Vlt.A17(abstractC21836ArT, 1);
        C65054Vlt.A17(c6jb, 2);
        C65054Vlt.A17(fbUserSession, 3);
        if (c21367AeZ == null) {
            return;
        }
        Object A01 = abstractC21836ArT.A01(State.CONVERTER);
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        State state = (State) A01;
        int i = state.callState;
        if (i == 2) {
            String str = state.localCallId;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Object A012 = abstractC21836ArT.A01(CallModel.CONVERTER);
            if (A012 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            CallModel callModel = (CallModel) A012;
            int i2 = callModel.inCallState;
            if (callModel.initialDirection == 0) {
                String str2 = this.A02;
                if (str2 == null || !str2.equals(str)) {
                    this.A02 = str;
                    this.A06 = false;
                    this.A07 = false;
                    this.A05 = false;
                    ((C55275RUp) AbstractC213519w.A0l(this.A0C)).A02(str, ((FbUserSessionImpl) fbUserSession).A02);
                }
                int i3 = callModel.inCallState;
                if (i3 == 4 || i3 == 5 || i3 == 6 || i3 == 7) {
                    this.A06 = true;
                }
                int i4 = callModel.selfParticipant.state;
                if (i4 == 6 || i4 == 7) {
                    this.A07 = true;
                }
                if (i3 == 7 && !this.A05) {
                    this.A05 = true;
                    EnumC96054py enumC96054py = EnumC96054py.A1n;
                    String str3 = callModel.sharedCallId;
                    java.util.Map A03 = C3B2.A03("RemoteParticipantCount", String.valueOf(callModel.remoteParticipants.size()));
                    java.util.Map A013 = ((C55275RUp) AbstractC213519w.A0l(this.A0C)).A01(str);
                    if (A013 == null) {
                        A013 = C92366faw.A00;
                    }
                    AbstractC96064pz.A04(enumC96054py, str, str3, AbstractC45141MnL.A0B(A03, A013));
                }
            }
            if (i2 != 2) {
                if (i2 == 6 || i2 == 7) {
                    if (!this.A04) {
                        boolean A0y = AnonymousClass002.A0y(i2, 6);
                        C21788Aq8.A01(c6jb).EmT("WebrtcUiHandler_onCallJoined");
                        c6jb.A0t(new RunnableC57081SGb(c21367AeZ, c6jb, A0y));
                        this.A04 = true;
                    } else if (this.A01 == 6 && i2 == 7) {
                        c6jb.A0t(new SBA(c6jb));
                    }
                }
            } else if (!this.A03) {
                ArrayList arrayList = callModel.initialDataMessages;
                if (arrayList == null || arrayList.isEmpty()) {
                    C96084q1.A04("MultiwayCallUpdatesModelHandler", "Dispatching onIncomingCall with null or empty initialDataMessages", new Object[0]);
                }
                Object A014 = abstractC21836ArT.A01(CryptoE2eeModel.CONVERTER);
                if (A014 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int i5 = ((CryptoE2eeModel) A014).mode;
                if (i5 == 0) {
                    ((InterfaceC12850nX) AbstractC213519w.A0l(this.A09)).Gd6("MultiwayCallUpdatesModelHandler", "Incoming Ring received with UNKNOWN CryptoE2eeMode");
                }
                boolean z = i5 == 2;
                CallParticipant A002 = AbstractC21496Ah1.A00(callModel);
                String[] A0O = AbstractC21496Ah1.A0O(callModel);
                boolean z2 = callModel.inviteRequestedVideo;
                ArrayList arrayList2 = callModel.initialDataMessages;
                ArrayList arrayList3 = new ArrayList();
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        DataMessage dataMessage = (DataMessage) it.next();
                        C65054Vlt.A17(dataMessage, 0);
                        arrayList3.add(new FbWebrtcDataMessage(new FbWebrtcDataMessageHeader(dataMessage.recipients, null), new FbWebrtcGenericDataMessage(dataMessage.topic, dataMessage.payload)));
                    }
                }
                String str4 = A002.userId;
                C65054Vlt.A0q(str4);
                int i6 = z2 ? 3 : 0;
                C21788Aq8.A00(C6JB.A0A(c6jb)).A00(c6jb.A1B.A0B).EmT("WebrtcUiHandler_onIncomingCall");
                c6jb.A0t(new RunnableC21695AoL(c21367AeZ, c6jb, str, str4, arrayList3, A0O, i6, z));
                this.A03 = true;
            }
            this.A01 = i2;
        } else if (i == 4 && this.A00 != 4) {
            Object A015 = abstractC21836ArT.A01(EndedModel.CONVERTER);
            if (A015 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EndedModel endedModel = (EndedModel) A015;
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319613549624469L)) {
                C13Y c13y = this.A0A;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
                C21401Ab c21401Ab = C1ES.A5C;
                String str5 = ((FbUserSessionImpl) fbUserSession).A02;
                edit.G4s(C21401Ab.A02(c21401Ab, str5));
                edit.commit();
                int i7 = endedModel.reason;
                C21401Ab A02 = C21401Ab.A02(c21401Ab, str5);
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                InterfaceC64555Vdf edit2 = ((FbSharedPreferences) DrS2).edit();
                edit2.Fz7(A02, i7);
                edit2.commit();
            }
            if (endedModel.reason == 3 && !endedModel.wasConnected && (A00 = AbstractC21836ArT.A00(abstractC21836ArT)) != null && A00.initialDirection == 0) {
                String str6 = this.A02;
                if (str6 == null) {
                    str6 = c21367AeZ.A00.CN8();
                }
                EnumC96054py enumC96054py2 = EnumC96054py.A1q;
                String str7 = A00.sharedCallId;
                String str8 = endedModel.subReason;
                if (str8 == null) {
                    str8 = "";
                }
                java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("EndSubReason", str8), C02460Cn.A00("RemoteEnded", String.valueOf(endedModel.remoteEnded)), C02460Cn.A00("RemoteParticipantCount", String.valueOf(A00.remoteParticipants.size())), C02460Cn.A00("RemoteRingingOrLaterSeen", String.valueOf(this.A06)), C02460Cn.A00("SelfSdpAnswerSeen", String.valueOf(this.A07)), C02460Cn.A00("JoinResponseStatusCode", String.valueOf(endedModel.joinResponseStatusCode)), C02460Cn.A00("JoinResponseSubCode", String.valueOf(endedModel.joinResponseSubCode)), C02460Cn.A00("MQTTConnectionState", ((AT8) AbstractC213519w.A0l(this.A0B)).A01()), C02460Cn.A00("DGWTrackerCachedState", C1W6.A01(((C29301f0) AbstractC213519w.A0l(this.A08)).A01(((FbUserSessionImpl) fbUserSession).A02))));
                java.util.Map A016 = ((C55275RUp) AbstractC213519w.A0l(this.A0C)).A01(str6);
                if (A016 == null) {
                    A016 = C92366faw.A00;
                }
                AbstractC96064pz.A04(enumC96054py2, str6, str7, AbstractC45141MnL.A0B(A0M, A016));
            }
            String str9 = this.A02;
            if (str9 != null) {
                ((C55275RUp) AbstractC213519w.A0l(this.A0C)).A01(str9);
            }
            this.A02 = null;
            int i8 = endedModel.reason;
            String str10 = endedModel.subReason;
            if (str10 == null) {
                str10 = "";
            }
            c6jb.A0n(c21367AeZ, str10, i8, endedModel.remoteEnded);
        }
        this.A00 = state.callState;
    }

    @Override // X.InterfaceC22876BSk
    public void EsK() {
        this.A00 = 0;
        this.A01 = 0;
        this.A04 = false;
        this.A03 = false;
    }
}
