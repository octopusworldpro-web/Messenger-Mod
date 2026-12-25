package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.YAg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70312YAg implements InterfaceC71222Yek {
    public static final C70312YAg A00 = new C70312YAg();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        int i = c65479VtH.A00;
        ArrayList A12 = AnonymousClass001.A12(i);
        for (int i2 = 0; i2 < i; i2++) {
            A12.add(c65479VtH.A01[i2]);
        }
        List unmodifiableList = Collections.unmodifiableList(A12);
        Object A0p = AbstractC65056Vlv.A0p(unmodifiableList, 0);
        Object obj = A0p instanceof String ? A0p : null;
        Object A0p2 = AbstractC65056Vlv.A0p(unmodifiableList, A1N ? 1 : 0);
        Long A0j = A0p2 instanceof Long ? (Long) A0p2 : A0p2 instanceof Integer ? AbstractC213719y.A0j((Number) A0p2) : A0p2 instanceof String ? AbstractC71823YpB.A1f((String) A0p2) : null;
        Object A0p3 = AbstractC65056Vlv.A0p(unmodifiableList, 2);
        Long A0j2 = A0p3 instanceof Long ? (Long) A0p3 : A0p3 instanceof Integer ? AbstractC213719y.A0j((Number) A0p3) : A0p3 instanceof String ? AbstractC71823YpB.A1f((String) A0p3) : null;
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        try {
            FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
            C68482XMf c68482XMf = (C68482XMf) AbstractC21971Cx.A07(A02, A1N ? 1 : 0, 196726);
            C28N c28n = (C28N) AbstractC21971Cx.A07(A02, A1N ? 1 : 0, 17281);
            InterfaceC07180bk A002 = C1Oh.A00(A02);
            C65054Vlt.A17(A002, 0);
            C67350Wph c67350Wph = new C67350Wph();
            c67350Wph.A00 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65090VmY c65090VmY = new C65090VmY(A02, 64);
            C65054Vlt.A17(c68482XMf, 0);
            C65054Vlt.A14(c28n);
            C65054Vlt.A17(A0N, 2);
            C67705WvU c67705WvU = new C67705WvU();
            c67705WvU.A01 = c68482XMf;
            c67705WvU.A03 = c28n;
            c67705WvU.A00 = A0N;
            c67705WvU.A02 = c67350Wph;
            c67705WvU.A04 = c65090VmY;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            XNI xni = null;
            try {
                if (AnonymousClass001.A1T(c65090VmY.invoke())) {
                    if (obj == null || A0j == null) {
                        c67705WvU.A00.Gd6("p2p_insert_local_failed_payment_bubble", "Missing operation id or OTID");
                        return null;
                    }
                    C68482XMf c68482XMf2 = c67705WvU.A01;
                    long longValue = A0j.longValue();
                    ConcurrentHashMap concurrentHashMap = c68482XMf2.A00;
                    X0O x0o = (X0O) concurrentHashMap.get(obj);
                    if (x0o != null && x0o.A01 == longValue && x0o.A02 != null && !x0o.A06 && concurrentHashMap.remove(obj, x0o)) {
                        Long A1f = AbstractC71823YpB.A1f(x0o.A04);
                        if (A1f == null) {
                            c67705WvU.A00.Gd6("p2p_insert_local_failed_payment_bubble", "Declined send has no recipient");
                            return null;
                        }
                        if (A0j2 == null || A0j2.longValue() <= 0) {
                            A0j2 = null;
                        }
                        C67350Wph c67350Wph2 = c67705WvU.A02;
                        XNI xni2 = new XNI(x0o, c67350Wph2, A0j2);
                        C44912Sn A0G = C5N9.A0G(c67350Wph2.A00.A5e(AbstractC213419v.A00(FilterIds.SPLIT_SCREEN)), 74);
                        if (InterfaceC07190bl.A00(A0G)) {
                            A0G.A0F(ACRA.SESSION_ID_KEY, x0o.A05);
                            AbstractC65051Vlp.A1A(C8Z9.A0N, A0G);
                            AbstractC65049Vln.A1O(A0G, xni2.A00());
                        }
                        C28N c28n2 = c67705WvU.A03;
                        long longValue2 = A1f.longValue();
                        long j = x0o.A00;
                        W53 w53 = new W53(c67705WvU, xni2, 4);
                        C3B6 A0T = AbstractC213519w.A0T(c28n2, 0);
                        C48642ex c48642ex = new C48642ex(A0T);
                        int A003 = AbstractC48652ey.A00("runTamClientP2pPaymentInsertLocalFailedPayment", AbstractC213419v.A00(18));
                        c48642ex.A00 = A003;
                        c48642ex.GTh(w53);
                        boolean GBz = A0T.GBz(new C43844MGj(c48642ex, c28n2, A0j2, A003, longValue2, longValue, j));
                        if (!GBz) {
                            c48642ex.cancel(false);
                        }
                        AbstractC48652ey.A07(A003, Boolean.valueOf(GBz));
                        c48642ex.A7i(new W53(c67705WvU, xni2, 5), C1F2.A01);
                        return null;
                    }
                }
            } catch (RuntimeException e) {
                c67705WvU.A00.softReport("p2p_insert_local_failed_payment_bubble", "Insert threw", e);
                if (0 != 0) {
                    xni.A01("insert_threw");
                }
            }
            return null;
        } catch (RuntimeException e2) {
            A0N.softReport("p2p_insert_local_failed_payment_bubble", "No session or mailbox", e2);
            return null;
        }
    }
}
