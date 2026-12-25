package X;

import org.webrtc.TextureBufferImpl;

/* renamed from: X.iDc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99847iDc implements Runnable {
    public static final String __redex_internal_original_name = "ConversionKt$toHeraCore$1";
    public final /* synthetic */ TextureBufferImpl A00;

    public RunnableC99847iDc(TextureBufferImpl textureBufferImpl) {
        this.A00 = textureBufferImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.release();
    }
}
