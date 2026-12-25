package com.meta.metaai.aistudio.immersivethread.videoplayer;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C47970Nvq;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes15.dex */
public final class ImmersiveVideoPlayerView$setMediaFromFileDescriptor$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C47970Nvq $mediaFileDescriptor$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImmersiveVideoPlayerView$setMediaFromFileDescriptor$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C47970Nvq c47970Nvq) {
        super(c48412eV);
        this.$mediaFileDescriptor$inlined = c47970Nvq;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("ImmersiveVideoPlayerView", th.getMessage(), th);
        C47970Nvq c47970Nvq = this.$mediaFileDescriptor$inlined;
        if (c47970Nvq != null) {
            c47970Nvq.A00.close();
        }
    }
}
