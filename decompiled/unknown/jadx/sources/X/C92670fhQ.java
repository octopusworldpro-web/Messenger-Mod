package X;

import android.widget.FrameLayout;
import android.widget.TextView;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.meta.metaai.aistudio.immersivethread.embodiment.render.AlphaMaskTextureViewRenderer;
import kotlin.jvm.functions.Function0;
import org.webrtc.RendererCommon;

/* renamed from: X.fhQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92670fhQ extends FrameLayout implements RendererCommon.RendererEvents, InterfaceC80546c5k {
    public TextView A00;
    public AlphaMaskTextureViewRenderer A01;
    public Function0 A02;

    @Override // X.InterfaceC80546c5k
    public void FDC(RSVideoFrame rSVideoFrame) {
        C65054Vlt.A13(rSVideoFrame);
        this.A01.FDC(rSVideoFrame);
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public void onFirstFrameRendered() {
        this.A01.onFirstFrameRendered();
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public void onFrameResolutionChanged(int i, int i2, int i3) {
        this.A01.onFrameResolutionChanged(i, i2, i3);
    }
}
