package com.facebook.presence.note.ui.shared;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes16.dex */
public final class NotesCreationScreenInfoManager$fetch$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ Function0 $onFailure$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotesCreationScreenInfoManager$fetch$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, Function0 function0) {
        super(c48412eV);
        this.$onFailure$inlined = function0;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("NotesCreationScreenInfoManager", "Failed to fetch creation screen info", th);
        this.$onFailure$inlined.invoke();
    }
}
