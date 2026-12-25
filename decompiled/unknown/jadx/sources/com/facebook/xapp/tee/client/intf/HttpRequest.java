package com.facebook.xapp.tee.client.intf;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NC;
import X.C65054Vlt;
import java.util.Arrays;
import java.util.Map;

/* loaded from: classes16.dex */
public final class HttpRequest {
    public byte[] body;
    public Map headers;
    public String method;
    public String url;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HttpRequest) {
                HttpRequest httpRequest = (HttpRequest) obj;
                if (!C65054Vlt.areEqual(this.method, httpRequest.method) || !C65054Vlt.areEqual(this.url, httpRequest.url) || !C65054Vlt.areEqual(this.headers, httpRequest.headers) || !C65054Vlt.areEqual(this.body, httpRequest.body)) {
                }
            }
            return false;
        }
        return true;
    }

    public final byte[] getBody() {
        return this.body;
    }

    public final Map getHeaders() {
        return this.headers;
    }

    public final String getMethod() {
        return this.method;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.headers, AnonymousClass002.A06(this.url, AbstractC213519w.A06(this.method)));
        byte[] bArr = this.body;
        return A05 + (bArr == null ? 0 : Arrays.hashCode(bArr));
    }

    public String toString() {
        String str = this.method;
        String str2 = this.url;
        Map map = this.headers;
        String arrays = Arrays.toString(this.body);
        StringBuilder A0y = AnonymousClass001.A0y("HttpRequest(method=", str);
        A0y.append(", url=");
        A0y.append(str2);
        A0y.append(", headers=");
        A0y.append(map);
        return C5NC.A0e(", body=", arrays, A0y);
    }
}
