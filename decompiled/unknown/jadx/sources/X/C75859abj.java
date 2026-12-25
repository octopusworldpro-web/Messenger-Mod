package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.abj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75859abj {
    public boolean A00;
    public final int A01;
    public final Context A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C74394a9a A0A;
    public final C41605KyZ A0B;
    public final User A0C;
    public final FbUserSession A0D;

    public C75859abj(Context context, FbUserSession fbUserSession, User user, int i) {
        AbstractC213719y.A1H(context, user, fbUserSession);
        this.A02 = context;
        this.A0C = user;
        this.A01 = i;
        this.A0D = fbUserSession;
        this.A06 = C57762wR.A00(262636);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 115341);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49636);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 131077);
        this.A06.DrS();
        C74394a9a c74394a9a = new C74394a9a();
        c74394a9a.A00 = fbUserSession;
        c74394a9a.A01 = KD9.A0C(context, 49861);
        c74394a9a.A02 = AbstractC213719y.A0o(context, user.A0b.A02(), i == 0 ? 2132026249 : 2132041115);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c74394a9a;
        this.A04 = C57742wP.A02(17920);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 66324);
        this.A0B = new C41605KyZ(this);
    }

    public final void A00() {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A09);
        String str = this.A0C.A18;
        C65054Vlt.A0r(str);
        long parseLong = Long.parseLong(str);
        int i = this.A01;
        C77293bB3 c77293bB3 = new C77293bB3(this, 6);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c77293bB3);
        if (Atd.GBz(new MIN(i, 31, parseLong, mailboxFeature, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
