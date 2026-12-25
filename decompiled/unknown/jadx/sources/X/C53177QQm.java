package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rollcall.presentation.viewer.model.ContributionReactionsViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableMultimap;
import java.util.ArrayList;

/* renamed from: X.QQm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53177QQm extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public ContributionReactionsViewState A02;
    public AbstractC61455U9t A03;
    public MigColorScheme A04;
    public C1Z2 A05;
    public C2LP A06;
    public String A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ContributionReactionsViewState contributionReactionsViewState = this.A02;
        if (contributionReactionsViewState == null || contributionReactionsViewState.A00.isEmpty()) {
            return null;
        }
        C187119Gp c187119Gp = new C187119Gp();
        c2kw.A0B(491972620, 0);
        try {
            S1P s1p = (S1P) C2KY.A00(c2kw, new C58064Sj0(this, 56), new Object[0]);
            c2kw.A08();
            c2kw.A0B(491972621, 0);
            C26761DeF c26761DeF = (C26761DeF) C2KY.A00(c2kw, new C58064Sj0(this, 57), new Object[]{this.A04});
            c2kw.A08();
            boolean z = this.A08;
            InterfaceC27411DsC interfaceC27411DsC = z ? C23266BeH.A00 : C110673lgp.A00;
            C1Yw A0W = z ? AbstractC43162Ke.A0W(C1Yw.A02, C5N9.A0Z(C2a9.A08(c2kw))) : null;
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(z ? 0.0f : 1.0f), null);
            C1Z2 c1z2 = this.A05;
            C1Yw A0h = AbstractC43162Ke.A0h(A0Q, C5N9.A0Z(this.A00), C5N9.A0Z(c1z2 != null ? c1z2.A00 : C2LC.A0f(-13)));
            C2LP c2lp = this.A06;
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A01;
            ImmutableMultimap immutableMultimap = contributionReactionsViewState.A00;
            C65054Vlt.A17(immutableMultimap, 0);
            ImmutableMultimap A08 = ImmutableMultimap.A08(AbstractC1609881m.A00(immutableMultimap));
            C65054Vlt.A0r(A08);
            A11.add(new C196199kF(fbUserSession, A0W, interfaceC27411DsC, s1p, c26761DeF, C191819cV.A00, c187119Gp, A08, this.A07, null, null, AnonymousClass002.A10(contributionReactionsViewState.A01), false));
            return new C2LR(A0h, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
