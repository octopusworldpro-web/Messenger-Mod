package X;

import com.meta.metaai.aistudio.immersivethread.embodiment.render.AlphaMaskTextureViewRenderer;
import org.webrtc.EglBase;
import org.webrtc.RendererCommon;

/* renamed from: X.iGh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99969iGh implements Runnable {
    public static final String __redex_internal_original_name = "AlphaMaskTextureViewRenderer$onFrameResolutionChanged$1";
    public final /* synthetic */ AlphaMaskTextureViewRenderer A00;
    public final /* synthetic */ boolean A01;

    public RunnableC99969iGh(AlphaMaskTextureViewRenderer alphaMaskTextureViewRenderer, boolean z) {
        this.A01 = z;
        this.A00 = alphaMaskTextureViewRenderer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A01;
        AlphaMaskTextureViewRenderer alphaMaskTextureViewRenderer = this.A00;
        if (z) {
            EglBase.Context context = AlphaMaskTextureViewRenderer.A0B;
            RendererCommon.ScalingType scalingType = alphaMaskTextureViewRenderer.A01;
            if (scalingType != null) {
                alphaMaskTextureViewRenderer.A08.setScalingType(scalingType, scalingType);
            }
        }
        alphaMaskTextureViewRenderer.requestLayout();
    }
}
