package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109345ch extends C7X8 {
    public final C9KX A00;
    public final EnumC187999Kg A01;
    public final C9KL A02;
    public final InterfaceC109265cX A04;
    public final MailboxThreadSourceKey A05;
    public final String A06;
    public final FbUserSession A09;
    public volatile InterfaceC22888BSw A0A;
    public final InterfaceC91480fLf A03 = new C7X6(this, 2);
    public final Function1 A08 = new C21843Ara(this, 38);
    public final Function0 A07 = new C21841ArY(this, 21);

    public C109345ch(FbUserSession fbUserSession, EnumC187999Kg enumC187999Kg, C9KL c9kl, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A05 = mailboxThreadSourceKey;
        this.A09 = fbUserSession;
        this.A02 = c9kl;
        this.A01 = enumC187999Kg;
        this.A04 = ((BUc) AbstractC21971Cx.A06(fbUserSession, 49199)).AhY(mailboxThreadSourceKey);
        this.A00 = (C9KX) AbstractC21971Cx.A06(fbUserSession, 65752);
        this.A06 = mailboxThreadSourceKey.A00.toString();
    }

    public static final void A00(C109345ch c109345ch) {
        C90524fQ c90524fQ;
        String str;
        C9KX c9kx = c109345ch.A00;
        ThreadKey threadKey = c109345ch.A05.A00;
        if (c9kx.A01(threadKey)) {
            return;
        }
        C9KL c9kl = c109345ch.A02;
        EnumC187999Kg enumC187999Kg = c109345ch.A01;
        C187979Ke c187979Ke = c9kl.A0O;
        if (enumC187999Kg == EnumC187999Kg.A03 && (c90524fQ = c187979Ke.A01) != null && c9kl.A0Q && c187979Ke.A03 == EnumC99444wT.A23) {
            String str2 = null;
            C190599aK A00 = AbstractC190619aM.A00(c90524fQ, null, null, new C58242Slv(c9kl, 2), new C81227cIY(c187979Ke, c9kl, 10), new C57913SgX(c9kl, 55));
            if (A00 != null) {
                long j = c187979Ke.A00;
                synchronized (c9kl.A0A) {
                    if (c9kl.A0O.A00 == j) {
                        if (!c9kx.A01(threadKey)) {
                            c109345ch.A0B(A00);
                        }
                        C86954dzD c86954dzD = C86954dzD.A00;
                        C22567BFa c22567BFa = A00.A03;
                        if (c22567BFa != null) {
                            str = c22567BFa.A0N;
                            str2 = c22567BFa.A0K;
                        } else {
                            str = null;
                        }
                        C9KL.A04(enumC187999Kg, c9kl, c86954dzD.A00(str, str2));
                    }
                }
            }
        }
    }

    public static final void A01(C109345ch c109345ch, InterfaceC22888BSw interfaceC22888BSw) {
        Object obj;
        String str;
        C9LT A00;
        C9KX c9kx = c109345ch.A00;
        ThreadKey threadKey = c109345ch.A05.A00;
        boolean contains = c9kx.A00.contains(threadKey.toString());
        C9KL c9kl = c109345ch.A02;
        EnumC187999Kg enumC187999Kg = c109345ch.A01;
        if (!contains) {
            C187979Ke c187979Ke = c9kl.A0O;
            C190599aK A03 = enumC187999Kg.ordinal() != 0 ? C9KL.A03(c187979Ke, c9kl, interfaceC22888BSw) : C9KL.A02(c187979Ke, c9kl, interfaceC22888BSw);
            long j = c187979Ke.A00;
            obj = c9kl.A0A;
            synchronized (obj) {
                if (c9kl.A0O.A00 == j) {
                    C190599aK c190599aK = A03;
                    if (A03 == null || c9kx.A01(threadKey)) {
                        c190599aK = C190599aK.A07;
                    }
                    c109345ch.A0B(c190599aK);
                    if (A03 != null) {
                        C86954dzD c86954dzD = C86954dzD.A00;
                        C22567BFa c22567BFa = A03.A03;
                        String str2 = null;
                        if (c22567BFa != null) {
                            str = c22567BFa.A0N;
                            str2 = c22567BFa.A0K;
                        } else {
                            str = null;
                        }
                        A00 = c86954dzD.A00(str, str2);
                        C9KL.A04(enumC187999Kg, c9kl, A00);
                    }
                }
            }
        }
        C57913SgX c57913SgX = new C57913SgX(c109345ch, 53);
        obj = c9kl.A0A;
        synchronized (obj) {
            c57913SgX.invoke();
        }
        A00 = null;
        C9KL.A04(enumC187999Kg, c9kl, A00);
    }
}
