package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.ROr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55187ROr {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public RBV A03;
    public InterfaceC57504SZa A04;
    public ImmutableList A05;
    public ListenableFuture A06;
    public boolean A07;

    public static final void A00(C55187ROr c55187ROr, RTY rty) {
        A01(c55187ROr, AnonymousClass001.A1U(rty.A02, C0PC.A00));
        c55187ROr.A05 = rty.A01;
        RBV rbv = c55187ROr.A03;
        if (rbv != null) {
            InterfaceC57504SZa interfaceC57504SZa = c55187ROr.A04;
            if (interfaceC57504SZa instanceof C56126Rp6) {
                C65054Vlt.A18(interfaceC57504SZa, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.common.datasource.DataSourceListTransformerWrapper<*, *, *>");
            }
            AbstractC56057Rnx abstractC56057Rnx = rbv.A00;
            C55187ROr c55187ROr2 = rbv.A01;
            C65054Vlt.A16(c55187ROr2);
            C5N9.A1S(c55187ROr2, false, abstractC56057Rnx.A07);
            AbstractC56057Rnx.A00(abstractC56057Rnx);
            abstractC56057Rnx.G0q();
        }
    }

    public static final void A01(C55187ROr c55187ROr, boolean z) {
        if (c55187ROr.A07 != z) {
            c55187ROr.A07 = z;
            RBV rbv = c55187ROr.A03;
            if (rbv != null) {
                AbstractC56057Rnx abstractC56057Rnx = rbv.A00;
                C55187ROr c55187ROr2 = rbv.A01;
                C65054Vlt.A16(c55187ROr2);
                C5N9.A1S(c55187ROr2, c55187ROr2.A07, abstractC56057Rnx.A07);
                AbstractC56057Rnx.A00(abstractC56057Rnx);
            }
        }
    }
}
