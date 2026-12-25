package X;

import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Collections;
import java.util.LinkedHashMap;

/* renamed from: X.hLe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97688hLe {
    public static final java.util.Map A00;
    public static final C98077hX7[] A01;

    static {
        C98077hX7[] c98077hX7Arr = new C98077hX7[61];
        C98077hX7 c98077hX7 = new C98077hX7("", C98077hX7.A05);
        C166428Qc c166428Qc = C98077hX7.A06;
        C98077hX7 c98077hX72 = new C98077hX7(TigonRequest.GET, c166428Qc);
        C98077hX7 c98077hX73 = new C98077hX7(TigonRequest.POST, c166428Qc);
        C166428Qc c166428Qc2 = C98077hX7.A07;
        C98077hX7 c98077hX74 = new C98077hX7("/", c166428Qc2);
        C98077hX7 c98077hX75 = new C98077hX7("/index.html", c166428Qc2);
        C166428Qc c166428Qc3 = C98077hX7.A08;
        C98077hX7 c98077hX76 = new C98077hX7("http", c166428Qc3);
        C98077hX7 c98077hX77 = new C98077hX7("https", c166428Qc3);
        C166428Qc c166428Qc4 = C98077hX7.A04;
        int i = 0;
        System.arraycopy(new C98077hX7[]{c98077hX7, c98077hX72, c98077hX73, c98077hX74, c98077hX75, c98077hX76, c98077hX77, new C98077hX7("200", c166428Qc4), new C98077hX7("204", c166428Qc4), new C98077hX7("206", c166428Qc4), new C98077hX7("304", c166428Qc4), new C98077hX7("400", c166428Qc4), new C98077hX7("404", c166428Qc4), new C98077hX7("500", c166428Qc4), AbstractC92360fap.A19("accept-charset", ""), AbstractC92360fap.A19("accept-encoding", "gzip, deflate"), AbstractC92360fap.A19("accept-language", ""), AbstractC92360fap.A19("accept-ranges", ""), AbstractC92360fap.A19("accept", ""), AbstractC92360fap.A19("access-control-allow-origin", ""), AbstractC92360fap.A19("age", ""), AbstractC92360fap.A19("allow", ""), AbstractC92360fap.A19("authorization", ""), AbstractC92360fap.A19("cache-control", ""), AbstractC92360fap.A19("content-disposition", ""), AbstractC92360fap.A19("content-encoding", ""), AbstractC92360fap.A19("content-language", "")}, 0, c98077hX7Arr, 0, 27);
        System.arraycopy(new C98077hX7[]{AbstractC92360fap.A19("content-length", ""), AbstractC92360fap.A19("content-location", ""), AbstractC92360fap.A19("content-range", ""), AbstractC92360fap.A19("content-type", ""), AbstractC92360fap.A19("cookie", ""), AbstractC92360fap.A19("date", ""), AbstractC92360fap.A19("etag", ""), AbstractC92360fap.A19("expect", ""), AbstractC92360fap.A19("expires", ""), AbstractC92360fap.A19("from", ""), AbstractC92360fap.A19(ConstantsKt.DEVICE_ID_HOST, ""), AbstractC92360fap.A19("if-match", ""), AbstractC92360fap.A19("if-modified-since", ""), AbstractC92360fap.A19("if-none-match", ""), AbstractC92360fap.A19("if-range", ""), AbstractC92360fap.A19("if-unmodified-since", ""), AbstractC92360fap.A19("last-modified", ""), AbstractC92360fap.A19("link", ""), AbstractC92360fap.A19("location", ""), AbstractC92360fap.A19("max-forwards", ""), AbstractC92360fap.A19("proxy-authenticate", ""), AbstractC92360fap.A19("proxy-authorization", ""), AbstractC92360fap.A19("range", ""), AbstractC92360fap.A19("referer", ""), AbstractC92360fap.A19("refresh", ""), AbstractC92360fap.A19("retry-after", ""), AbstractC92360fap.A19("server", "")}, 0, c98077hX7Arr, 27, 27);
        System.arraycopy(new C98077hX7[]{AbstractC92360fap.A19("set-cookie", ""), AbstractC92360fap.A19("strict-transport-security", ""), AbstractC92360fap.A19("transfer-encoding", ""), AbstractC92360fap.A19("user-agent", ""), AbstractC92360fap.A19("vary", ""), AbstractC92360fap.A19("via", ""), AbstractC92360fap.A19("www-authenticate", "")}, 0, c98077hX7Arr, 54, 7);
        A01 = c98077hX7Arr;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(61);
        int i2 = 0;
        do {
            i++;
            if (!A0h.containsKey(c98077hX7Arr[i2].A01)) {
                AnonymousClass001.A1I(c98077hX7Arr[i2].A01, A0h, i2);
            }
            i2 = i;
        } while (i < 61);
        A00 = Collections.unmodifiableMap(A0h);
    }

    public static final void A00(C166428Qc c166428Qc) {
        C65054Vlt.A13(c166428Qc);
        int A06 = c166428Qc.A06();
        int i = 0;
        while (i < A06) {
            int i2 = i + 1;
            byte A05 = c166428Qc.A05(i);
            if (65 <= A05 && A05 <= 90) {
                throw AbstractC92360fap.A0k(c166428Qc.A09(), "PROTOCOL_ERROR response malformed: mixed case name: ");
            }
            i = i2;
        }
    }
}
