package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.state.gen.State;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RFX {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public EnumC21225Abd A04;
    public EnumC53683Qim A05;
    public EnumC60641TqM A06;
    public C13Y A07;
    public C13Y A08;
    public Long A09;
    public String A0A;
    public boolean A0B;

    public static final void A00(FbUserSession fbUserSession, RFX rfx) {
        String str;
        if (AbstractC166128Os.A1U(fbUserSession)) {
            return;
        }
        C2PA c2pa = new C2PA("client_effect_query");
        c2pa.A0B("success", rfx.A0B ? 1 : 0);
        c2pa.A09(rfx.A06, Property.SYMBOL_Z_ORDER_SOURCE);
        c2pa.A09(rfx.A05, "product");
        c2pa.A09(rfx.A04, C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
        c2pa.A0C("latency", rfx.A02);
        c2pa.A0B("num_effects", rfx.A00);
        c2pa.A0D(AnonymousClass000.A00(984), rfx.A0A);
        c2pa.A09(rfx.A09, "time_since_graphql_query");
        State state = (State) AbstractC51770PlM.A0Q(fbUserSession).A01().A01(State.CONVERTER);
        if (state != null && (str = state.localCallId) != null && str.length() != 0) {
            c2pa.A0D("rtc_call_id", str);
        }
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(rfx.A08);
        if (C52629Q2r.A00 == null) {
            synchronized (C52629Q2r.class) {
                if (C52629Q2r.A00 == null) {
                    C52629Q2r.A00 = new C52629Q2r(c1a8);
                }
            }
        }
        C52629Q2r.A00.A04(c2pa, fbUserSession);
        C2PA.A01(c2pa);
    }
}
