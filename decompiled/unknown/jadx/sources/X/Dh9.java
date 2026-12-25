package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;

/* loaded from: classes6.dex */
public abstract class Dh9 implements InterfaceC105915Og {
    public InterfaceC27609Dvp A00() {
        return ((Ct2) this).A00;
    }

    public C26882Dgg A01(Object obj) {
        Ct2 ct2 = (Ct2) this;
        AnonymousClass873 anonymousClass873 = ct2.A01;
        String str = anonymousClass873.A04;
        C24167Bvx c24167Bvx = null;
        if (str == null || str.length() <= 0) {
            str = null;
        }
        String str2 = anonymousClass873.A05;
        if (str != null || str2 != null) {
            C177498p9 Eq4 = ct2.A00.Eq4(obj);
            if (str != null) {
                Long A0O = C3B9.A0O(str);
                if (A0O == null) {
                    C1LZ.A03.d("FbnParticipantLeftGroupThreadDeltaApplicator", "Left participant id is not a Long, so its nickname is not removed");
                }
                Eq4.A0R(Collections.singletonList(str));
                AbstractC23880BqO.A00(Eq4, new C58081SjH(Collections.singletonList(str), 46), Eq4.A0K.A02);
                Eq4.A0Q(AbstractC92367fax.A1w(A0O));
            }
            AbstractC23880BqO.A00(Eq4, new C58238Slr(str2, 82), AnonymousClass002.A10(str2));
            obj = C177498p9.A02(Eq4);
        }
        C157377t0 c157377t0 = anonymousClass873.A01;
        if (c157377t0 != null) {
            c24167Bvx = C24167Bvx.A00(c157377t0.A01, c157377t0.A02, anonymousClass873.A06, "", new Date(c157377t0.A00));
        }
        return new C26882Dgg(c24167Bvx, AbstractC177508pA.A00(anonymousClass873), obj);
    }

    public C5Oj A02() {
        return ((Ct2) this).A01;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C5Oj A02 = A02();
        return new C125426Qj(A02.DN0(), A02.DfW(), true);
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return A02();
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        Object obj;
        if (c6Vu != null) {
            C6Vv A0k = AbstractC23093Bab.A0k(A02().DfW(), c6Vu.A01);
            if (A0k != null && (obj = A0k.A01) != null) {
                C26882Dgg A01 = A01(obj);
                InterfaceC27477DtQ Eq5 = A00().Eq5(A01.A02);
                Eq5.GUK(A02().DN0());
                C24167Bvx c24167Bvx = A01.A00;
                AbstractC177508pA.A01(Eq5, A01.A01);
                ArrayList A1u = AbstractC92367fax.A1u(new C177538pD(Eq5.AYC(), false));
                if (c24167Bvx != null) {
                    A1u.add(new C26914DhI(c24167Bvx, false));
                }
                return AbstractC23093Bab.A0j(A1u);
            }
        }
        return AbstractC23097Baf.A0n(C0PC.A01, C0PJ.A0c("Thread not available for threadId=", A02().DfW()), getTAG());
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }
}
