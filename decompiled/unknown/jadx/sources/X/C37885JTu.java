package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.JTu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37885JTu implements C1KN {
    public final C13Y A00 = C57742wP.A00();
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final Context A05;
    public final FbUserSession A06;

    public C37885JTu(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A04 = threadKey;
        this.A05 = context;
        this.A06 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 115337);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 115547);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 115309);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "RestoreBigCardVisibilityHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals(C5N8.A00(30))) {
            throw C0PJ.A06(AbstractC213419v.A00(16), str);
        }
        ThreadKey threadKey = this.A04;
        long A0x = threadKey.A0x();
        C58792yF c58792yF = new C58792yF();
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A02);
        C32241Grq c32241Grq = new C32241Grq(c58792yF, 13);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c32241Grq);
        C3B6.A01(A06, A0T, new C37805JQp(12, A0x, mailboxFeature, A06), false);
        Object obj = c58792yF.element;
        MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC213519w.A0l(this.A03);
        String valueOf = String.valueOf(A0x);
        C3B6 Atd = mailboxFeature2.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new JPG(mailboxFeature2, A04, valueOf, 8), false);
        C58792yF c58792yF2 = new C58792yF();
        C32241Grq.A00(A04, c58792yF2, 11);
        Object obj2 = c58792yF2.element;
        MailboxFeature mailboxFeature3 = (MailboxFeature) AbstractC213519w.A0l(this.A01);
        C3B6 A0T2 = AbstractC213519w.A0T(mailboxFeature3, 0);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
        C3B6.A01(A042, A0T2, new JPG(mailboxFeature3, A042, valueOf, 2), false);
        C58792yF c58792yF3 = new C58792yF();
        C32241Grq.A00(A042, c58792yF3, 12);
        Number number = (Number) AbstractC65056Vlv.A0T(AbstractC57732wO.A0O(new Long[]{(Long) obj, (Long) obj2, (Long) c58792yF3.element}));
        long A0x2 = threadKey.A0x();
        C21391Aa c21391Aa = C1ES.A07;
        C21391Aa A062 = AbstractC61813Au.A06(C1ES.A40.A0B(android.net.Uri.encode(String.valueOf(A0x2))), C5N8.A00(928));
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A00).edit();
        if (number == null) {
            edit.G4s(A062);
        } else {
            edit.Fz9(A062, number.longValue());
        }
        edit.commitImmediately();
    }
}
