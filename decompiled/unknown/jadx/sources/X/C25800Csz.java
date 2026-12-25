package X;

import java.util.Collection;
import java.util.Date;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Csz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25800Csz extends AbstractC26909DhD {
    public InterfaceC27609Dvp A00;
    public C26932Dhd A01;
    public InterfaceC102348j4H A02;
    public Function3 A03;
    public boolean A04;

    public static final long A00(C25800Csz c25800Csz, C24154Bvk c24154Bvk) {
        return (!c24154Bvk.A00.hasFieldValue(-857869776) || c24154Bvk.A07() <= 0) ? c25800Csz.A01.A00 : Math.min(c24154Bvk.A07(), c25800Csz.A01.A00);
    }

    public static final C24167Bvx A01(C24154Bvk c24154Bvk, long j, long j2) {
        C24175Bw7 A0B = c24154Bvk.A0B();
        A0B.A00.GKp(Long.valueOf(j2), "client__expiry_timestamp_ms", "client__expiry_timestamp_ms");
        C24154Bvk A09 = A0B.A09();
        return C24167Bvx.A00(A09, A09.A0N(), A09.A0Q(), A09.A0O(), new Date(j));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    @Override // X.AbstractC26909DhD, X.InterfaceC105915Og
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        java.util.Map map;
        C24154Bvk c24154Bvk;
        Long A04;
        AbstractC23918Br1 Ce3 = super.Ce3(c6Vu, str);
        Function3 function3 = this.A03;
        if (function3 != null && (Ce3 instanceof C120735z1)) {
            C26932Dhd c26932Dhd = this.A01;
            if (c26932Dhd.A00 > 0) {
                if (c6Vu != null) {
                    C6Vv A0k = AbstractC23093Bab.A0k(c26932Dhd.A03, c6Vu.A01);
                    if (A0k != null) {
                        map = A0k.A02;
                        c24154Bvk = (C24154Bvk) map.get(c26932Dhd.A02);
                        if (c24154Bvk != null) {
                            String str2 = c26932Dhd.A03;
                            function3.invoke(str2, c24154Bvk.A0N(), Long.valueOf(A00(this, c24154Bvk)));
                            C24154Bvk c24154Bvk2 = (C24154Bvk) this.A02.invoke(c24154Bvk, map.values());
                            if (c24154Bvk2 != null && (A04 = C24154Bvk.A04(c24154Bvk2)) != null) {
                                long longValue = A04.longValue();
                                long A00 = A00(this, c24154Bvk2);
                                function3.invoke(str2, c24154Bvk2.A0N(), Long.valueOf(A00));
                                return AbstractC23093Bab.A0j(AbstractC65056Vlv.A10(new C26915DhJ(A01(c24154Bvk2, longValue, A00)), (Collection) ((C120735z1) Ce3).A00));
                            }
                        }
                    }
                }
                map = C92366faw.A00;
                c24154Bvk = (C24154Bvk) map.get(c26932Dhd.A02);
                if (c24154Bvk != null) {
                }
            }
        }
        return Ce3;
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnUpdateMessageExpiryDeltaApplicator";
    }
}
