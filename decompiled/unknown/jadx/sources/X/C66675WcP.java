package X;

import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.videorender.gen.VideoRenderFrameCallback;
import kotlin.jvm.functions.Function0;

/* renamed from: X.WcP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66675WcP extends VideoRenderFrameCallback {
    public boolean A00 = true;
    public final /* synthetic */ O1Z A01;
    public final /* synthetic */ OUK A02;
    public final /* synthetic */ BVV A03;
    public final /* synthetic */ VideoRenderApi A04;
    public final /* synthetic */ InterfaceC80546c5k A05;
    public final /* synthetic */ Integer A06;
    public final /* synthetic */ Integer A07;
    public final /* synthetic */ Function0 A08;

    public C66675WcP(O1Z o1z, OUK ouk, BVV bvv, VideoRenderApi videoRenderApi, InterfaceC80546c5k interfaceC80546c5k, Integer num, Integer num2, Function0 function0) {
        this.A02 = ouk;
        this.A03 = bvv;
        this.A04 = videoRenderApi;
        this.A01 = o1z;
        this.A07 = num;
        this.A06 = num2;
        this.A08 = function0;
        this.A05 = interfaceC80546c5k;
    }

    @Override // com.facebook.rsys.videorender.gen.VideoRenderFrameCallback
    public void onFrame(RSVideoFrame rSVideoFrame, int i) {
        C65054Vlt.A17(rSVideoFrame, 0);
        if (this.A00) {
            this.A00 = false;
            OUK.A00(this.A01, this.A02, this.A03, this.A04, this.A07, this.A06);
            this.A08.invoke();
        }
        this.A05.FDC(rSVideoFrame);
    }
}
