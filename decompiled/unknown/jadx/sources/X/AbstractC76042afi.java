package X;

import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.afi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76042afi {
    public static final C66u A00(C76689avF c76689avF, Integer num, Integer num2) {
        return A01(c76689avF, num, num2, C0PC.A01, C0PC.A0N);
    }

    public static final C66u A01(C76689avF c76689avF, Integer num, Integer num2, Integer num3, Integer num4) {
        String str;
        String A04 = C76698avQ.A04(c76689avF);
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C74753aFh c74753aFh = c74537aC0.A04;
        C66u c66u = new C66u(num, num2, num3, num4, c74753aFh.A05);
        c66u.A02 = c74753aFh.A03;
        c66u.A08 = A04;
        c66u.A03 = c74753aFh.A0B;
        c66u.A06 = c74753aFh.A0C;
        c66u.A07 = FZX.A05(A04);
        try {
            str = BlueDeviceInfoProvider.A01();
        } catch (Exception unused) {
            str = "unknown";
        }
        c66u.A04 = str;
        c66u.A0E = AbstractC76530aqu.A03(c76689avF.A0F);
        C76316alc c76316alc = c74537aC0.A0D;
        C65054Vlt.A13(c76316alc);
        java.util.Map A0C = AbstractC76720aw4.A0C(c76316alc.A00);
        C65054Vlt.A13(A0C);
        LinkedHashMap A02 = C3B2.A02(A0C);
        Iterator A19 = AnonymousClass001.A19(A0C);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            C72220YxT c72220YxT = new C72220YxT();
            c72220YxT.A07("status", ((C75925ad0) A1B.getValue()).A01);
            c72220YxT.A07("bind_date", ((C75925ad0) A1B.getValue()).A00);
            c72220YxT.A07("updated_date", ((C75925ad0) A1B.getValue()).A02);
            c72220YxT.A03("cvv_stored", Boolean.valueOf(((C75925ad0) A1B.getValue()).A03));
            c72220YxT.A03("is_expired", Boolean.valueOf(((C75925ad0) A1B.getValue()).A04));
            A02.put(key, c72220YxT);
        }
        c66u.A0D = A02;
        c66u.A01(C5N8.A00(309), c74753aFh.A04);
        return c66u;
    }
}
