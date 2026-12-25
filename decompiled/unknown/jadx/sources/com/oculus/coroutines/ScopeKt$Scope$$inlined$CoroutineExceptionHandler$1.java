package com.oculus.coroutines;

import X.AbstractC45142MnM;
import X.C0PJ;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes6.dex */
public final class ScopeKt$Scope$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ Function1 $additionalAction$inlined;
    public final /* synthetic */ String $subTag$inlined;
    public final /* synthetic */ String $tag$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScopeKt$Scope$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, String str, String str2, Function1 function1) {
        super(c48412eV);
        this.$tag$inlined = str;
        this.$subTag$inlined = str2;
        this.$additionalAction$inlined = function1;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H(this.$tag$inlined, C0PJ.A0c("Uncaught exception: ", this.$subTag$inlined), th);
        this.$additionalAction$inlined.invoke(th);
    }
}
