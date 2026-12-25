package com.facebook.messaging.contactstab.plugins.loader.customstatus;

import X.AbstractC45142MnM;
import X.C0PS;
import X.C48412eV;
import X.C4JG;
import X.C65054Vlt;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes12.dex */
public final class ContactsTabCustomStatusLoader$fetchNotes$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ ContactsTabCustomStatusLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContactsTabCustomStatusLoader$fetchNotes$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, ContactsTabCustomStatusLoader contactsTabCustomStatusLoader) {
        super(c48412eV);
        this.this$0 = contactsTabCustomStatusLoader;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        if (this.this$0.A02.A00.A01 == null) {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
    }
}
