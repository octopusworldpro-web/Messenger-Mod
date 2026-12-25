package com.facebook.cameracore.mediapipeline.services.multipeer.implementation;

import X.C22548BEa;
import X.C55069RIv;
import X.C55511Reh;
import X.C65054Vlt;
import X.InterfaceC91244fHe;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;

/* loaded from: classes11.dex */
public final class MultipeerServiceDelegateBridge {
    public InterfaceC91244fHe delegate;

    public final void sendBinaryMessage(String str, byte[] bArr, boolean z) {
        InterfaceC91244fHe interfaceC91244fHe = this.delegate;
        if (interfaceC91244fHe != null) {
            boolean booleanValue = Boolean.valueOf(z).booleanValue();
            C65054Vlt.A13(str);
            C65054Vlt.A14(bArr);
            C55069RIv c55069RIv = ((C55511Reh) interfaceC91244fHe).A02;
            if (c55069RIv.A05 != null) {
                C55069RIv.A00(c55069RIv);
                VideoEffectCommunicationApi A00 = C22548BEa.A00();
                if (A00 != null) {
                    A00.sendMultipeerBinaryMessage(str, bArr, booleanValue);
                }
            }
        }
    }

    public final void sendMessage(String str, String str2, boolean z) {
        InterfaceC91244fHe interfaceC91244fHe = this.delegate;
        if (interfaceC91244fHe != null) {
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            C55069RIv c55069RIv = ((C55511Reh) interfaceC91244fHe).A02;
            if (c55069RIv.A05 != null) {
                C55069RIv.A00(c55069RIv);
                VideoEffectCommunicationApi A00 = C22548BEa.A00();
                if (A00 != null) {
                    A00.sendMultipeerMessage(str, str2, z);
                }
            }
        }
    }

    public final void setBinaryMessageTopicHandler(String str, Object obj) {
        InterfaceC91244fHe interfaceC91244fHe = this.delegate;
        if (interfaceC91244fHe != null) {
            C65054Vlt.A13(str);
            C65054Vlt.A14(obj);
            ((C55511Reh) interfaceC91244fHe).A00.put(str, obj);
        }
    }

    public final void setTopicHandler(String str, Object obj) {
        InterfaceC91244fHe interfaceC91244fHe = this.delegate;
        if (interfaceC91244fHe != null) {
            C65054Vlt.A13(str);
            C65054Vlt.A14(obj);
            ((C55511Reh) interfaceC91244fHe).A01.put(str, obj);
        }
    }
}
