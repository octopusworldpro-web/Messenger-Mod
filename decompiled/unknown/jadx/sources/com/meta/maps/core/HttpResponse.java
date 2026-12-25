package com.meta.maps.core;

import X.C65054Vlt;

/* loaded from: classes17.dex */
public final class HttpResponse {
    public final IOBuf body;
    public final int statusCode;
    public final String statusLine;

    public HttpResponse(int i, String str, IOBuf iOBuf) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(iOBuf);
        this.statusCode = i;
        this.statusLine = str;
        this.body = iOBuf;
    }
}
