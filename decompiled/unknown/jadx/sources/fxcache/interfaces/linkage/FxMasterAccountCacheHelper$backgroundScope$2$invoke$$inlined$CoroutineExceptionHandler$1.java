package fxcache.interfaces.linkage;

import X.AbstractC45142MnM;
import X.AbstractC89914eI;
import X.AbstractC92407fbf;
import X.AnonymousClass001;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes4.dex */
public final class FxMasterAccountCacheHelper$backgroundScope$2$invoke$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ AbstractC92407fbf this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FxMasterAccountCacheHelper$backgroundScope$2$invoke$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, AbstractC92407fbf abstractC92407fbf) {
        super(c48412eV);
        this.this$0 = abstractC92407fbf;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        AbstractC89914eI A07 = this.this$0.A07();
        AbstractC92407fbf abstractC92407fbf = this.this$0;
        A07.A08(abstractC92407fbf.A0A(), AnonymousClass001.A0e(abstractC92407fbf), th.getMessage());
    }
}
