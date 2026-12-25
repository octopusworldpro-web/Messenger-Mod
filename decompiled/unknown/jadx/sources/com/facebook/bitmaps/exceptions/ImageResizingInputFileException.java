package com.facebook.bitmaps.exceptions;

import X.C65054Vlt;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ImageResizingInputFileException extends ImageResizingException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageResizingInputFileException(String str) {
        super(str);
        C65054Vlt.A17(str, 0);
        this._retryMightWork = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
