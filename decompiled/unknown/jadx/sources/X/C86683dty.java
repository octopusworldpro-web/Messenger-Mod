package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.dty, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86683dty {
    public String A00;
    public boolean A01;
    public final C13Y A02;
    public final C82159cYk A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final FbUserSession A09;
    public final InterfaceC07450cF A0A;

    public C86683dty(FbUserSession fbUserSession, C82159cYk c82159cYk) {
        C65054Vlt.A13(fbUserSession);
        this.A09 = fbUserSession;
        this.A02 = C5NA.A0Q();
        this.A04 = C57762wR.A00(229692);
        this.A07 = C57762wR.A00(229522);
        Context context = c82159cYk.getContext();
        this.A0A = new C65271Vps(context, 16);
        this.A05 = KD9.A0C(context, 196657);
        this.A06 = KD9.A0C(context, 229521);
        this.A08 = KD9.A0C(context, 213049);
        this.A03 = c82159cYk;
    }

    public final void A00() {
        boolean z = this.A01;
        C13Y c13y = ((C87022e0Z) this.A06.DrS()).A00;
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        if (z) {
            if (A0Z.isMarkerOn(57544077)) {
                AbstractC213519w.A0Z(c13y).markerPoint(57544077, "ShareDialogCloseAfterRenderedState");
            }
            C86388doj c86388doj = (C86388doj) this.A08.DrS();
            if (AbstractC166118Or.A0R(c86388doj.A00).isMarkerOn(57542984)) {
                AbstractC166118Or.A0R(c86388doj.A00).markerPoint(57542984, "ShareDialogCloseAfterRenderedState");
            }
        } else {
            if (A0Z.isMarkerOn(57544077)) {
                AbstractC213519w.A0Z(c13y).markerEnd(57544077, (short) 4);
            }
            C86388doj c86388doj2 = (C86388doj) this.A08.DrS();
            if (AbstractC166118Or.A0R(c86388doj2.A00).isMarkerOn(57542984)) {
                AbstractC166118Or.A0R(c86388doj2.A00).markerEnd(57542984, (short) 4);
            }
        }
        this.A04.DrS();
        C87193e4M.A01(this.A03, new C88963ecK(this, 3));
    }

    public final void A01(FbUserSession fbUserSession, AbstractC85194dUG abstractC85194dUG, InterfaceC91449fLA interfaceC91449fLA, ImmutableList immutableList, String str, String str2, String str3) {
        C86009dhg c86009dhg;
        Object c86108djM;
        SettableFuture A0V;
        int i;
        if (abstractC85194dUG == null || immutableList == null || immutableList.isEmpty() || str == null || str.length() == 0 || immutableList.contains(AbstractC27617Dvx.A0b(str))) {
            this.A00 = str3;
            AbstractC57875Sfu.A0M(this.A02).A05(new RunnableC89844erN(this));
            c86009dhg = (C86009dhg) this.A07.DrS();
            c86108djM = new C86108djM(fbUserSession, interfaceC91449fLA, this);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            AbstractC51770PlM.A1Q(A0M, (C1MF) AbstractC213519w.A0l(c86009dhg.A01));
            A0M.A06("payload", str2);
            C1K5 A0L = C5NC.A0L(A0M, new C1K3(C83170cqt.class, "InstantGamesNTViewQuery", null, "fbandroid", C91056fEH.A00, -898181490, 0, 1318686865L, 1318686865L, false));
            A0L.A0B();
            A0L.A0I(false);
            A0V = C5NC.A0V(A0L, fbUserSession);
            i = 22;
        } else {
            this.A00 = str3;
            AbstractC57875Sfu.A0M(this.A02).A05(new RunnableC89843erM(this));
            c86009dhg = (C86009dhg) this.A07.DrS();
            c86108djM = new C86172dkV(fbUserSession, abstractC85194dUG, interfaceC91449fLA, this);
            GraphQlQueryParamSet A0M2 = C5N9.A0M();
            AbstractC51770PlM.A1Q(A0M2, (C1MF) AbstractC213519w.A0l(c86009dhg.A01));
            A0M2.A06("payload", str2);
            C1K5 A0L2 = C5NC.A0L(A0M2, new C1K3(C83162cql.class, "InstantGamesBKViewQuery", null, "fbandroid", C80090bxS.A00, 72048076, 0, 3609751353L, 3609751353L, false));
            A0L2.A0B();
            A0L2.A0I(false);
            A0V = C5NC.A0V(A0L2, fbUserSession);
            i = 21;
        }
        C1GT.A0F(c86009dhg.A00, new C89469ekw(c86108djM, i), A0V);
    }

    public final boolean A02() {
        if (this.A03.getVisibility() != 0) {
            return false;
        }
        String str = this.A00;
        if (str != null && str.length() != 0) {
            ((C86569drw) this.A0A.DrS()).A01(this.A00, "The player dismissed the dialog", "USER_INPUT");
            this.A00 = null;
        }
        A00();
        return true;
    }
}
