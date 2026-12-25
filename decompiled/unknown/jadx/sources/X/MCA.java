package X;

import com.facebook.messaging.rtc.plugins.threadsettings.calloptions.RtcCallOptionsActionButton;

/* loaded from: classes9.dex */
public final class MCA implements InterfaceC44620Met {
    public final /* synthetic */ RtcCallOptionsActionButton A00;

    public MCA(RtcCallOptionsActionButton rtcCallOptionsActionButton) {
        this.A00 = rtcCallOptionsActionButton;
    }

    @Override // X.InterfaceC44620Met
    public void Euy() {
        this.A00.A01(false);
    }

    @Override // X.InterfaceC44620Met
    public void FoU() {
        this.A00.A01(true);
    }
}
