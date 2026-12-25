package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.socialcues.util.GraphQLSocialCuesFetcher;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.d6l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83946d6l extends C7X8 {
    public int A00;
    public long A01;
    public Context A02;
    public FbUserSession A03;
    public C13Y A04;
    public ThreadKey A05;
    public C86100djE A06;
    public C9KL A07;
    public InterfaceC91480fLf A08;
    public C9LT A09;
    public InterfaceC109265cX A0A;
    public MailboxThreadSourceKey A0B;
    public Object A0C;
    public Function0 A0D;
    public volatile C9LP A0E;
    public volatile InterfaceC22888BSw A0F;

    private final void A00(long j, boolean z) {
        C9LP c9lp;
        C9LP c9lp2;
        synchronized (this.A0C) {
            if (this.A01 == j) {
                if (z) {
                    int i = this.A00 + 1;
                    this.A00 = i;
                    if (i == 1 && (c9lp2 = this.A0E) != null) {
                        c9lp2.A01();
                    }
                }
                if (this.A00 == 0 && (c9lp = this.A0E) != null) {
                    C9LT c9lt = this.A09;
                    if (c9lt == null) {
                        c9lt = null;
                    }
                    C9LP.A00(c9lp, c9lt);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(C83946d6l c83946d6l, InterfaceC22888BSw interfaceC22888BSw, long j) {
        boolean z;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC22888BSw;
        int A03 = AbstractC213519w.A03(abstractC32173GqB);
        for (int i = 0; i < A03; i++) {
            if (!abstractC32173GqB.resultSet.getBoolean(i, 27)) {
                int A00 = AbstractC213619x.A00(i);
                C9KL c9kl = c83946d6l.A07;
                C90524fQ c90524fQ = null;
                if (c9kl != null && C9KL.A02(c9kl.A0O, c9kl, interfaceC22888BSw) != null) {
                    A02(c83946d6l, C190599aK.A07, j, false);
                    return;
                }
                String BWs = interfaceC22888BSw.BWs(A00);
                if (c9kl != null && !((C9KX) AbstractC213519w.A0l(c83946d6l.A04)).A01(c83946d6l.A0B.A00) && C9KL.A03(c9kl.A0O, c9kl, interfaceC22888BSw) != null) {
                    C187979Ke c187979Ke = c9kl.A0O;
                    if (C9KL.A08(c187979Ke, c9kl)) {
                        c90524fQ = C9KL.A00(c187979Ke, c9kl, BWs);
                    }
                }
                String string = abstractC32173GqB.resultSet.getString(A00, 5);
                if (string == null) {
                    string = "";
                }
                C64115VRr c64115VRr = new C64115VRr(c90524fQ, c83946d6l, 3);
                try {
                    C86100djE c86100djE = c83946d6l.A06;
                    Context context = c83946d6l.A02;
                    ThreadKey threadKey = c83946d6l.A05;
                    C64110VRm c64110VRm = new C64110VRm(c83946d6l, j, 22);
                    C65054Vlt.A13(context);
                    C65054Vlt.A14(threadKey);
                    ConcurrentHashMap.KeySetView keySetView = c86100djE.A02;
                    if (keySetView.add(threadKey)) {
                        try {
                            String A0s = AbstractC166118Or.A0s(threadKey);
                            C1GT.A0I(new C89491elI(context, threadKey, c86100djE, A0s, BWs, string, c64110VRm, c64115VRr), new GraphQLSocialCuesFetcher().A01(c86100djE.A00, BWs, A0s), AbstractC81184cHo.A10(c86100djE.A01));
                            z = true;
                        } catch (Throwable th) {
                            keySetView.remove(threadKey);
                            throw th;
                        }
                    } else {
                        z = false;
                    }
                    c83946d6l.A00(j, z);
                    return;
                } catch (Throwable th2) {
                    c83946d6l.A00(j, false);
                    throw th2;
                }
            }
        }
    }

    public static final void A02(C83946d6l c83946d6l, C190599aK c190599aK, long j, boolean z) {
        synchronized (c83946d6l.A0C) {
            if (c83946d6l.A01 == j) {
                try {
                    c83946d6l.A0B(c190599aK);
                    c83946d6l.A03(c190599aK, z);
                } catch (Throwable th) {
                    c83946d6l.A03(c190599aK, z);
                    throw th;
                }
            }
        }
    }

    private final void A03(C190599aK c190599aK, boolean z) {
        C9LP c9lp;
        C22567BFa c22567BFa;
        C9LT c9lt = null;
        c9lt = null;
        if (!c190599aK.A06.isEmpty() && ((c22567BFa = c190599aK.A03) == null || !c22567BFa.A0P)) {
            c9lt = C87186e4C.A00.A01(c22567BFa != null ? c22567BFa.A00 : null);
            if (c9lt == null) {
                c9lt = C9LT.A02;
            }
        }
        this.A09 = c9lt;
        if (z) {
            this.A00--;
        }
        if (this.A00 != 0 || (c9lp = this.A0E) == null) {
            return;
        }
        C9LT c9lt2 = this.A09;
        if (c9lt2 == null) {
            c9lt2 = null;
        }
        C9LP.A00(c9lp, c9lt2);
    }

    @Override // X.C7X8
    public void A0C() {
        synchronized (this.A0C) {
            this.A01++;
            this.A09 = null;
            this.A00 = 0;
        }
        C86100djE c86100djE = this.A06;
        ThreadKey threadKey = this.A05;
        C65054Vlt.A17(threadKey, 0);
        c86100djE.A02.remove(threadKey);
        C9KL c9kl = this.A07;
        if (c9kl != null) {
            c9kl.A0A(this.A0D);
        }
        this.A0A.A94(this.A08);
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this.A0C) {
            this.A01++;
            this.A09 = null;
            this.A00 = 0;
        }
        this.A0F = null;
        C9KL c9kl = this.A07;
        if (c9kl != null) {
            c9kl.A0B(this.A0D);
        }
        C86100djE c86100djE = this.A06;
        ThreadKey threadKey = this.A05;
        C65054Vlt.A17(threadKey, 0);
        c86100djE.A02.remove(threadKey);
        this.A0A.G64(this.A08);
    }
}
