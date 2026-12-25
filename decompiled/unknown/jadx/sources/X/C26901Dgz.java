package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dgz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26901Dgz implements InterfaceC105915Og {
    public AnonymousClass872 A00;
    public InterfaceC27609Dvp A01;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        AnonymousClass872 anonymousClass872 = this.A00;
        java.util.Set singleton = Collections.singleton(anonymousClass872.A03);
        C153987mB c153987mB = new C153987mB();
        c153987mB.A00 = singleton;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = anonymousClass872.A02;
        if (str == null) {
            return c153987mB;
        }
        List asList = Arrays.asList(new C125486Qq(anonymousClass872.A00, str), c153987mB);
        C125456Qm c125456Qm = new C125456Qm();
        c125456Qm.A00 = asList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c125456Qm;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return this.A00;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        C6Vv A0k;
        Object obj;
        DsA dsA;
        ArrayList A11 = AnonymousClass001.A11();
        AnonymousClass872 anonymousClass872 = this.A00;
        String str2 = anonymousClass872.A03;
        if (str2.length() > 0 && c6Vu != null && (dsA = (DsA) c6Vu.A00.get(str2)) != null) {
            DsA GqU = dsA.GqU(AnonymousClass001.A1U(anonymousClass872.A01, C2U4.A03));
            AnonymousClass870 anonymousClass870 = new AnonymousClass870();
            anonymousClass870.A01 = str2;
            anonymousClass870.A00 = GqU;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(anonymousClass870);
        }
        String str3 = anonymousClass872.A02;
        if (str3 != null && c6Vu != null && (A0k = AbstractC23093Bab.A0k(str3, c6Vu.A01)) != null && (obj = A0k.A01) != null) {
            C177498p9 Eq4 = this.A01.Eq4(obj);
            AbstractC23880BqO.A00(Eq4, new C27290Dpm(anonymousClass872.A01, 3), Eq4.A0K.A02);
            Eq4.A00 = anonymousClass872.A00;
            A11.add(new C7Zz(Eq4.AYC()));
        }
        return AbstractC23093Bab.A0j(A11);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnChangeViewerStatusDeltaApplicator";
    }
}
