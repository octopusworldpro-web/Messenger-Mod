package X;

import com.facebook.rsys.appstate.gen.AppstateApi;
import com.facebook.rsys.audio.gen.AudioApi;
import com.facebook.rsys.audio.gen.AudioDeviceApi;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.grid.gen.GridApi;
import com.facebook.rsys.mediastats.gen.MediaStatsApi;
import com.facebook.rsys.raisehands.gen.RaiseHandsApi;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.screenshare.gen.ScreenShareApi;
import com.facebook.rsys.tslog.gen.TslogApi;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;
import com.facebook.rsys.videosubscriptions.gen.VideoSubscriptions;
import com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.google.common.base.Optional;
import java.util.ArrayList;

/* renamed from: X.Afv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21437Afv implements BW8 {
    public C21439Afx A00;
    public RtcCameraViewCoordinator A01;
    public volatile BW8 A02;

    @Override // X.BW8
    public void A5K(boolean z, boolean z2) {
        this.A02.A5K(z, z2);
    }

    @Override // X.BW8
    public void A5R(ArrayList arrayList) {
        this.A02.A5R(arrayList);
    }

    @Override // X.BW8
    public void A5S(ArrayList arrayList) {
        this.A02.A5S(arrayList);
    }

    @Override // X.BW8
    public void A9T(ArrayList arrayList) {
        this.A02.A9T(arrayList);
    }

    @Override // X.BW8
    public void ACj(BW8 bw8) {
        C65054Vlt.A13(bw8);
        this.A02.ACj(bw8);
    }

    @Override // X.BW8
    public void ADL(Integer num, ArrayList arrayList) {
        this.A02.ADL(num, arrayList);
    }

    @Override // X.BW8
    public void Aqz(boolean z) {
        this.A02.Aqz(z);
    }

    @Override // X.BW8
    public void Arh(boolean z) {
        this.A02.Arh(z);
    }

    @Override // X.BW8
    public void Ass(int i, String str) {
        C65054Vlt.A14(str);
        this.A02.Ass(i, str);
    }

    @Override // X.BW8
    public void Axo() {
        this.A02.Axo();
    }

    @Override // X.BW8
    public AppstateApi B98() {
        return this.A02.B98();
    }

    @Override // X.BW8
    public AudioApi BBr() {
        return this.A02.BBr();
    }

    @Override // X.BW8
    public AudioDeviceApi BCD() {
        return this.A02.BCD();
    }

    @Override // X.BW8
    public CallApi BMD() {
        return this.A02.BMD();
    }

    @Override // X.BW8
    public CallContext BME() {
        return this.A02.BME();
    }

    @Override // X.BW8
    public Integer BdD() {
        return this.A02.BdD();
    }

    @Override // X.BW8
    public GridApi C3Y() {
        return this.A02.C3Y();
    }

    @Override // X.BW8
    public C21439Afx CMT() {
        return this.A00;
    }

    @Override // X.BW8
    public String CN8() {
        return this.A02.CN8();
    }

    @Override // X.BW8
    public MediaStatsApi CTZ() {
        return this.A02.CTZ();
    }

    @Override // X.BW8
    public RaiseHandsApi D8n() {
        return this.A02.D8n();
    }

    @Override // X.BW8
    public ScreenShareApi DK6() {
        return this.A02.DK6();
    }

    @Override // X.BW8
    public TslogApi Dm4() {
        return this.A02.Dm4();
    }

    @Override // X.BW8
    public VideoEffectCommunicationApi Dsy() {
        return this.A02.Dsy();
    }

    @Override // X.InterfaceC22799BPb
    public void EAh(RSVideoFrame rSVideoFrame) {
        this.A02.EAh(rSVideoFrame);
    }

    @Override // X.BW8
    public boolean ETX() {
        return this.A02.ETX();
    }

    @Override // X.BW8
    public void Exe() {
        this.A02.Exe();
    }

    @Override // X.BW8
    public void G6I(ArrayList arrayList) {
        this.A02.G6I(arrayList);
    }

    @Override // X.BW8
    public void GEM(FbWebrtcDataMessage fbWebrtcDataMessage) {
        this.A02.GEM(fbWebrtcDataMessage);
    }

    @Override // X.BW8
    public void GEP(FbWebrtcDataMessage fbWebrtcDataMessage) {
        this.A02.GEP(fbWebrtcDataMessage);
    }

    @Override // X.BW8
    public void GHf(RtcCameraViewCoordinator rtcCameraViewCoordinator) {
        this.A01 = rtcCameraViewCoordinator;
        this.A02.GHf(rtcCameraViewCoordinator);
    }

    @Override // X.BW8
    public void GOG(C21439Afx c21439Afx) {
        this.A00 = c21439Afx;
        this.A02.GOG(this.A00);
    }

    @Override // X.BW8
    public void GYa() {
        this.A02.GYa();
    }

    @Override // X.BW8
    public void GYb(java.util.Map map) {
        this.A02.GYb(map);
    }

    @Override // X.BW8
    public void Gku(String str) {
        this.A02.Gku(str);
    }

    @Override // X.BW8
    public void GnF(Optional optional, String str) {
        this.A02.GnF(optional, str);
    }

    @Override // X.BW8
    public void GnN(VideoSubscriptions videoSubscriptions) {
        this.A02.GnN(videoSubscriptions);
    }
}
