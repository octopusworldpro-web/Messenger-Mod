package com.facebook.xapp.tee.client.intf;

import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes16.dex */
public final class HttpResponse {
    public final List attestationBundles;
    public final byte[] body;
    public final HashMap headers;
    public final List localServiceStreams;
    public final short statusCode;
    public final String statusMessage;

    public HttpResponse(short s, String str, HashMap hashMap, byte[] bArr, List list, List list2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(hashMap);
        this.statusCode = s;
        this.statusMessage = str;
        this.headers = hashMap;
        this.body = bArr;
        this.attestationBundles = list;
        this.localServiceStreams = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HttpResponse) {
                HttpResponse httpResponse = (HttpResponse) obj;
                if (this.statusCode != httpResponse.statusCode || !C65054Vlt.areEqual(this.statusMessage, httpResponse.statusMessage) || !C65054Vlt.areEqual(this.headers, httpResponse.headers) || !C65054Vlt.areEqual(this.body, httpResponse.body) || !C65054Vlt.areEqual(this.attestationBundles, httpResponse.attestationBundles) || !C65054Vlt.areEqual(this.localServiceStreams, httpResponse.localServiceStreams)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.headers, AnonymousClass002.A06(this.statusMessage, this.statusCode * 31));
        byte[] bArr = this.body;
        return ((((A05 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31) + AnonymousClass002.A04(this.attestationBundles)) * 31) + C1A0.A02(this.localServiceStreams);
    }

    public String toString() {
        short s = this.statusCode;
        String str = this.statusMessage;
        HashMap hashMap = this.headers;
        String arrays = Arrays.toString(this.body);
        List list = this.attestationBundles;
        List list2 = this.localServiceStreams;
        StringBuilder A0u = AnonymousClass001.A0u(s, "HttpResponse(statusCode=");
        A0u.append(", statusMessage=");
        A0u.append(str);
        A0u.append(", headers=");
        A0u.append(hashMap);
        A0u.append(", body=");
        A0u.append(arrays);
        A0u.append(", attestationBundles=");
        A0u.append(list);
        return AbstractC213819z.A0Y(list2, ", localServiceStreams=", A0u);
    }
}
