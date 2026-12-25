package com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync;

import X.AbstractC45142MnM;
import X.C48412eV;
import X.C4JG;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes8.dex */
public final class AdvancedSafeBrowsingUrlSyncHandler$validateUrlWithServerLookup$serverLookupDataCallback$1$dispatchServerLookupDownload$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ Function1 $exceptionCallback$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdvancedSafeBrowsingUrlSyncHandler$validateUrlWithServerLookup$serverLookupDataCallback$1$dispatchServerLookupDownload$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, Function1 function1) {
        super(c48412eV);
        this.$exceptionCallback$inlined = function1;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        this.$exceptionCallback$inlined.invoke(th);
    }
}
