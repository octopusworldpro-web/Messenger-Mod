package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.eY3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88709eY3 implements InterfaceC166048Nz {
    public MessageDeepLinkInfo A00;
    public boolean A01;
    public int A02;
    public ThreadKey A03;
    public String A04;
    public boolean A05;
    public final Context A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final C0T4 A09;
    public final C0T4 A0A;

    public C88709eY3(FbUserSession fbUserSession, Context context) {
        this.A06 = context;
        this.A07 = fbUserSession;
        Integer num = C0PC.A0C;
        this.A0A = C0T0.A00(num, new C65406Vs5(this, 40));
        this.A09 = C0T0.A00(num, new C65406Vs5(this, 39));
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 116054);
        this.A02 = -1;
    }

    private final void A00(int i, String str, String str2, boolean z) {
        C86299dmw c86299dmw = new C86299dmw();
        c86299dmw.A05 = EnumC84073dAF.A02;
        ThreadKey threadKey = this.A03;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        c86299dmw.A04 = threadKey;
        c86299dmw.A0B = true;
        c86299dmw.A00 = i;
        c86299dmw.A03 = CallerContext.A0C("SyncPrimaryDataSource", str);
        c86299dmw.A07 = str2;
        c86299dmw.A08 = this.A04;
        c86299dmw.A0A = z;
        ((C81485cN8) AbstractC213519w.A0o(this.A0A)).A0J(this.A07, new C87010e0J(c86299dmw));
    }

    public static final void A01(C88709eY3 c88709eY3, String str, boolean z) {
        long j;
        Long valueOf;
        ImmutableList immutableList;
        MessageDeepLinkInfo messageDeepLinkInfo;
        long j2;
        ThreadKey threadKey = c88709eY3.A03;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        int i = c88709eY3.A02;
        if (i < 20) {
            i = -1;
        }
        AbstractC02420Ci.A05("ThreadViewFragment.refreshDataInternal", -1191890485);
        String str2 = null;
        try {
            if (i != -1) {
                MessageDeepLinkInfo messageDeepLinkInfo2 = c88709eY3.A00;
                if (messageDeepLinkInfo2 != null) {
                    j = messageDeepLinkInfo2.A01;
                    if (j >= 0 && j > 10000000000L && j < 10000000000000L) {
                        valueOf = Long.valueOf(j);
                        immutableList = null;
                    }
                }
                j = -1;
                valueOf = Long.valueOf(j);
                immutableList = null;
            } else {
                if (ThreadKey.A0v(threadKey)) {
                    try {
                        C13Y c13y = c88709eY3.A08;
                        if (((C37389J0y) AbstractC213519w.A0l(c13y)).A03.containsKey(threadKey)) {
                            immutableList = C37389J0y.A00(threadKey, (C37389J0y) AbstractC213519w.A0l(c13y)).A01;
                            valueOf = null;
                            i = 0;
                        }
                    } catch (C53976Qnl unused) {
                    }
                    AbstractC02420Ci.A00(-315300396);
                }
                MessageDeepLinkInfo messageDeepLinkInfo3 = c88709eY3.A00;
                if (messageDeepLinkInfo3 != null) {
                    j2 = messageDeepLinkInfo3.A01;
                    if (j2 >= 0 && j2 > 10000000000L && j2 < 10000000000000L) {
                        valueOf = Long.valueOf(j2);
                        immutableList = null;
                        i = 20;
                    }
                }
                j2 = -1;
                valueOf = Long.valueOf(j2);
                immutableList = null;
                i = 20;
            }
            CallerContext A0C = CallerContext.A0C("SyncPrimaryDataSource", str);
            if (immutableList != null) {
                z = false;
            }
            Boolean valueOf2 = Boolean.valueOf(z);
            if (!ThreadKey.A0v(threadKey) && valueOf != null && valueOf.longValue() == -1 && (messageDeepLinkInfo = c88709eY3.A00) != null) {
                str2 = messageDeepLinkInfo.A04;
            }
            String str3 = c88709eY3.A04;
            C86299dmw c86299dmw = new C86299dmw();
            c86299dmw.A05 = EnumC84073dAF.A03;
            FbUserSession fbUserSession = c88709eY3.A07;
            c86299dmw.A02 = fbUserSession;
            c86299dmw.A04 = threadKey;
            c86299dmw.A03 = A0C;
            c86299dmw.A08 = str3;
            if (immutableList != null) {
                c86299dmw.A06 = immutableList;
            } else {
                if (valueOf != null) {
                    c86299dmw.A01 = valueOf.longValue();
                }
                c86299dmw.A00 = i;
                c86299dmw.A09 = valueOf2.booleanValue();
                c86299dmw.A07 = str2;
            }
            ((C81485cN8) AbstractC213519w.A0o(c88709eY3.A0A)).A0J(fbUserSession, new C87010e0J(c86299dmw));
            AbstractC02420Ci.A00(-315300396);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-602382266);
            throw th;
        }
    }

    @Override // X.InterfaceC163978Fm
    public void AmF(MessageDeepLinkInfo messageDeepLinkInfo, String str, boolean z) {
        this.A00 = messageDeepLinkInfo;
        A00(20, str, messageDeepLinkInfo.A04, z);
    }

    @Override // X.InterfaceC163978Fm
    public void EfJ(String str) {
        A00(20, str, null, true);
    }

    @Override // X.InterfaceC163978Fm
    public void EfK(String str) {
        EfL(str, 20);
    }

    @Override // X.InterfaceC163978Fm
    public void EfL(String str, int i) {
        A00(i, str, null, false);
    }

    @Override // X.InterfaceC163978Fm
    public /* synthetic */ void Fka(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC163978Fm
    public /* synthetic */ void Fl6(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC166048Nz
    public void GTJ(int i) {
        this.A02 = i;
    }

    @Override // X.InterfaceC166048Nz
    public void Ggb(FbUserSession fbUserSession, ThreadKey threadKey, C23358BgI c23358BgI, MessageDeepLinkInfo messageDeepLinkInfo, String str) {
        ThreadKey threadKey2 = this.A03;
        if (threadKey2 != null && !threadKey2.equals(threadKey)) {
            throw AbstractC213519w.A0g();
        }
        this.A03 = threadKey;
        this.A00 = messageDeepLinkInfo;
        this.A04 = str;
        ((C81485cN8) AbstractC213519w.A0o(this.A0A)).A03 = new C81481cN4(c23358BgI, this, 1);
        C0T4 c0t4 = this.A09;
        ((C32501GwJ) AbstractC213519w.A0o(c0t4)).A01 = new C89062edz(this);
        this.A05 = true;
        this.A01 = false;
        C32501GwJ c32501GwJ = (C32501GwJ) AbstractC213519w.A0o(c0t4);
        c32501GwJ.A00 = threadKey;
        c32501GwJ.A02 = ThreadKey.A0e(threadKey);
        ((C32501GwJ) AbstractC213519w.A0o(c0t4)).A03.G2C();
        A01(this, AbstractC166098Op.A00(1993), false);
    }

    @Override // X.InterfaceC163978Fm
    public void Gko(String str) {
        if (this.A00 != null) {
            this.A00 = null;
            if (this.A05) {
                ((C81485cN8) AbstractC213519w.A0o(this.A0A)).AaO(this.A07);
                A01(this, str, true);
            }
        }
    }

    @Override // X.InterfaceC166048Nz
    public void Gks(FbUserSession fbUserSession) {
        this.A04 = null;
        this.A05 = false;
        this.A01 = false;
        ((C32501GwJ) AbstractC213519w.A0o(this.A09)).A03.GkP();
        ((C81485cN8) AbstractC213519w.A0o(this.A0A)).AaO(this.A07);
    }
}
