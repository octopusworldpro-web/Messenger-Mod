package X;

import org.webrtc.HardwareVideoEncoderFactory;

/* renamed from: X.eaD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88834eaD implements InterfaceC91431fKr {
    public final /* synthetic */ InterfaceC91431fKr A00;
    public final /* synthetic */ C81333cKP A01;
    public final /* synthetic */ Integer A02;

    public C88834eaD(InterfaceC91431fKr interfaceC91431fKr, C81333cKP c81333cKP, Integer num) {
        this.A02 = num;
        this.A00 = interfaceC91431fKr;
        this.A01 = c81333cKP;
    }

    @Override // X.InterfaceC91431fKr
    public void FCG() {
        this.A01.A06(C83567cyh.A00(C0PJ.A0c("prepare must be called before start. Current state: ", AbstractC85260dVL.A00(this.A02)), HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS));
        this.A00.FCG();
    }
}
