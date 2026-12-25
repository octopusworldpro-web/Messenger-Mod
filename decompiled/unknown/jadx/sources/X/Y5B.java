package X;

import com.facebook.graphql.executor.GraphQLResult;

/* loaded from: classes13.dex */
public final class Y5B implements C8CT {
    public final /* synthetic */ YQ1 A00;
    public final /* synthetic */ Wd6 A01;

    public Y5B(YQ1 yq1, Wd6 wd6) {
        this.A01 = wd6;
        this.A00 = yq1;
    }

    @Override // X.C8CT
    public /* bridge */ /* synthetic */ void G0t(Object obj) {
        Object obj2;
        C65590Vv7 c65590Vv7 = (C65590Vv7) obj;
        C65054Vlt.A13(c65590Vv7);
        Wd6 wd6 = this.A01;
        C67785Www c67785Www = wd6.A07;
        YQ1 yq1 = this.A00;
        C67785Www c67785Www2 = yq1.A00;
        if (c67785Www == c67785Www2) {
            if (c67785Www2.A0A == C0PC.A01 || c67785Www2.A0A == C0PC.A0C) {
                if (!Wd6.A06(c67785Www2, yq1.A01, wd6)) {
                    Wd6.A03(c67785Www2, wd6, "Page fetch identity or gate was revoked");
                    return;
                }
                C65590Vv7 c65590Vv72 = (C65590Vv7) c67785Www2.A05.get();
                GraphQLResult graphQLResult = c65590Vv72.A02;
                if (c67785Www2.A0A == C0PC.A0C && ((C110555f5) c65590Vv7).A02 != 2 && ((C110555f5) c65590Vv7).A05 == null && (obj2 = ((C110555f5) c65590Vv7).A04) != null && obj2 == ((C110555f5) c65590Vv72).A04 && ((C110555f5) c65590Vv72).A05 == null && graphQLResult != null) {
                    long j = ((AbstractC65078VmM) graphQLResult).A00 + (1000 * yq1.A02.A01);
                    C57822wX.A01(81941);
                    if (j > System.currentTimeMillis()) {
                        return;
                    }
                }
                if (wd6.A07 != c67785Www2 || c67785Www2.A0A == C0PC.A0j) {
                    return;
                }
                c67785Www2.A05.set(c65590Vv7);
                Wd6.A05(wd6, c65590Vv7, c67785Www2.A00);
            }
        }
    }
}
