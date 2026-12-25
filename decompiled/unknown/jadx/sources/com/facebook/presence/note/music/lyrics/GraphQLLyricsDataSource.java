package com.facebook.presence.note.music.lyrics;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27616Dvw;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1G9;
import X.C1K3;
import X.C1K5;
import X.C1M9;
import X.C32240Grp;
import X.C32252Gs1;
import X.C35726IKy;
import X.C36658Imw;
import X.C38536Jky;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.EnumC23891Lj;
import X.JJE;
import X.JJF;
import X.KBU;
import X.PTB;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* loaded from: classes8.dex */
public final class GraphQLLyricsDataSource implements PTB {
    public FbUserSession A00;
    public C13Y A01;

    /* JADX WARN: Code restructure failed: missing block: B:43:0x010a, code lost:
    
        if (r3 == r2) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0083  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.PTB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AwG(C4I3 c4i3, long j) {
        C32240Grp c32240Grp;
        int i;
        Long A1f;
        Long A1f2;
        if (c4i3 instanceof C32240Grp) {
            c32240Grp = (C32240Grp) c4i3;
            if (c32240Grp.$t == 3) {
                int i2 = c32240Grp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32240Grp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32240Grp.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c32240Grp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C36658Imw c36658Imw = (C36658Imw) AbstractC21971Cx.A07(this.A00, 1, 115320);
                        AbstractC213619x.A1O(this.A01);
                        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624259141339230L);
                        c32240Grp.A02 = null;
                        c32240Grp.A01 = j;
                        c32240Grp.A00 = 1;
                        C1M9 A042 = C1G9.A04(c32240Grp, 1);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, String.valueOf(j), AbstractC27616Dvw.A00(48)), A0M, "input");
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35726IKy.class, "MessengerFetchSongLyricsQuery", null, "fbandroid", C38536Jky.A00, 337750926, 0, 1427876340L, 1427876340L, false));
                        A0J.A0E(A04);
                        A0J.A0F(A04);
                        AbstractC32166Gq1.A0T(c36658Imw.A00.A00, 1).Auf(new JJE(A042, 18), new JJF(A042, 14), A0J, c36658Imw.A01);
                        obj = A042.A0E();
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    List<KBU> A1G = AbstractC65056Vlv.A1G((Iterable) obj, new C32252Gs1(7));
                    obj2 = AnonymousClass001.A11();
                    for (KBU kbu : A1G) {
                        String CP6 = kbu.CP6();
                        if (CP6 != null && !AbstractC27628Dw9.A1J(CP6)) {
                            String DUE = kbu.DUE();
                            long j2 = 0;
                            long longValue = (DUE == null || (A1f2 = AbstractC71823YpB.A1f(DUE)) == null) ? 0L : A1f2.longValue();
                            String BoZ = kbu.BoZ();
                            if (BoZ != null && (A1f = AbstractC71823YpB.A1f(BoZ)) != null) {
                                j2 = A1f.longValue();
                            }
                            obj2.add(new LyricsEntry(longValue, j2, CP6));
                        }
                    }
                    return obj2;
                }
            }
        }
        c32240Grp = new C32240Grp(this, c4i3, 3);
        Object obj3 = c32240Grp.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c32240Grp.A00;
        if (i != 0) {
        }
        List<KBU> A1G2 = AbstractC65056Vlv.A1G((Iterable) obj3, new C32252Gs1(7));
        obj22 = AnonymousClass001.A11();
        while (r3.hasNext()) {
        }
        return obj22;
    }
}
