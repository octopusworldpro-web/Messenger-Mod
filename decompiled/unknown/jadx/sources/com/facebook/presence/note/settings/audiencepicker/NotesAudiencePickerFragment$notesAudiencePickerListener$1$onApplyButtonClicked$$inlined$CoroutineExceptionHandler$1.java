package com.facebook.presence.note.settings.audiencepicker;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import X.KNE;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class NotesAudiencePickerFragment$notesAudiencePickerListener$1$onApplyButtonClicked$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public NotesAudiencePickerFragment$notesAudiencePickerListener$1$onApplyButtonClicked$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H(KNE.__redex_internal_original_name, "Failed custom audience mutation", th);
    }
}
