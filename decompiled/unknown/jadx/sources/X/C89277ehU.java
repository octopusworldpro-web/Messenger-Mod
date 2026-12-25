package X;

import android.net.Uri;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.oculus.settings.SettingsSyncData;
import java.net.URISyntaxException;
import java.util.Collections;
import java.util.HashMap;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.ehU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89277ehU implements InterfaceC91704fPv {
    public C86329dnW A00;
    public InterfaceC91607fOD A01;
    public C85709dck A02;
    public C37328Iyt A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    private final void A00(InterfaceC91581fNc interfaceC91581fNc, String str, String str2, java.util.Map map) {
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(this.A00.A0E);
        A14.putAll(C87366e8L.A01(this.A02, null, this.A04, str2));
        if (map != null) {
            try {
                A14.putAll(map);
            } catch (RuntimeException | URISyntaxException e) {
                java.util.Map map2 = Collections.EMPTY_MAP;
                C65054Vlt.A0s(map2);
                interfaceC91581fNc.FAu(e, map2, 0, false);
                return;
            }
        }
        InterfaceC91607fOD interfaceC91607fOD = this.A01;
        EnumC84060dA2 enumC84060dA2 = EnumC84060dA2.A03;
        C86329dnW c86329dnW = this.A00;
        String str3 = c86329dnW.A0B;
        if (str3 == null || str3.length() == 0) {
            String BkI = interfaceC91607fOD.BkI();
            C65054Vlt.A17(BkI, 0);
            str3 = C0PJ.A0c("rupload.", BkI);
        }
        Uri.Builder builder = new Uri.Builder();
        Uri.Builder encodedAuthority = builder.scheme("https").encodedAuthority(str3);
        String str4 = c86329dnW.A08;
        if (str4 == null) {
            str4 = c86329dnW.A03.uriPathElement;
        }
        encodedAuthority.appendPath(str4).appendPath(AnonymousClass001.A0b()).appendQueryParameter(AbstractC71802Yof.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), "true").appendQueryParameter("phase", str);
        String str5 = c86329dnW.A0D;
        if (str5 != null && str5.length() != 0) {
            builder.appendQueryParameter("target", str5);
        }
        java.net.URI uri = new java.net.URI(builder.build().toString());
        C82636ciH c82636ciH = new C82636ciH();
        c82636ciH.A00 = interfaceC91581fNc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91607fOD.GF8(c82636ciH, enumC84060dA2, null, uri, A14);
    }

    @Override // X.InterfaceC91704fPv
    public C37328Iyt DEU() {
        return this.A03;
    }

    @Override // X.InterfaceC91704fPv
    public void GEK(C84489dHu c84489dHu, InterfaceC91581fNc interfaceC91581fNc) {
        if (this.A05) {
            java.util.Map map = Collections.EMPTY_MAP;
            C65054Vlt.A0s(map);
            interfaceC91581fNc.F1j("", 0, map);
        } else {
            try {
                A00(interfaceC91581fNc, CaptureResultLogger.OUTCOME_CANCEL, null, C92366faw.A00);
            } catch (JSONException e) {
                java.util.Map map2 = Collections.EMPTY_MAP;
                C65054Vlt.A0s(map2);
                interfaceC91581fNc.FAu(e, map2, 0, false);
            }
        }
    }

    @Override // X.InterfaceC91704fPv
    public void GET(C84489dHu c84489dHu, InterfaceC91581fNc interfaceC91581fNc, String str) {
        if (this.A06) {
            java.util.Map map = Collections.EMPTY_MAP;
            C65054Vlt.A0s(map);
            interfaceC91581fNc.F1j("", 0, map);
            return;
        }
        try {
            C37328Iyt c37328Iyt = this.A03;
            HashMap A14 = AnonymousClass001.A14();
            try {
                A14.put("Stream-Id", AbstractC166108Oq.A13(AbstractC213519w.A1G(c84489dHu.A00), "stream_id"));
                java.util.Map A03 = C39311zv.A03(A14);
                C37328Iyt.A00(c37328Iyt.A00, c37328Iyt, A03);
                A00(interfaceC91581fNc, "end", str, A03);
            } catch (JSONException e) {
                throw new IllegalArgumentException("Invalid start Response", e);
            }
        } catch (JSONException e2) {
            java.util.Map map2 = Collections.EMPTY_MAP;
            C65054Vlt.A0s(map2);
            interfaceC91581fNc.FAu(e2, map2, 0, false);
        }
    }

    @Override // X.InterfaceC91704fPv
    public void GF4(C87097e22 c87097e22, C84489dHu c84489dHu, InterfaceC91581fNc interfaceC91581fNc, C85203dUP c85203dUP) {
        if (c87097e22 == null) {
            java.util.Map map = Collections.EMPTY_MAP;
            C65054Vlt.A0s(map);
            interfaceC91581fNc.F1j("", 0, map);
        } else {
            int i = c87097e22.A00;
            java.util.Map map2 = c87097e22.A0A;
            if (map2 == null) {
                map2 = Collections.EMPTY_MAP;
                C65054Vlt.A0s(map2);
            }
            interfaceC91581fNc.F1j("", i, map2);
        }
    }

    @Override // X.InterfaceC91704fPv
    public void GFB(C87223e4v c87223e4v, C87361e8F c87361e8F, InterfaceC91581fNc interfaceC91581fNc, String str) {
        if (this.A07) {
            java.util.Map map = Collections.EMPTY_MAP;
            C65054Vlt.A0s(map);
            interfaceC91581fNc.F1j("", 0, map);
        } else {
            C37328Iyt c37328Iyt = this.A03;
            HashMap A14 = AnonymousClass001.A14();
            C37328Iyt.A00(c37328Iyt.A00, c37328Iyt, A14);
            A00(interfaceC91581fNc, "start", str, A14);
        }
    }
}
