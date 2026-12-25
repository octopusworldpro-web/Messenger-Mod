package org.chromium.net;

import X.C0PS;

/* loaded from: classes17.dex */
public abstract class QuicException extends NetworkException {
    public QuicException(String str, Throwable th) {
        throw C0PS.createAndThrow();
    }

    public abstract int getQuicDetailedErrorCode();
}
