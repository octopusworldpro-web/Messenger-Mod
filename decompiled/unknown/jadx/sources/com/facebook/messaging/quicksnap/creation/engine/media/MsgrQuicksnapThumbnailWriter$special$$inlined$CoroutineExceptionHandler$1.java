package com.facebook.messaging.quicksnap.creation.engine.media;

import X.AbstractC45142MnM;
import X.AnonymousClass054;
import X.C0PC;
import X.C15700sj;
import X.C37294IyF;
import X.C37395J1h;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes8.dex */
public final class MsgrQuicksnapThumbnailWriter$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C37294IyF this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapThumbnailWriter$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C37294IyF c37294IyF) {
        super(c48412eV);
        this.this$0 = c37294IyF;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C37294IyF c37294IyF = this.this$0;
        C15700sj.A0N("MsgrQuicksnapThumbnailWriter", th, "QsVideo threw");
        try {
            ((C37395J1h) c37294IyF.A01.DrS()).A00(C0PC.A01, "engine_video", th);
        } catch (Throwable th2) {
            AnonymousClass054.A00(th2);
        }
    }
}
