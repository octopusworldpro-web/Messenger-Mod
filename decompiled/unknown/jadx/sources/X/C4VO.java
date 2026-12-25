package X;

import org.apache.http.HttpRequest;

/* renamed from: X.4VO, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4VO {
    public static void A00(HttpRequest httpRequest, long j) {
        httpRequest.getParams().setLongParameter("fb_request_creation_time", j);
    }
}
