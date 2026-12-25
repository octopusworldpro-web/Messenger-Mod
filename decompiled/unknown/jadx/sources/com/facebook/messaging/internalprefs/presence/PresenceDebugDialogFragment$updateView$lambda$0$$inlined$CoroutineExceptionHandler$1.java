package com.facebook.messaging.internalprefs.presence;

import X.AbstractC45142MnM;
import X.C2F8;
import X.C39960KMc;
import X.C48412eV;
import X.C4JG;
import com.facebook.litho.LithoView;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class PresenceDebugDialogFragment$updateView$lambda$0$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ LithoView $view$inlined;
    public final /* synthetic */ C39960KMc this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PresenceDebugDialogFragment$updateView$lambda$0$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C39960KMc c39960KMc, LithoView lithoView) {
        super(c48412eV);
        this.this$0 = c39960KMc;
        this.$view$inlined = lithoView;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C2F8.A00(this.$view$inlined).G5W(C39960KMc.__redex_internal_original_name);
    }
}
