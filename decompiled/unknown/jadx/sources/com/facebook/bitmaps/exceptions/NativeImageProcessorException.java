package com.facebook.bitmaps.exceptions;

import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class NativeImageProcessorException extends ImageResizingException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeImageProcessorException(String str, Throwable th, boolean z) {
        super(str, th, z);
        C65054Vlt.A13(str);
        C65054Vlt.A14(th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeImageProcessorException(String str) {
        super(str);
        C65054Vlt.A17(str, 0);
        this._retryMightWork = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeImageProcessorException(Throwable th, boolean z) {
        super(C0PJ.A0q(AnonymousClass001.A0e(th), ", ", th.getMessage()), th);
        C65054Vlt.A13(th);
        this._retryMightWork = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeImageProcessorException(String str, boolean z) {
        super(str);
        C65054Vlt.A13(str);
        this._retryMightWork = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
