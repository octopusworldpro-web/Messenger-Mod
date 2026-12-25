package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC45142MnM;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapListSaver$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ MsgrQuicksnapListSaver this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapListSaver$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, MsgrQuicksnapListSaver msgrQuicksnapListSaver) {
        super(c48412eV);
        this.this$0 = msgrQuicksnapListSaver;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        if (this.this$0.A0Z.EMz()) {
            MsgrQuicksnapListSaver.A0E(this.this$0, "launch", th);
        }
    }
}
