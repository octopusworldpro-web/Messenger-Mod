package com.meta.maps.core;

import X.AbstractC102362j4a;
import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class MapsSdkError extends Exception {
    public final int code;

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0006, code lost:
    
        if (r0 == null) goto L5;
     */
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MapsSdkError(CodedError codedError) {
        this(r1, r0);
        int i;
        String str;
        if (codedError != null) {
            i = codedError.code;
            str = codedError.message;
        } else {
            i = 0;
        }
        str = AbstractC102362j4a.A00(22);
    }

    public final int getCode() {
        return this.code;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapsSdkError(int i, String str) {
        super(str);
        C65054Vlt.A14(str);
        this.code = i;
    }
}
