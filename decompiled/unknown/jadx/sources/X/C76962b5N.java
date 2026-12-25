package X;

import com.encryptedbackups.statemanager.model.FetchVirtualDeviceInfoGraphQLException;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.List;

/* renamed from: X.b5N, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76962b5N implements C4D7 {
    public final /* synthetic */ C42652Ho A00;
    public final /* synthetic */ C72203YxB A01;
    public final /* synthetic */ EnumC71894Yqb A02;
    public final /* synthetic */ C42722Hw A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C76962b5N(C42652Ho c42652Ho, C72203YxB c72203YxB, EnumC71894Yqb enumC71894Yqb, C42722Hw c42722Hw, String str, String str2, String str3, String str4, String str5) {
        this.A01 = c72203YxB;
        this.A00 = c42652Ho;
        this.A08 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A07 = str4;
        this.A03 = c42722Hw;
        this.A06 = str5;
        this.A02 = enumC71894Yqb;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C42722Hw c42722Hw;
        Exception fetchVirtualDeviceInfoGraphQLException;
        C42722Hw A00;
        C4D7 c76970b5V;
        AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
        if (!(abstractC73753Zz2 instanceof C6SK)) {
            if (!(abstractC73753Zz2 instanceof C72204YxC) || (fetchVirtualDeviceInfoGraphQLException = ((C72204YxC) abstractC73753Zz2).A00) == null) {
                C72203YxB c72203YxB = this.A01;
                c72203YxB.A02.markerPoint(1021646192, c72203YxB.A01, "fetch_vd_over_gql_failed");
                c42722Hw = this.A03;
                fetchVirtualDeviceInfoGraphQLException = new FetchVirtualDeviceInfoGraphQLException(AbstractC102362j4a.A00(22));
            } else {
                C72203YxB c72203YxB2 = this.A01;
                c72203YxB2.A02.markerPoint(1021646192, c72203YxB2.A01, "fetch_vd_over_gql_failed");
                c42722Hw = this.A03;
            }
            c42722Hw.A05(new C72204YxC(fetchVirtualDeviceInfoGraphQLException));
            return;
        }
        C72203YxB c72203YxB3 = this.A01;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c72203YxB3.A02;
        int i = c72203YxB3.A01;
        lightweightQuickPerformanceLogger.markerPoint(1021646192, i, "fetch_vd_over_gql_success");
        C85120dT0 c85120dT0 = (C85120dT0) ((C6SK) abstractC73753Zz2).A00;
        C42652Ho c42652Ho = this.A00;
        if (c42652Ho.A08) {
            String str = this.A08;
            String str2 = this.A04;
            String str3 = this.A05;
            String str4 = this.A07;
            C42722Hw c42722Hw2 = this.A03;
            c72203YxB3.A03("GRAPHQL");
            lightweightQuickPerformanceLogger.markerPoint(1021646192, i, "eb_manager_add_device_begin");
            C42602Hj c42602Hj = c42652Ho.A00;
            C65054Vlt.A13(c85120dT0);
            C65054Vlt.A0v(str2);
            A00 = C42722Hw.A00();
            Long A1f = AbstractC71823YpB.A1f(c85120dT0.A01);
            Long A1f2 = AbstractC71823YpB.A1f(c85120dT0.A02);
            if (A1f == null || A1f2 == null) {
                A00.A05(C72204YxC.A00());
            } else {
                C42612Hk c42612Hk = c42602Hj.A04;
                java.util.Map map = c85120dT0.A04;
                byte[] bArr = c85120dT0.A07;
                List list = c85120dT0.A03;
                java.util.Map map2 = c85120dT0.A06;
                java.util.Map map3 = c85120dT0.A05;
                Integer valueOf = Integer.valueOf(i);
                C77293bB3 c77293bB3 = new C77293bB3(A00, 1);
                C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c77293bB3);
                C3B6.A00(A06, A0Q, new JQN(c42612Hk, A06, A1f, A1f2, valueOf, str2, str, str3, list, map, map2, map3, bArr));
            }
            c76970b5V = new C76954b5F(c42652Ho, c72203YxB3, c85120dT0, c42722Hw2, str4, str2);
        } else {
            C42602Hj c42602Hj2 = c42652Ho.A00;
            String str5 = this.A06;
            EnumC71894Yqb enumC71894Yqb = this.A02;
            String str6 = this.A05;
            String str7 = this.A08;
            String str8 = this.A04;
            C65054Vlt.A0w(c85120dT0);
            C65054Vlt.A0y(str8);
            A00 = C42722Hw.A00();
            lightweightQuickPerformanceLogger.markerPoint(1021646192, i, "eb_manager_add_device_begin");
            C42612Hk c42612Hk2 = c42602Hj2.A04;
            Long A0R = AbstractC213619x.A0R(c85120dT0.A01);
            Long A0R2 = AbstractC213619x.A0R(c85120dT0.A02);
            java.util.Map map4 = c85120dT0.A04;
            java.util.Map map5 = c85120dT0.A06;
            byte[] bArr2 = c85120dT0.A07;
            Number number = enumC71894Yqb.type;
            Integer valueOf2 = Integer.valueOf(i);
            java.util.Map map6 = c85120dT0.A05;
            C77257bAT c77257bAT = new C77257bAT(0, c42602Hj2, c72203YxB3, A00);
            C3B6 A0Q2 = AbstractC213719y.A0Q(c42612Hk2);
            MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0Q2, c77257bAT);
            C3B6.A00(A062, A0Q2, new JQO(c42612Hk2, A062, A0R, A0R2, number, valueOf2, str5, str6, str7, str8, map4, map5, map6, bArr2));
            c76970b5V = new C76970b5V(this.A03, 1);
        }
        A00.A04(c76970b5V);
    }
}
