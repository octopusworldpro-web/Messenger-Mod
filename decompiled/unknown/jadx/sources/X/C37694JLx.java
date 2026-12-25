package X;

import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37694JLx implements C5LU {
    public static final String __redex_internal_original_name = "FetchMqttParametersMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) new BasicNameValuePair("format", "JSON"));
        builder.add((Object) new BasicNameValuePair("config_sections[]", "mqtt_config"));
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1M(A0P, "getMobileConfig");
        A0P.A0F = "/me/mobile_configs";
        A0P.A06 = C0PC.A01;
        A0P.A0J = builder.build();
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        AbstractC411829j abstractC411829j;
        AbstractC411829j A01 = c92554jH.A01();
        if (A01 == null) {
            throw new IllegalArgumentException();
        }
        String[] strArr = {"mqtt_config"};
        HashMap A14 = AnonymousClass001.A14();
        AbstractC411829j A0B = A01.A0B("data");
        if (A0B == null) {
            A0B = C197699my.A00;
        }
        String str = strArr[0];
        Iterator it = A0B.iterator();
        while (true) {
            if (!it.hasNext()) {
                abstractC411829j = C197699my.A00;
                break;
            }
            AbstractC411829j abstractC411829j2 = (AbstractC411829j) it.next();
            if (abstractC411829j2.A0C("section_name").A0W().equals(str)) {
                abstractC411829j = abstractC411829j2.A0C("value");
                break;
            }
        }
        if (!abstractC411829j.A0J()) {
            A14.put(str, abstractC411829j);
        }
        return A14;
    }
}
