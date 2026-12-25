package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.socialcues.plugins.belowchatinforow.ThreadDetailsSocialCuesBelowChatInfoRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M2v, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43494M2v implements InterfaceC44657MfU {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public AbstractC61773Ap A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public LFU A08;
    public C32371ll A09;
    public C32381lm A0A;
    public InterfaceC44690Mg2 A0B;
    public InterfaceC44650MfN A0C;
    public InterfaceC44623Mew A0D;
    public LdS A0E;
    public InterfaceC44624Mex A0F;
    public MigColorScheme A0G;
    public User A0H;
    public Capabilities A0I;
    public C36281tz A0J;
    public C42616Lgk A0K;
    public ImmutableList A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public InterfaceC102348j4H A0P;
    public ThreadDetailsSocialCuesBelowChatInfoRow A0Q;
    public Object A0R;
    public String[] A0S;

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a A[Catch: Exception -> 0x008e, all -> 0x0094, TryCatch #0 {Exception -> 0x008e, blocks: (B:5:0x001b, B:7:0x001f, B:9:0x0025, B:11:0x002b, B:12:0x0045, B:13:0x0047, B:16:0x008b, B:17:0x004a, B:19:0x004e, B:21:0x0054, B:23:0x006a, B:25:0x007a, B:26:0x0059, B:28:0x005f, B:31:0x0064), top: B:4:0x001b, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC102362j4a.A00(34);
            c32381lm.A02("messaging.socialcues.belowchatinforow.ThreadDetailsSocialCuesBelowChatInfoRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.socialcues.plugins.belowchatinforow.ThreadDetailsSocialCuesBelowChatInfoRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42202LSd.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42202LSd.A01) == null)) {
                            A00 = AbstractC42202LSd.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                ThreadKey threadKey = this.A06;
                                C36281tz c36281tz = this.A0J;
                                User user = this.A0H;
                                if (ThreadDetailsSocialCuesBelowChatInfoRow.A00(context, fbUserSession, threadKey, user, c36281tz)) {
                                    this.A0Q = LPW.A00(context, this.A02, fbUserSession, threadKey, this.A0B, this.A0C, this.A0G, user, c36281tz);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0Q = LPW.A00(this.A01, this.A02, this.A03, this.A06, this.A0B, this.A0C, this.A0G, this.A0H, this.A0J);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0R = obj;
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0S;
        if (strArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            strArr = new String[i2];
            if (A00()) {
                strArr[0] = "social_cues_below_chat_info";
            }
            this.A0S = strArr;
        }
        return strArr;
    }

    @Override // X.InterfaceC44657MfU
    public InterfaceC44563Mdy DID(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        InterfaceC44563Mdy interfaceC44563Mdy = null;
        try {
            if (str.equals("social_cues_below_chat_info") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.socialcues.belowchatinforow.ThreadDetailsSocialCuesBelowChatInfoRow", A0a);
                try {
                    try {
                        interfaceC44563Mdy = this.A0Q.A01();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return interfaceC44563Mdy;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        AbstractC213519w.A1I();
        return KDE.A0P(this.A0A);
    }

    @Override // X.InterfaceC44657MfU
    public MN5 E0y(String str) {
        AbstractC213519w.A1I();
        return KDC.A0t(this.A0A);
    }
}
