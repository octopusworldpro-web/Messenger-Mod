package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.jiN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104441jiN extends C7X8 {
    public Context A00;
    public FbUserSession A01;
    public C75707aVu A02;
    public C13Y A03;
    public C13Y A04;
    public ThreadKey A05;
    public C106936kTT A06;
    public ListenableFuture A07;
    public volatile C104815jsi A08;

    public static final void A00(C104815jsi c104815jsi, C104441jiN c104441jiN) {
        C107100kXb c107100kXb;
        C91F c91f = c104815jsi.A01;
        C107100kXb c107100kXb2 = c91f.A00;
        if (c107100kXb2 != null) {
            C75707aVu c75707aVu = c104441jiN.A02;
            FbUserSession fbUserSession = c104815jsi.A00;
            String str = c91f.A01;
            boolean A1N = AbstractC213719y.A1N(0, c75707aVu, fbUserSession);
            C104973jw6 c104973jw6 = c107100kXb2.A06;
            if (c104973jw6 == null || c104973jw6.A08 != A1N || str == null || !C65054Vlt.areEqual(c75707aVu.A01.get(C0PJ.A0q(((FbUserSessionImpl) fbUserSession).A00, ":", str)), false)) {
                c107100kXb = c107100kXb2;
            } else {
                boolean z = c107100kXb2.A0I;
                boolean z2 = c107100kXb2.A0J;
                C104967jvx c104967jvx = c107100kXb2.A03;
                C104976jw9 c104976jw9 = c107100kXb2.A04;
                long j = c107100kXb2.A00;
                String str2 = c107100kXb2.A09;
                boolean z3 = c107100kXb2.A0K;
                boolean z4 = c107100kXb2.A0L;
                boolean z5 = c107100kXb2.A0M;
                boolean z6 = c107100kXb2.A0N;
                boolean z7 = c107100kXb2.A0O;
                boolean z8 = c107100kXb2.A0P;
                boolean z9 = c107100kXb2.A0Q;
                boolean z10 = c107100kXb2.A0R;
                boolean z11 = c107100kXb2.A0S;
                boolean z12 = c107100kXb2.A0T;
                String str3 = c107100kXb2.A0A;
                String str4 = c107100kXb2.A0B;
                String str5 = c107100kXb2.A0C;
                C104929jvK c104929jvK = c107100kXb2.A05;
                C54489QxX c54489QxX = c107100kXb2.A07;
                String str6 = c107100kXb2.A0D;
                String str7 = c107100kXb2.A0E;
                String str8 = c107100kXb2.A0F;
                ImmutableList immutableList = c107100kXb2.A08;
                C1226665u c1226665u = c107100kXb2.A01;
                C1226665u c1226665u2 = c107100kXb2.A02;
                String str9 = c107100kXb2.A0G;
                String str10 = c107100kXb2.A0H;
                String str11 = c104973jw6.A00;
                boolean z13 = c104973jw6.A03;
                boolean z14 = c104973jw6.A04;
                boolean z15 = c104973jw6.A05;
                boolean z16 = c104973jw6.A06;
                boolean z17 = c104973jw6.A07;
                String str12 = c104973jw6.A01;
                String str13 = c104973jw6.A02;
                C104973jw6 c104973jw62 = new C104973jw6();
                c104973jw62.A00 = str11;
                c104973jw62.A03 = z13;
                c104973jw62.A04 = z14;
                c104973jw62.A05 = z15;
                c104973jw62.A06 = z16;
                c104973jw62.A07 = z17;
                AbstractC168868aK.A06(str12, "profilePictureUri");
                c104973jw62.A01 = str12;
                c104973jw62.A08 = false;
                AbstractC168868aK.A06(str13, "userName");
                c104973jw62.A02 = str13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c107100kXb = new C107100kXb(c1226665u, c1226665u2, c104967jvx, c104976jw9, c104929jvK, c104973jw62, c54489QxX, immutableList, str2, str3, str4, str5, str6, str7, str8, str9, str10, j, z, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12);
            }
            if (c107100kXb != c107100kXb2) {
                String str14 = c91f.A01;
                c91f = new C91F();
                c91f.A01 = str14;
                c91f.A00 = c107100kXb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        c104441jiN.A0B(c91f);
    }

    @Override // X.C7X8
    public void A0C() {
        C75707aVu c75707aVu = this.A02;
        C106936kTT c106936kTT = this.A06;
        C65054Vlt.A17(c106936kTT, 0);
        c75707aVu.A02.add(c106936kTT);
        ThreadKey threadKey = this.A05;
        String valueOf = String.valueOf(threadKey.A02);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("other_user_id", valueOf);
        A0M.A06("height_measurement_unit", AbstractC109732lQw.A00(((C62533Dp) this.A03.DrS()).B8x()));
        C22585BFv.A00();
        A0M.A04("enable_vibe_check", MobileConfigUnsafeContext.A05(C59412zN.A04(), 72341620225221919L));
        A0M.A04("enable_stories_integration", false);
        A0M.A03("enable_dating_styles");
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C104033jXH.class, "GemstoneThreadViewTitleBarQuery", null, "fbandroid", C108016kwD.A00, -379788117, 0, 1833237405L, 1833237405L, false));
        FbUserSession A03 = AbstractC61783Aq.A03();
        SettableFuture A0W = C5NC.A0W(A0J, A03, 1);
        this.A07 = A0W;
        C1GT.A0I(new C56798S4x(A03, threadKey, this, valueOf, 1), A0W, (Executor) this.A04.DrS());
    }

    @Override // X.C7X8
    public void A0D() {
        C75707aVu c75707aVu = this.A02;
        C106936kTT c106936kTT = this.A06;
        C65054Vlt.A13(c106936kTT);
        c75707aVu.A02.remove(c106936kTT);
        this.A08 = null;
        ListenableFuture listenableFuture = this.A07;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        this.A07 = null;
    }
}
