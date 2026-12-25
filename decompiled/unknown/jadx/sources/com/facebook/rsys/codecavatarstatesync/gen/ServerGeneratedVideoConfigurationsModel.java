package com.facebook.rsys.codecavatarstatesync.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213419v;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Map;

/* loaded from: classes5.dex */
public class ServerGeneratedVideoConfigurationsModel {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(17);
    public static long sMcfTypeId;
    public final boolean isCustomMediaRoutingSet;
    public final boolean isE2eeBypassedForTheCall;
    public final Map remoteParticipants;
    public final CodecAvatarModeResult selfCodecAvatarModeResult;
    public final ServerGeneratedVideoConfiguration selfParticipant;
    public final CodecAvatarQuicConnectionInfo selfQuicConnectionInfo;

    public ServerGeneratedVideoConfigurationsModel(Map map, ServerGeneratedVideoConfiguration serverGeneratedVideoConfiguration, boolean z, boolean z2, CodecAvatarModeResult codecAvatarModeResult, CodecAvatarQuicConnectionInfo codecAvatarQuicConnectionInfo) {
        map.getClass();
        serverGeneratedVideoConfiguration.getClass();
        this.remoteParticipants = map;
        this.selfParticipant = serverGeneratedVideoConfiguration;
        this.isCustomMediaRoutingSet = z;
        this.isE2eeBypassedForTheCall = z2;
        this.selfCodecAvatarModeResult = codecAvatarModeResult;
        this.selfQuicConnectionInfo = codecAvatarQuicConnectionInfo;
    }

    public static native ServerGeneratedVideoConfigurationsModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ServerGeneratedVideoConfigurationsModel) {
                ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel = (ServerGeneratedVideoConfigurationsModel) obj;
                if (this.remoteParticipants.equals(serverGeneratedVideoConfigurationsModel.remoteParticipants) && this.selfParticipant.equals(serverGeneratedVideoConfigurationsModel.selfParticipant) && this.isCustomMediaRoutingSet == serverGeneratedVideoConfigurationsModel.isCustomMediaRoutingSet && this.isE2eeBypassedForTheCall == serverGeneratedVideoConfigurationsModel.isE2eeBypassedForTheCall) {
                    CodecAvatarModeResult codecAvatarModeResult = this.selfCodecAvatarModeResult;
                    CodecAvatarModeResult codecAvatarModeResult2 = serverGeneratedVideoConfigurationsModel.selfCodecAvatarModeResult;
                    if (codecAvatarModeResult != null ? codecAvatarModeResult.equals(codecAvatarModeResult2) : codecAvatarModeResult2 == null) {
                        CodecAvatarQuicConnectionInfo codecAvatarQuicConnectionInfo = this.selfQuicConnectionInfo;
                        CodecAvatarQuicConnectionInfo codecAvatarQuicConnectionInfo2 = serverGeneratedVideoConfigurationsModel.selfQuicConnectionInfo;
                        if (codecAvatarQuicConnectionInfo == null) {
                            if (codecAvatarQuicConnectionInfo2 != null) {
                                return false;
                            }
                        } else if (codecAvatarQuicConnectionInfo.equals(codecAvatarQuicConnectionInfo2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.selfParticipant, AbstractC166138Ot.A00(this.remoteParticipants.hashCode())) + (this.isCustomMediaRoutingSet ? 1 : 0)) * 31) + (this.isE2eeBypassedForTheCall ? 1 : 0)) * 31) + AnonymousClass002.A04(this.selfCodecAvatarModeResult)) * 31) + C1A0.A02(this.selfQuicConnectionInfo);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ServerGeneratedVideoConfigurationsModel{remoteParticipants=");
        A0x.append(this.remoteParticipants);
        A0x.append(AbstractC213419v.A00(1355));
        A0x.append(this.selfParticipant);
        A0x.append(",isCustomMediaRoutingSet=");
        A0x.append(this.isCustomMediaRoutingSet);
        A0x.append(",isE2eeBypassedForTheCall=");
        A0x.append(this.isE2eeBypassedForTheCall);
        A0x.append(",selfCodecAvatarModeResult=");
        A0x.append(this.selfCodecAvatarModeResult);
        A0x.append(",selfQuicConnectionInfo=");
        return AbstractC166128Os.A0k(this.selfQuicConnectionInfo, A0x);
    }
}
