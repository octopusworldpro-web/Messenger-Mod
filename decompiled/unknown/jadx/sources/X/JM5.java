package X;

import com.facebook.platform.server.handler.ParcelableString;
import com.facebook.platform.server.protocol.GetCanonicalProfileIdsMethod$Params;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JM5 implements C5LU {
    public static final String __redex_internal_original_name = "GetCanonicalProfileIdsMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        GetCanonicalProfileIdsMethod$Params getCanonicalProfileIdsMethod$Params = (GetCanonicalProfileIdsMethod$Params) obj;
        C65054Vlt.A13(getCanonicalProfileIdsMethod$Params);
        ArrayList arrayList = getCanonicalProfileIdsMethod$Params.A00;
        if (arrayList == null) {
            throw AnonymousClass001.A0Q();
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("ids", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", arrayList)));
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("fields", "canonical_id"), A11);
        AbstractC32165Gq0.A1M(A0Q, "getCanonicalProfileId");
        return AbstractC32167Gq2.A0P(A0Q, "", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        AbstractC411829j A0s = AbstractC32165Gq0.A0s(c92554jH);
        HashMap A14 = AnonymousClass001.A14();
        Iterator A0h = A0s.A0h();
        C65054Vlt.A0r(A0h);
        while (A0h.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0h);
            C65054Vlt.A16(A1B);
            Object key = A1B.getKey();
            AbstractC411829j A0g = ((AbstractC411829j) A1B.getValue()).A0g("canonical_id");
            if (A0g != null) {
                String A0W = A0g.A0W();
                C65054Vlt.A0r(A0W);
                ParcelableString parcelableString = new ParcelableString();
                parcelableString.A00 = A0W;
                A14.put(key, parcelableString);
            }
        }
        return A14;
    }
}
