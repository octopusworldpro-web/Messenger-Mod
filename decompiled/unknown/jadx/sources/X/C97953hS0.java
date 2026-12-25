package X;

import com.facebook.tigon.iface.TigonRequest;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.hS0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97953hS0 {
    public String A00;
    public java.util.Map A01;
    public C97445hGo A02;
    public C98251hc4 A03;
    public AbstractC98086hXM A04;

    public C97953hS0(C96120gqz c96120gqz) {
        this.A01 = AbstractC213519w.A11();
        this.A03 = c96120gqz.A04;
        this.A00 = c96120gqz.A00;
        this.A04 = c96120gqz.A05;
        java.util.Map map = c96120gqz.A01;
        this.A01 = map.isEmpty() ? AbstractC213519w.A11() : AbstractC92360fap.A0x(map);
        this.A02 = c96120gqz.A03.A06();
    }

    public C96120gqz A00() {
        C98251hc4 c98251hc4 = this.A03;
        if (c98251hc4 == null) {
            throw AnonymousClass001.A0R("url == null");
        }
        String str = this.A00;
        C99704iAM A01 = this.A02.A01();
        AbstractC98086hXM abstractC98086hXM = this.A04;
        java.util.Map map = this.A01;
        byte[] bArr = AbstractC98294hdb.A07;
        java.util.Map unmodifiableMap = map.isEmpty() ? C92366faw.A00 : Collections.unmodifiableMap(AbstractC92360fap.A0x(map));
        C65054Vlt.A14(str);
        C65054Vlt.A0x(unmodifiableMap);
        C96120gqz c96120gqz = new C96120gqz();
        c96120gqz.A04 = c98251hc4;
        c96120gqz.A00 = str;
        c96120gqz.A03 = A01;
        c96120gqz.A05 = abstractC98086hXM;
        c96120gqz.A01 = unmodifiableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96120gqz;
    }

    public void A01(Object obj) {
        java.util.Map map = this.A01;
        if (obj == null) {
            map.remove(Object.class);
            return;
        }
        if (map.isEmpty()) {
            this.A01 = AbstractC213519w.A11();
        }
        this.A01.put(Object.class, obj);
    }

    public void A02(String str) {
        String substring;
        String str2;
        String str3 = str;
        C65054Vlt.A17(str, 0);
        if (!str3.regionMatches(true, 0, "ws:", 0, "ws:".length())) {
            if (str3.regionMatches(true, 0, "wss:", 0, "wss:".length())) {
                substring = str.substring(4);
                str2 = "https:";
            }
            C65054Vlt.A17(str3, 0);
            C97421hG1 c97421hG1 = new C97421hG1();
            c97421hG1.A01(str3, null);
            this.A03 = c97421hG1.A00();
        }
        substring = str.substring(3);
        str2 = "http:";
        str3 = AnonymousClass002.A0M(substring, str2, AnonymousClass001.A0s());
        C65054Vlt.A17(str3, 0);
        C97421hG1 c97421hG12 = new C97421hG1();
        c97421hG12.A01(str3, null);
        this.A03 = c97421hG12.A00();
    }

    public void A03(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02.A04(str, str2);
    }

    public void A04(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C97445hGo c97445hGo = this.A02;
        C99704iAM.A02(str);
        C99704iAM.A03(str2, str);
        c97445hGo.A03(str);
        c97445hGo.A05(str, str2);
    }

    public void A05(String str, AbstractC98086hXM abstractC98086hXM) {
        C65054Vlt.A13(str);
        if (str.length() <= 0) {
            throw AnonymousClass001.A0P("method.isEmpty() == true");
        }
        if (abstractC98086hXM == null) {
            if (str.equals(TigonRequest.POST) || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT")) {
                throw AbstractC213719y.A0a("method ", str, " must have a request body.");
            }
        } else if (str.equals(TigonRequest.GET) || str.equals(TigonRequest.HEAD)) {
            throw AbstractC213719y.A0a("method ", str, " must not have a request body.");
        }
        this.A00 = str;
        this.A04 = abstractC98086hXM;
    }

    public void A06(C98058hWl c98058hWl) {
        String obj = c98058hWl.toString();
        int length = obj.length();
        String A00 = AbstractC213419v.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        if (length == 0) {
            this.A02.A03(A00);
        } else {
            A04(A00, obj);
        }
    }

    public void A07(C99704iAM c99704iAM) {
        this.A02 = c99704iAM.A06();
    }

    public C97953hS0() {
        this.A01 = AbstractC213519w.A11();
        this.A00 = TigonRequest.GET;
        this.A02 = new C97445hGo();
    }
}
