package X;

import android.os.Build;
import android.text.TextUtils;
import java.util.HashMap;

/* renamed from: X.0fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09500fq {
    public long A00;
    public AnonymousClass158 A01;
    public InterfaceC16060tK A02;
    public InterfaceC12260mR A03;
    public InterfaceC11490jZ A04;
    public C0CY A05;
    public C14310qK A06;
    public String A07;

    public void A00(Integer num, String str) {
        HashMap A01 = C14T.A01("event_type", num.intValue() != 0 ? "UNEXPECTED_TOPIC" : "JSON_PARSE_ERROR");
        if (!TextUtils.isEmpty(str)) {
            A01.put("event_extra_info", str);
        }
        AnonymousClass159 anonymousClass159 = new AnonymousClass159("fbns_service_event", this.A07, this.A05.A01(), Build.MODEL, Build.MANUFACTURER);
        anonymousClass159.A04(A01);
        this.A01.G7q(anonymousClass159);
    }
}
