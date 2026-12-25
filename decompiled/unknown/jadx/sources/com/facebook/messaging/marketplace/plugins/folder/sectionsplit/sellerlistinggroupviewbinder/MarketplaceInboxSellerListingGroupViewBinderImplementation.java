package com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sellerlistinggroupviewbinder;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC24801Rh;
import X.AbstractC27628Dw9;
import X.AbstractC61773Ap;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0T4;
import X.C100803iYl;
import X.C13Y;
import X.C24886CKe;
import X.C24887CKf;
import X.C2XQ;
import X.C399222r;
import X.C3HX;
import X.C44332MaE;
import X.C45148MnS;
import X.C45622Wr;
import X.C4KQ;
import X.C4KR;
import X.C4M2;
import X.C4R8;
import X.C4RA;
import X.C53232nQ;
import X.C54672qS;
import X.C57742wP;
import X.C59342zF;
import X.C65054Vlt;
import X.C81216cIN;
import X.CK5;
import X.CVL;
import X.CVO;
import X.InterfaceC57865Sfj;
import X.LG5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MarketplaceInboxSellerListingGroupViewBinderImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C4KR A07;
    public final C0T4 A08;
    public final C0T4 A09;

    public MarketplaceInboxSellerListingGroupViewBinderImplementation(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4KR c4kr) {
        AbstractC213819z.A1G(context, fbUserSession, abstractC61773Ap, c4kr);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = abstractC61773Ap;
        this.A07 = c4kr;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17207);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17593);
        this.A06 = C57742wP.A02(32796);
        this.A03 = new C59342zF(context, 17792);
        this.A08 = AbstractC213519w.A1D(new C45148MnS(this, 3));
        this.A09 = AbstractC213519w.A1D(new C81216cIN(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AbstractC24801Rh A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        String str;
        C24887CKf c24887CKf;
        C65054Vlt.A14(migColorScheme);
        if (c4kq instanceof CVO) {
            CVO cvo = (CVO) c4kq;
            LG5 lg5 = cvo.A00;
            ThreadSummary threadSummary = lg5.A03.A02;
            InterfaceC57865Sfj A0Y = ((C399222r) this.A05.DrS()).A0Y(threadSummary);
            C44332MaE c44332MaE = new C44332MaE(11, lg5, threadSummary, this);
            Boolean bool = cvo.A01;
            if (bool != null) {
                FbUserSession fbUserSession = this.A01;
                String str2 = lg5.A05;
                int i = lg5.A00;
                boolean booleanValue = bool.booleanValue();
                C100803iYl c100803iYl = new C100803iYl(this, lg5, 2);
                C65054Vlt.A0v(str2);
                C24886CKe c24886CKe = new C24886CKe();
                c24886CKe.A01 = fbUserSession;
                c24886CKe.A02 = migColorScheme;
                c24886CKe.A04 = str2;
                c24886CKe.A00 = i;
                c24886CKe.A03 = A0Y;
                c24886CKe.A07 = booleanValue;
                c24886CKe.A05 = c44332MaE;
                c24886CKe.A06 = c100803iYl;
                c24887CKf = c24886CKe;
            } else {
                FbUserSession fbUserSession2 = this.A01;
                String str3 = lg5.A05;
                int i2 = lg5.A00;
                String Az6 = ((C4R8) this.A06.DrS()).Az6(C4RA.A0O, lg5.A02);
                C65054Vlt.A0v(str3);
                C65054Vlt.A0x(Az6);
                CK5 ck5 = new CK5();
                ck5.A01 = fbUserSession2;
                ck5.A02 = migColorScheme;
                ck5.A04 = str3;
                ck5.A00 = i2;
                ck5.A05 = Az6;
                ck5.A03 = A0Y;
                ck5.A06 = c44332MaE;
                c24887CKf = ck5;
            }
        } else {
            if (!(c4kq instanceof CVL)) {
                throw AbstractC213719y.A0g("Unsupported Marketplace listing item: ", AnonymousClass001.A0f(c4kq));
            }
            CVL cvl = (CVL) c4kq;
            ThreadSummary threadSummary2 = cvl.A00.A02;
            FbUserSession fbUserSession3 = this.A01;
            UserKey userKey = (UserKey) AbstractC65056Vlv.A0o(((C45622Wr) this.A04.DrS()).A09(threadSummary2));
            String str4 = threadSummary2.A1o;
            if (str4 == null || str4.length() == 0) {
                str = "";
            } else {
                int A0X = AbstractC27628Dw9.A0X(str4, " · ", 0, false);
                str = (A0X < 0 ? AbstractC27628Dw9.A0b(str4) : AbstractC27628Dw9.A0b(str4.substring(0, A0X))).toString();
            }
            C3HX A00 = ((C53232nQ) this.A09.getValue()).A00(threadSummary2);
            CharSequence text = A00 instanceof C4M2 ? ((C4M2) A00).getText() : null;
            String A02 = C54672qS.A02((C54672qS) this.A03.DrS(), threadSummary2.A0M);
            boolean A0K = C2XQ.A0K(threadSummary2);
            C100803iYl c100803iYl2 = new C100803iYl(this, cvl, 3);
            C65054Vlt.A0w(str);
            C24887CKf c24887CKf2 = new C24887CKf();
            c24887CKf2.A00 = fbUserSession3;
            c24887CKf2.A01 = migColorScheme;
            c24887CKf2.A02 = userKey;
            c24887CKf2.A04 = str;
            c24887CKf2.A03 = text;
            c24887CKf2.A05 = A02;
            c24887CKf2.A07 = A0K;
            c24887CKf2.A06 = c100803iYl2;
            c24887CKf = c24887CKf2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24887CKf;
    }
}
