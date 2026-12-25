package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.privacypolicy.MessengerThreadSettingsPagePrivacyPolicyRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M3J implements InterfaceC44657MfU {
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
    public MessengerThreadSettingsPagePrivacyPolicyRow A0Q;
    public Object A0R;
    public Object A0S;
    public String[] A0T;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004e A[Catch: Exception -> 0x0071, all -> 0x0077, TryCatch #1 {Exception -> 0x0071, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x002b, B:15:0x006e, B:16:0x002e, B:18:0x0032, B:20:0x0038, B:22:0x004e, B:24:0x005d, B:26:0x0061, B:28:0x0067, B:31:0x003d, B:33:0x0043, B:36:0x0048), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        String str;
        Object obj;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AbstractC102362j4a.A00(32);
            c32381lm.A02("messaging.business.ads.leadgen.messenger.threadsettingsrow.pagedescription.MessengerThreadSettingsPageDescriptionRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.pagedescription.MessengerThreadSettingsPageDescriptionRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A002)) == null) && (AbstractC42188LRp.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42188LRp.A01) == null)) {
                            A00 = AbstractC42188LRp.A00(c32381lm, A18, i);
                            if (A00) {
                                C36281tz c36281tz = this.A0J;
                                C65054Vlt.A17(c36281tz, 0);
                                LEN len = (LEN) c36281tz.A01(LEN.class);
                                if (len != null && (str = len.A01) != null && str.length() != 0 && Lp7.A01(c36281tz)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066 A[Catch: Exception -> 0x0098, all -> 0x009e, TryCatch #0 {Exception -> 0x0098, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0037, B:13:0x0043, B:16:0x0095, B:17:0x0046, B:19:0x004a, B:21:0x0050, B:23:0x0066, B:25:0x0075, B:27:0x0079, B:29:0x007f, B:31:0x0085, B:32:0x0055, B:34:0x005b, B:37:0x0060), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        C36281tz c36281tz;
        String str;
        FbUserSession fbUserSession;
        Context context;
        MessengerThreadSettingsPagePrivacyPolicyRow messengerThreadSettingsPagePrivacyPolicyRow;
        Object obj;
        Boolean A002;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC102362j4a.A00(32);
            c32381lm.A02("messaging.business.ads.leadgen.messenger.threadsettingsrow.privacypolicy.MessengerThreadSettingsPagePrivacyPolicyRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.privacypolicy.MessengerThreadSettingsPagePrivacyPolicyRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42188LRp.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42188LRp.A01) == null)) {
                            A00 = AbstractC42188LRp.A00(c32381lm, A18, i);
                            if (A00) {
                                c36281tz = this.A0J;
                                C65054Vlt.A17(c36281tz, 0);
                                LEN len = (LEN) c36281tz.A01(LEN.class);
                                if (len != null && (str = len.A03) != null && str.length() != 0 && Lp7.A01(c36281tz)) {
                                    fbUserSession = this.A03;
                                    context = this.A01;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    C65054Vlt.A17(context, 1);
                                    messengerThreadSettingsPagePrivacyPolicyRow = new MessengerThreadSettingsPagePrivacyPolicyRow();
                                    messengerThreadSettingsPagePrivacyPolicyRow.A01 = fbUserSession;
                                    messengerThreadSettingsPagePrivacyPolicyRow.A00 = context;
                                    messengerThreadSettingsPagePrivacyPolicyRow.A02 = c36281tz;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0Q = messengerThreadSettingsPagePrivacyPolicyRow;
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
                            fbUserSession = this.A03;
                            context = this.A01;
                            c36281tz = this.A0J;
                            AbstractC213719y.A13(1, fbUserSession, context, c36281tz);
                            messengerThreadSettingsPagePrivacyPolicyRow = new MessengerThreadSettingsPagePrivacyPolicyRow();
                            messengerThreadSettingsPagePrivacyPolicyRow.A01 = fbUserSession;
                            messengerThreadSettingsPagePrivacyPolicyRow.A00 = context;
                            messengerThreadSettingsPagePrivacyPolicyRow.A02 = c36281tz;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = messengerThreadSettingsPagePrivacyPolicyRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0S = obj;
                } catch (Exception e) {
                    this.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0S != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0T;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A00 = A00();
            int i3 = A00;
            if (A01()) {
                i3 = A00 + 1;
            }
            this.A00 = i3;
            i2 = i3;
        }
        String[] strArr2 = new String[i2];
        char c = 0;
        if (A00()) {
            strArr2[0] = "page_description";
            c = 1;
        }
        if (A01()) {
            strArr2[c] = "page_privacy_policy";
        }
        this.A0T = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ac, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L26;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        MDN A04;
        long j;
        String str2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            try {
                try {
                    if (str.equals("page_description") && A00()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.ads.leadgen.messenger.threadsettingsrow.pagedescription.MessengerThreadSettingsPageDescriptionRow", A0a);
                        C36281tz c36281tz = this.A0J;
                        C65054Vlt.A13(c36281tz);
                        C43161Ltu A00 = C43161Ltu.A00();
                        LEN len = (LEN) c36281tz.A03(null, LEN.class);
                        if (len == null || (str2 = len.A01) == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A00.A0C(str2);
                        A00.A03 = EnumC41835L6q.A1n;
                        A00.A00 = 1813067585L;
                        A00.A0J = true;
                        A04 = new MDN(A00);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A04;
                    }
                    if (!str.equals("page_privacy_policy") || !A01()) {
                        return null;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.ads.leadgen.messenger.threadsettingsrow.privacypolicy.MessengerThreadSettingsPagePrivacyPolicyRow", A0a);
                    MessengerThreadSettingsPagePrivacyPolicyRow messengerThreadSettingsPagePrivacyPolicyRow = this.A0Q;
                    C57742wP A0C = AbstractC23099Bah.A0C();
                    C42610Lgd c42610Lgd = new C42610Lgd(EnumC34541qG.A1d, null);
                    C43161Ltu A002 = C43161Ltu.A00();
                    C43161Ltu.A06(messengerThreadSettingsPagePrivacyPolicyRow.A00, A002, 2132035084);
                    A002.A03 = EnumC41835L6q.A1p;
                    A002.A00 = 2037497743L;
                    A002.A05 = c42610Lgd;
                    A002.A06 = new C42953LoN(null, null, EnumC34401pt.A4N, null, null);
                    A04 = C43161Ltu.A04(A002, A0C, messengerThreadSettingsPagePrivacyPolicyRow, 14);
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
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
        String str2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0b = KDA.A0b(c32381lm);
        try {
            if (!str.equals("page_privacy_policy") || !A01()) {
                return null;
            }
            try {
                A18.getAndIncrement();
                c32381lm.A04("messaging.business.ads.leadgen.messenger.threadsettingsrow.privacypolicy.MessengerThreadSettingsPagePrivacyPolicyRow", A0b);
                try {
                    MessengerThreadSettingsPagePrivacyPolicyRow messengerThreadSettingsPagePrivacyPolicyRow = this.A0Q;
                    C9EX c9ex = new C9EX(EnumC34401pt.A4N);
                    String string = messengerThreadSettingsPagePrivacyPolicyRow.A00.getString(2132035084);
                    EnumC41835L6q enumC41835L6q = EnumC41835L6q.A1p;
                    C2Ri c2Ri = LgA.A01;
                    LEN len = (LEN) messengerThreadSettingsPagePrivacyPolicyRow.A02.A03(null, LEN.class);
                    if (len == null || (str2 = len.A03) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    LgA lgA = new LgA();
                    lgA.A00 = str2;
                    return new MN5(enumC41835L6q, c9ex, KDC.A0r(c2Ri, lgA), C0PC.A00, "page_privacy_policy", string, null, null, false);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
