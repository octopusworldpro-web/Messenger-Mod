package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.requestdomainhelpers.TigonRequestDomainHelpers;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import org.apache.http.HttpRequest;

/* renamed from: X.4VQ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4VQ {
    public final java.util.Map A00;

    @NeverInline
    public C4VQ() {
        HashMap hashMap = new HashMap();
        this.A00 = hashMap;
        hashMap.put("X-ZERO-CATEGORY", "dialtone");
    }

    public final void A00(HttpRequest httpRequest) {
        if (!((Boolean) AbstractC57802wV.A02(163857)).booleanValue() || ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315924173039700L)) {
            return;
        }
        android.net.Uri A07 = AbstractC003101y.A07(httpRequest.getRequestLine().getUri());
        if (TigonRequestDomainHelpers.isHostThirdParty(A07 != null ? A07.getHost() : null)) {
            return;
        }
        httpRequest.addHeader("X-ZERO-CATEGORY", "dialtone");
    }
}
