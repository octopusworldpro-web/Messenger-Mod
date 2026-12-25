package X;

import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseThreadReminderCoordinator$refresh$1;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes10.dex */
public final class OZs {
    public long A00;
    public long A01;
    public HomebaseRepository A02;
    public C48830ORs A03;
    public C48253O1y A04;
    public Long A05;
    public String A06;
    public String A07;
    public java.util.Set A08;
    public C0T4 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public InterfaceC27704DxS A0E;
    public InterfaceC27704DxS A0F;
    public C3F6 A0G;
    public C3F6 A0H;
    public C3F6 A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC27615Dvv A0L;
    public InterfaceC27615Dvv A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public C48363O6j A0Q;

    private final long A00(C48363O6j c48363O6j) {
        Long l;
        long longValue;
        Long l2;
        long A0F = AbstractC213719y.A0F(this.A0B);
        if (!C65054Vlt.areEqual(this.A0Q, c48363O6j) || (l2 = this.A05) == null || l2.longValue() != A0F) {
            C48253O1y c48253O1y = this.A04;
            if (c48253O1y != null) {
                synchronized (c48253O1y) {
                    C48086Nxk c48086Nxk = c48253O1y.A00;
                    l = null;
                    if (c48086Nxk != null && C65054Vlt.areEqual(c48086Nxk.A02, c48363O6j) && c48086Nxk.A01 == A0F) {
                        l = Long.valueOf(c48086Nxk.A00);
                    }
                }
                if (l != null) {
                    longValue = l.longValue();
                }
            }
            return Long.MIN_VALUE;
        }
        boolean z = this.A0P;
        longValue = c48363O6j.A00;
        if (!z) {
            return longValue;
        }
        return Math.min(longValue, A01(c48363O6j, this));
    }

    public static final long A01(C48363O6j c48363O6j, OZs oZs) {
        Long l = c48363O6j.A02;
        if (l != null) {
            long longValue = l.longValue();
            if (1 <= longValue && longValue < 2147483648L) {
                return longValue + AbstractC213719y.A0E(oZs.A09);
            }
        }
        return "calendar".equals(c48363O6j.A05) ? Long.MIN_VALUE : Long.MAX_VALUE;
    }

    public static final void A02(C48363O6j c48363O6j, OZs oZs) {
        JSONObject A1C;
        C48830ORs c48830ORs = oZs.A03;
        String str = oZs.A07;
        String str2 = c48363O6j.A04;
        long j = c48363O6j.A00;
        boolean A1T = AbstractC213719y.A1T(str, str2);
        synchronized (c48830ORs.A00) {
            try {
                String A0s = C5NB.A0s(c48830ORs.A01, c48830ORs.A00, str);
                if (A0s == null) {
                    A0s = "{}";
                }
                A1C = AbstractC213519w.A1G(A0s);
            } catch (JSONException unused) {
                A1C = AnonymousClass001.A1C();
            }
            A1C.put(str2, AnonymousClass001.A1C().put(AbstractC27616Dvw.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), j).put("pending", A1T));
            C48830ORs.A01(c48830ORs, str, A1C);
        }
        C48253O1y c48253O1y = oZs.A04;
        if (c48253O1y != null) {
            c48253O1y.A00();
        }
        A03(null, oZs, AbstractC213719y.A0F(oZs.A0B));
        oZs.A0J.GXE(null);
        A04(oZs);
    }

    public static final void A03(C48363O6j c48363O6j, OZs oZs, long j) {
        Long l;
        if (!C65054Vlt.areEqual(c48363O6j, oZs.A0J.getValue()) || ((l = oZs.A05) != null && j != l.longValue())) {
            oZs.A00++;
        }
        oZs.A0Q = c48363O6j;
        oZs.A05 = Long.valueOf(j);
    }

    public static final void A04(OZs oZs) {
        List A0A;
        boolean add;
        C48830ORs c48830ORs = oZs.A03;
        String str = oZs.A07;
        long A0F = AbstractC213719y.A0F(oZs.A0C);
        C65054Vlt.A13(str);
        synchronized (c48830ORs.A00) {
            JSONObject A00 = C48830ORs.A00(c48830ORs, str, A0F);
            A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C57937Sgv(A00, 21), C7X1.A0P(A00)));
        }
        Iterator it = A0A.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            java.util.Set set = oZs.A08;
            synchronized (set) {
                add = set.add(A0p);
            }
            if (add) {
                C1FN.A05(C45327MqY.A02(oZs, A0p, null, 25), oZs.A0E).EMo(new VS5(A0p, oZs, 16));
            }
        }
    }

    public static final void A05(OZs oZs, int i, boolean z, boolean z2, boolean z3) {
        if (oZs.A0N) {
            long j = oZs.A01 + 1;
            oZs.A01 = j;
            C3F6 c3f6 = oZs.A0I;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            C3F6 c3f62 = oZs.A0H;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            C3F6 c3f63 = oZs.A0G;
            if (c3f63 != null) {
                c3f63.Aa3(null);
            }
            InterfaceC23883BqS interfaceC23883BqS = oZs.A0J;
            C48363O6j c48363O6j = (C48363O6j) interfaceC23883BqS.getValue();
            if (!z2 || c48363O6j == null || !oZs.A07(c48363O6j)) {
                interfaceC23883BqS.GXE(null);
            }
            A06(oZs, j);
            oZs.A0I = C1FN.A05(new HomebaseThreadReminderCoordinator$refresh$1(oZs, null, i, j, z3, z), oZs.A0F);
        }
    }

    public static final void A06(OZs oZs, long j) {
        AbstractC23096Bae.A1Y(oZs.A0G);
        C48363O6j c48363O6j = (C48363O6j) oZs.A0J.getValue();
        if (c48363O6j != null) {
            long A00 = oZs.A00(c48363O6j);
            oZs.A0G = C1FN.A05(new SMb(c48363O6j, oZs, null, A00, j), oZs.A0F);
        }
    }

    public final boolean A07(C48363O6j c48363O6j) {
        C65054Vlt.A17(c48363O6j, 0);
        if (!this.A0N || !AbstractC45134MnD.A1X(c48363O6j, this.A0J)) {
            return false;
        }
        long A0F = AbstractC213719y.A0F(this.A0C);
        return c48363O6j.A00(A0F) && A0F < A00(c48363O6j);
    }

    public final boolean A08(C48363O6j c48363O6j) {
        C65054Vlt.A17(c48363O6j, 0);
        return A07(c48363O6j) && !this.A03.A02(this.A07, c48363O6j.A04, AbstractC213719y.A0F(this.A0C));
    }
}
