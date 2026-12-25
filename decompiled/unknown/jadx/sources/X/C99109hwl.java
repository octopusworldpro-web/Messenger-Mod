package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.hwl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99109hwl implements InterfaceC101396iml {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C98084hXK A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ java.util.Map A03;

    public C99109hwl(FbUserSession fbUserSession, C98084hXK c98084hXK, String str, java.util.Map map) {
        this.A01 = c98084hXK;
        this.A00 = fbUserSession;
        this.A02 = str;
        this.A03 = map;
    }

    @Override // X.InterfaceC101396iml
    public void Fa3(InterfaceC101523ipt interfaceC101523ipt, EnumC127286aZ enumC127286aZ, java.util.Map map) {
        C65054Vlt.A13(interfaceC101523ipt);
        C65054Vlt.A0v(map);
        if (interfaceC101523ipt.DGD() != EnumC127336ae.A0H) {
            C98084hXK c98084hXK = this.A01;
            C98084hXK.A01(c98084hXK).A07(this.A00, "PAYMENTS_OPERATION_FAILURE", C0PJ.A0c("Failed to get DCP product details with Google Skus. ", interfaceC101523ipt.Bfu()), null, true);
            InterfaceC101344ilV interfaceC101344ilV = c98084hXK.A00;
            C65054Vlt.A16(interfaceC101344ilV);
            interfaceC101344ilV.FAr(EnumC95118gXT.A03, this.A02, "Failed to verify catalog", "NETWORK_FAILURE");
            return;
        }
        JSONArray A12 = AbstractC23099Bah.A12();
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Map map2 = this.A03;
        Iterator A0n = AbstractC213619x.A0n(map2);
        while (A0n.hasNext()) {
            Object next = A0n.next();
            C96232gsq c96232gsq = (C96232gsq) map.get(next);
            List<InterfaceC102278j2a> A0v = AbstractC57875Sfu.A0v(next, map2);
            if (c96232gsq != null && A0v != null && !A0v.isEmpty()) {
                for (InterfaceC102278j2a interfaceC102278j2a : A0v) {
                    try {
                        JSONObject A1C = AnonymousClass001.A1C();
                        A1C.put("productID", interfaceC102278j2a.D2o());
                        A1C.put("title", interfaceC102278j2a.Dj0());
                        A1C.put("description", interfaceC102278j2a.Bhq());
                        A1C.put("imageURI", interfaceC102278j2a.CC5());
                        A1C.put("price", c96232gsq.A04);
                        String str = c96232gsq.A05;
                        A1C.put("priceCurrencyCode", str);
                        A1C.put("priceAmount", AbstractC96486gx4.A00(str, c96232gsq.A00 / 1000000.0d));
                        A12.put(A1C);
                        A11.add(interfaceC102278j2a.D2o());
                    } catch (JSONException e) {
                        ((C87383e8h) AbstractC213519w.A0l(this.A01.A05)).A0S("javascript_interface_error", "fetchCatalogAsync JSON decoding error.", e);
                    }
                }
            }
        }
        HashMap A14 = AnonymousClass001.A14();
        A14.put("catalog", String.valueOf(A12.length()));
        C98084hXK c98084hXK2 = this.A01;
        C98252hc5 A01 = C98084hXK.A01(c98084hXK2);
        FbUserSession fbUserSession = this.A00;
        A01.A0E(fbUserSession, A14, true);
        C98252hc5 A012 = C98084hXK.A01(c98084hXK2);
        String obj = A11.toString();
        C65054Vlt.A17(obj, 1);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("client_verify_iapcatalog_success");
        if (A5e.isSampled()) {
            String str2 = A012.A01;
            C98252hc5.A03(A5e, A012, str2);
            C93298fsk c93298fsk = new C93298fsk();
            c93298fsk.A07(TraceFieldType.RequestID, str2);
            A5e.AAA(c93298fsk, "event_payload");
            AbstractC213619x.A0x(A5e, C3B2.A03(EnumC95351gbY.A0S.value, obj));
        }
        InterfaceC101344ilV interfaceC101344ilV2 = c98084hXK2.A00;
        C65054Vlt.A16(interfaceC101344ilV2);
        interfaceC101344ilV2.Fie(EnumC95118gXT.A03, A12, this.A02);
    }

    @Override // X.InterfaceC101396iml
    public void Fa4(InterfaceC101523ipt interfaceC101523ipt, java.util.Map map) {
        Fa3(interfaceC101523ipt, null, map);
    }

    @Override // X.InterfaceC101396iml
    public /* synthetic */ void FaE(C23461Jn c23461Jn, InterfaceC101523ipt interfaceC101523ipt, EnumC127286aZ enumC127286aZ, java.util.Map map) {
        C65054Vlt.A14(interfaceC101523ipt);
        C65054Vlt.A0w(map);
        Fa3(interfaceC101523ipt, enumC127286aZ, map);
    }
}
