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

/* renamed from: X.AeY, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21366AeY implements BW8 {
    public C21439Afx A00;
    public final ATJ A01;
    public final String A02;
    public final InterfaceC12850nX A03;

    public C21366AeY(InterfaceC12850nX interfaceC12850nX, String str, boolean z) {
        this.A02 = str;
        this.A01 = new ATJ(z);
        this.A03 = interfaceC12850nX;
    }

    @Override // X.BW8
    public void A5K(boolean z, boolean z2) {
        throw AbstractC213519w.A0x("Cannot perform in pre-call object");
    }

    @Override // X.BW8
    public void A5R(ArrayList arrayList) {
    }

    @Override // X.BW8
    public void A5S(ArrayList arrayList) {
    }

    @Override // X.BW8
    public void A9T(ArrayList arrayList) {
        throw AbstractC213519w.A0x("Cannot perform in pre-call object");
    }

    @Override // X.BW8
    public void ACj(BW8 bw8) {
        C65054Vlt.A17(bw8, 0);
        ATJ atj = this.A01;
        ATK atk = atj.A03;
        if (atk.A01) {
            atk.A01 = false;
            bw8.Arh(AnonymousClass001.A1T(atk.A00));
        }
        ATK atk2 = atj.A04;
        if (atk2.A01) {
            atk2.A01 = false;
            bw8.Aqz(AnonymousClass001.A1T(atk2.A00));
        }
        if (atj.A02) {
            int i = atj.A00;
            String str = atj.A01;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            bw8.Ass(i, str);
            CallApi BMD = bw8.BMD();
            if (BMD != null) {
                BMD.removeWhenEnded();
            }
        }
    }

    @Override // X.BW8
    public void ADL(Integer num, ArrayList arrayList) {
        throw AbstractC213519w.A0x("Cannot perform in pre-call object");
    }

    @Override // X.BW8
    public void Aqz(boolean z) {
        ATK atk = this.A01.A04;
        Boolean valueOf = Boolean.valueOf(z);
        Object obj = atk.A00;
        if (valueOf == obj || valueOf.equals(obj)) {
            return;
        }
        atk.A00 = valueOf;
        atk.A01 = true;
    }

    @Override // X.BW8
    public void Arh(boolean z) {
        ATK atk = this.A01.A03;
        Boolean valueOf = Boolean.valueOf(z);
        Object obj = atk.A00;
        if (valueOf == obj || valueOf.equals(obj)) {
            return;
        }
        atk.A00 = valueOf;
        atk.A01 = true;
    }

    @Override // X.BW8
    public void Ass(int i, String str) {
        C65054Vlt.A17(str, 1);
        ATJ atj = this.A01;
        atj.A02 = true;
        atj.A00 = i;
        atj.A01 = str;
        AbstractC166118Or.A1F(new ATM(i, str), ((AbstractC65089VmX) AbstractC87094Xb.A02(this.A02)).A00);
    }

    @Override // X.BW8
    public void Axo() {
        this.A03.GdD("OrcaRsysPreCall", "Unsupported operation:finishSetup in pre call ");
    }

    @Override // X.BW8
    public AppstateApi B98() {
        return null;
    }

    @Override // X.BW8
    public AudioApi BBr() {
        return null;
    }

    @Override // X.BW8
    public AudioDeviceApi BCD() {
        return null;
    }

    @Override // X.BW8
    public CallApi BMD() {
        return null;
    }

    @Override // X.BW8
    public CallContext BME() {
        return null;
    }

    @Override // X.BW8
    public Integer BdD() {
        return null;
    }

    @Override // X.BW8
    public GridApi C3Y() {
        return null;
    }

    @Override // X.BW8
    public C21439Afx CMT() {
        throw C0PS.createAndThrow();
    }

    @Override // X.BW8
    public String CN8() {
        return this.A02;
    }

    @Override // X.BW8
    public MediaStatsApi CTZ() {
        return null;
    }

    @Override // X.BW8
    public RaiseHandsApi D8n() {
        return null;
    }

    @Override // X.BW8
    public ScreenShareApi DK6() {
        return null;
    }

    @Override // X.BW8
    public TslogApi Dm4() {
        return null;
    }

    @Override // X.BW8
    public VideoEffectCommunicationApi Dsy() {
        return null;
    }

    @Override // X.InterfaceC22799BPb
    public void EAh(RSVideoFrame rSVideoFrame) {
    }

    @Override // X.BW8
    public boolean ETX() {
        return false;
    }

    @Override // X.BW8
    public void Exe() {
        this.A03.GdD("OrcaRsysPreCall", "Unsupported operation:onCallReady in pre call ");
    }

    @Override // X.BW8
    public void G6I(ArrayList arrayList) {
        throw AbstractC213519w.A0x("Cannot perform in pre-call object");
    }

    @Override // X.BW8
    public void GEM(FbWebrtcDataMessage fbWebrtcDataMessage) {
    }

    @Override // X.BW8
    public void GEP(FbWebrtcDataMessage fbWebrtcDataMessage) {
    }

    @Override // X.BW8
    public void GHf(RtcCameraViewCoordinator rtcCameraViewCoordinator) {
    }

    @Override // X.BW8
    public void GOG(C21439Afx c21439Afx) {
        this.A00 = c21439Afx;
    }

    @Override // X.BW8
    public void GYa() {
        throw AbstractC213519w.A0x("Cannot perform in pre-call object");
    }

    @Override // X.BW8
    public void GYb(java.util.Map map) {
        this.A03.GdD("OrcaRsysPreCall", "Unsupported operation:setupInitialStateSyncMessages in pre call ");
    }

    @Override // X.BW8
    public void Gku(String str) {
    }

    @Override // X.BW8
    public void GnF(Optional optional, String str) {
    }

    @Override // X.BW8
    public void GnN(VideoSubscriptions videoSubscriptions) {
        this.A03.Gd6("OrcaRsysPreCall", C0PJ.A0c("updateSubscriptions called on pre-call object with localCallId: ", this.A02));
    }
}
