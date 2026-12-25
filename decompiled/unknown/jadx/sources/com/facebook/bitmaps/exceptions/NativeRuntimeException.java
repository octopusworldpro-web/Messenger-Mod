package com.facebook.bitmaps.exceptions;

import X.C65054Vlt;

/* loaded from: classes6.dex */
public final class NativeRuntimeException extends RuntimeException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeRuntimeException(String str) {
        super(str);
        C65054Vlt.A13(str);
    }
}
