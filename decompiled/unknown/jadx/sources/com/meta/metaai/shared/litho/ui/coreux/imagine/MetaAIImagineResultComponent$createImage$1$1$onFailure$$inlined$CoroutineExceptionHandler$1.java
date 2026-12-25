package com.meta.metaai.shared.litho.ui.coreux.imagine;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes10.dex */
public final class MetaAIImagineResultComponent$createImage$1$1$onFailure$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public MetaAIImagineResultComponent$createImage$1$1$onFailure$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("MetaAIImagineResult", "Coroutine failed in image fallback", th);
    }
}
