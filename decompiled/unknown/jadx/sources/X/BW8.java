package X;

import com.facebook.rsys.appstate.gen.AppstateApi;
import com.facebook.rsys.audio.gen.AudioApi;
import com.facebook.rsys.audio.gen.AudioDeviceApi;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.grid.gen.GridApi;
import com.facebook.rsys.mediastats.gen.MediaStatsApi;
import com.facebook.rsys.raisehands.gen.RaiseHandsApi;
import com.facebook.rsys.screenshare.gen.ScreenShareApi;
import com.facebook.rsys.tslog.gen.TslogApi;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;
import com.facebook.rsys.videosubscriptions.gen.VideoSubscriptions;
import com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.google.common.base.Optional;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public interface BW8 extends InterfaceC22799BPb {
    void A5K(boolean z, boolean z2);

    void A5R(ArrayList arrayList);

    void A5S(ArrayList arrayList);

    void A9T(ArrayList arrayList);

    void ACj(BW8 bw8);

    void ADL(Integer num, ArrayList arrayList);

    void Aqz(boolean z);

    void Arh(boolean z);

    void Ass(int i, String str);

    void Axo();

    AppstateApi B98();

    AudioApi BBr();

    AudioDeviceApi BCD();

    CallApi BMD();

    CallContext BME();

    Integer BdD();

    GridApi C3Y();

    C21439Afx CMT();

    String CN8();

    MediaStatsApi CTZ();

    RaiseHandsApi D8n();

    ScreenShareApi DK6();

    TslogApi Dm4();

    VideoEffectCommunicationApi Dsy();

    boolean ETX();

    void Exe();

    void G6I(ArrayList arrayList);

    void GEM(FbWebrtcDataMessage fbWebrtcDataMessage);

    void GEP(FbWebrtcDataMessage fbWebrtcDataMessage);

    void GHf(RtcCameraViewCoordinator rtcCameraViewCoordinator);

    void GOG(C21439Afx c21439Afx);

    void GYa();

    void GYb(java.util.Map map);

    void Gku(String str);

    void GnF(Optional optional, String str);

    void GnN(VideoSubscriptions videoSubscriptions);
}
