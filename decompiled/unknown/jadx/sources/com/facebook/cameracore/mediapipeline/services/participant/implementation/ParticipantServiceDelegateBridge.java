package com.facebook.cameracore.mediapipeline.services.participant.implementation;

import X.C55188ROs;
import X.C55512Rei;
import X.C65054Vlt;
import X.InterfaceC91245fHf;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.cameracore.mediapipeline.services.participant.interfaces.ParticipantData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ParticipantServiceDelegateBridge {
    public InterfaceC91245fHf delegate;

    public final ParticipantData getCurrentUserDataSnapshot() {
        InterfaceC91245fHf interfaceC91245fHf = this.delegate;
        if (interfaceC91245fHf == null) {
            return null;
        }
        C55188ROs c55188ROs = ((C55512Rei) interfaceC91245fHf).A03;
        String str = ((FbUserSessionImpl) c55188ROs.A00).A00;
        Long l = c55188ROs.A07;
        if (l == null) {
            return null;
        }
        String valueOf = String.valueOf(Long.parseLong(str) + l.longValue());
        ParticipantData participantData = new ParticipantData();
        participantData.mParticipantId = valueOf;
        participantData.mIsActiveInCall = true;
        participantData.mIsActiveInSameEffect = true;
        participantData.mloadStatus = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return participantData;
    }

    public final List getPeersDataSnapshot() {
        InterfaceC91245fHf interfaceC91245fHf = this.delegate;
        if (interfaceC91245fHf != null) {
            return ((C55512Rei) interfaceC91245fHf).A01;
        }
        return null;
    }

    public final void setParticipantUpdateHandler(Object obj) {
        InterfaceC91245fHf interfaceC91245fHf = this.delegate;
        if (interfaceC91245fHf != null) {
            ParticipantUpdateHandlerHybrid participantUpdateHandlerHybrid = (ParticipantUpdateHandlerHybrid) obj;
            C65054Vlt.A13(participantUpdateHandlerHybrid);
            ((C55512Rei) interfaceC91245fHf).A00 = participantUpdateHandlerHybrid;
        }
    }
}
