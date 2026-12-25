package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.services.multipeer.implementation.MultipeerBinaryMessageTopicHandlerHybrid;
import com.facebook.cameracore.mediapipeline.services.multipeer.implementation.MultipeerTopicHandlerHybrid;
import com.facebook.cameracore.mediapipeline.services.participant.implementation.ParticipantUpdateHandlerHybrid;
import com.facebook.cameracore.mediapipeline.services.participant.interfaces.ParticipantData;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.videoeffectcommunication.gen.GetGroupEffectConfirmationCompletion;
import com.facebook.rsys.videoeffectcommunication.gen.GroupEffectConfirmationPromptCompletion;
import com.facebook.rsys.videoeffectcommunication.gen.PeerConsentVideoEffectAlertCompletion;
import com.facebook.rsys.videoeffectcommunication.gen.UnapprovedEffectAlertCompletion;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationParticipant;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationSharedEffectInfo;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.AlS, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21613AlS extends VideoEffectCommunicationProxy {
    public VideoEffectCommunicationApi A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;

    @NeverInline
    public C21613AlS(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A03 = new C57762wR(17897);
        this.A02 = new C57762wR(66076);
    }

    @Override // com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy
    public void getGroupEffectConfirmationPromptState(GetGroupEffectConfirmationCompletion getGroupEffectConfirmationCompletion) {
    }

    @Override // com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy
    public void onActiveCallLayoutChanged(long j, long j2) {
    }

    @Override // com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy
    public void onCallLayoutRemoved(VideoEffectCommunicationSharedEffectInfo videoEffectCommunicationSharedEffectInfo, String str, boolean z) {
        if (videoEffectCommunicationSharedEffectInfo != null) {
            ((Handler) this.A03.DrS()).post(new RunnableC57002SDa(this, videoEffectCommunicationSharedEffectInfo.effectId));
        }
    }

    @Override // com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy
    public void onEffectParticipantsUpdated(VideoEffectCommunicationParticipant videoEffectCommunicationParticipant, ArrayList arrayList, long j) {
        int i;
        C65054Vlt.A17(arrayList, 1);
        C55188ROs c55188ROs = (C55188ROs) AbstractC21971Cx.A07(this.A01, 1, 164697);
        Long l = c55188ROs.A07;
        if (l == null || j != l.longValue()) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            VideoEffectCommunicationParticipant videoEffectCommunicationParticipant2 = (VideoEffectCommunicationParticipant) it.next();
            String str = videoEffectCommunicationParticipant2.participantId;
            boolean z = videoEffectCommunicationParticipant2.isActiveInCall;
            boolean z2 = videoEffectCommunicationParticipant2.isActiveInSameEffect;
            int i2 = videoEffectCommunicationParticipant2.loadStatus;
            if (i2 != 0) {
                i = 1;
                if (i2 != 1 && i2 != 2) {
                    if (i2 != 3) {
                        i = 2;
                        if (i2 != 4) {
                            i = 3;
                        }
                    }
                    ParticipantData participantData = new ParticipantData();
                    participantData.mParticipantId = str;
                    participantData.mIsActiveInCall = z;
                    participantData.mIsActiveInSameEffect = z2;
                    participantData.mloadStatus = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(participantData);
                }
            }
            i = 0;
            ParticipantData participantData2 = new ParticipantData();
            participantData2.mParticipantId = str;
            participantData2.mIsActiveInCall = z;
            participantData2.mIsActiveInSameEffect = z2;
            participantData2.mloadStatus = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(participantData2);
        }
        C55512Rei c55512Rei = c55188ROs.A01;
        if (c55512Rei == null || c55512Rei.A03.A07 == null) {
            return;
        }
        c55512Rei.A01 = A11;
        ParticipantUpdateHandlerHybrid participantUpdateHandlerHybrid = c55512Rei.A00;
        if (participantUpdateHandlerHybrid != null) {
            participantUpdateHandlerHybrid.onParticipantDataUpdateNative(A11);
        }
    }

    @Override // com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy
    public void onMultipeerBinaryMessage(String str, byte[] bArr) {
        MultipeerBinaryMessageTopicHandlerHybrid multipeerBinaryMessageTopicHandlerHybrid;
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        C55511Reh c55511Reh = ((C55069RIv) AbstractC21971Cx.A05(this.A01, 164696)).A01;
        if (c55511Reh == null || (multipeerBinaryMessageTopicHandlerHybrid = (MultipeerBinaryMessageTopicHandlerHybrid) c55511Reh.A00.get(str)) == null) {
            return;
        }
        multipeerBinaryMessageTopicHandlerHybrid.onMessageNative(bArr);
    }

    @Override // com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy
    public void onMultipeerMessage(String str, String str2) {
        MultipeerTopicHandlerHybrid multipeerTopicHandlerHybrid;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C55511Reh c55511Reh = ((C55069RIv) AbstractC21971Cx.A05(this.A01, 164696)).A01;
        if (c55511Reh == null || (multipeerTopicHandlerHybrid = (MultipeerTopicHandlerHybrid) c55511Reh.A01.get(str)) == null) {
            return;
        }
        multipeerTopicHandlerHybrid.onMessageNative(str2);
    }

    @Override // com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy
    public void onReadyForSplitScreenChanged(boolean z) {
    }

    @Override // com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy
    public void onReceiveGroupEffect(VideoEffectCommunicationSharedEffectInfo videoEffectCommunicationSharedEffectInfo) {
        C65054Vlt.A17(videoEffectCommunicationSharedEffectInfo, 0);
        C21551Aig c21551Aig = (C21551Aig) AbstractC213519w.A0l(this.A02);
        String str = videoEffectCommunicationSharedEffectInfo.cryptoHash;
        if ((str == null || str.length() == 0) && !c21551Aig.A01(false)) {
            return;
        }
        ((Handler) this.A03.DrS()).post(new RunnableC57003SDb(this, videoEffectCommunicationSharedEffectInfo));
    }

    @Override // com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy
    public void onVideoFrameUpdated(RSVideoFrame rSVideoFrame, String str) {
    }

    @Override // com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy
    public void setApi(VideoEffectCommunicationApi videoEffectCommunicationApi) {
        C65054Vlt.A17(videoEffectCommunicationApi, 0);
        this.A00 = videoEffectCommunicationApi;
    }

    @Override // com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy
    public void showGroupEffectConfirmationPrompt(GroupEffectConfirmationPromptCompletion groupEffectConfirmationPromptCompletion) {
    }

    @Override // com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy
    public void showPeerConsentVideoEffectAlert(VideoEffectCommunicationSharedEffectInfo videoEffectCommunicationSharedEffectInfo, PeerConsentVideoEffectAlertCompletion peerConsentVideoEffectAlertCompletion) {
    }

    @Override // com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy
    public void showUnapprovedVideoEffectAlert(UnapprovedEffectAlertCompletion unapprovedEffectAlertCompletion) {
    }
}
