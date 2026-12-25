package com.facebook.msys.mca;

/* loaded from: classes2.dex */
public interface MailboxObservable {
    MailboxObservable addResultCallback(MailboxCallback mailboxCallback);

    MailboxObservable removeAllResultCallbacks();

    MailboxObservable removeResultCallback(MailboxCallback mailboxCallback);
}
