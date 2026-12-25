package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.communitynavigation.threadsettingsrow.CommunityNavigationThreadSettingsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M32 implements InterfaceC44657MfU {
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
    public CommunityNavigationThreadSettingsRow A0Q;
    public Object A0R;
    public String[] A0S;

    /* JADX WARN: Removed duplicated region for block: B:27:0x008c A[Catch: Exception -> 0x0114, all -> 0x011a, TryCatch #4 {Exception -> 0x0114, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:13:0x0044, B:14:0x00ff, B:15:0x0105, B:17:0x010f, B:18:0x0113, B:20:0x00be, B:21:0x0051, B:23:0x0055, B:25:0x005b, B:27:0x008c, B:29:0x009c, B:31:0x00a2, B:33:0x00ab, B:35:0x00af, B:39:0x00c1, B:41:0x00c9, B:43:0x00cd, B:45:0x00d7, B:47:0x00dd, B:51:0x0060, B:53:0x0066, B:56:0x006b, B:59:0x0084, B:60:0x0071, B:63:0x0081, B:69:0x010b), top: B:4:0x0015, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        String str;
        ThreadKey threadKey;
        CommunityNavigationThreadSettingsRow communityNavigationThreadSettingsRow;
        Object obj;
        Boolean A00;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.communitynavigation.threadsettingsrow.CommunityNavigationThreadSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitynavigation.threadsettingsrow.CommunityNavigationThreadSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitynavigation.CommunitymessagingCommunitynavigationKillSwitch")) == null) && ((i2 = AbstractC41876L8p.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC41876L8p.A01) == null)) {
                            if (AbstractC41876L8p.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.communitymessaging.communitynavigation.CommunitymessagingCommunitynavigationKillSwitch");
                                try {
                                    try {
                                        AbstractC41876L8p.A01 = true;
                                        AbstractC41876L8p.A00 = i;
                                        c32381lm.A01();
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    c32381lm.A01();
                                    throw th;
                                }
                            }
                            booleanValue = AbstractC41876L8p.A01.booleanValue();
                            if (booleanValue) {
                                ThreadSummary threadSummary = this.A07;
                                C36281tz c36281tz = this.A0J;
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(c36281tz, 1);
                                C65054Vlt.A0v(fbUserSession);
                                if (threadSummary != null && KD9.A1T(threadSummary) && c36281tz.A01(Community.class) != null && (str = threadSummary.A1g) != null && (!AbstractC27628Dw9.A1J(str))) {
                                    try {
                                        if (((C1r8) C57822wX.A01(17067)).A01() && (threadKey = threadSummary.A0d) != null && (!AbstractC73243n7.A03(fbUserSession, null, threadKey.A0w()) || C43008Lpa.A00(fbUserSession))) {
                                            Context context = this.A01;
                                            MigColorScheme migColorScheme = this.A0G;
                                            AbstractC213719y.A1F(context, c36281tz, migColorScheme);
                                            C65054Vlt.A0x(fbUserSession);
                                            communityNavigationThreadSettingsRow = new CommunityNavigationThreadSettingsRow();
                                            communityNavigationThreadSettingsRow.A00 = context;
                                            communityNavigationThreadSettingsRow.A05 = c36281tz;
                                            communityNavigationThreadSettingsRow.A04 = migColorScheme;
                                            communityNavigationThreadSettingsRow.A01 = fbUserSession;
                                            communityNavigationThreadSettingsRow.A03 = threadSummary;
                                            communityNavigationThreadSettingsRow.A02 = C57742wP.A02(131458);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A0Q = communityNavigationThreadSettingsRow;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            Context context2 = this.A01;
                            ThreadSummary threadSummary2 = this.A07;
                            C36281tz c36281tz2 = this.A0J;
                            MigColorScheme migColorScheme2 = this.A0G;
                            FbUserSession fbUserSession2 = this.A03;
                            AbstractC213719y.A1F(context2, c36281tz2, migColorScheme2);
                            C65054Vlt.A0x(fbUserSession2);
                            communityNavigationThreadSettingsRow = new CommunityNavigationThreadSettingsRow();
                            communityNavigationThreadSettingsRow.A00 = context2;
                            communityNavigationThreadSettingsRow.A05 = c36281tz2;
                            communityNavigationThreadSettingsRow.A04 = migColorScheme2;
                            communityNavigationThreadSettingsRow.A01 = fbUserSession2;
                            if (threadSummary2 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            communityNavigationThreadSettingsRow.A03 = threadSummary2;
                            communityNavigationThreadSettingsRow.A02 = C57742wP.A02(131458);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = communityNavigationThreadSettingsRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0R = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                this.A0R = AbstractC32261lZ.A03;
                throw e2;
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
                strArr[0] = "community_navigation_row";
            }
            this.A0S = strArr;
        }
        return strArr;
    }

    @Override // X.InterfaceC44657MfU
    public InterfaceC44563Mdy DID(String str) {
        InterfaceC44563Mdy A03;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            if (!str.equals("community_navigation_row") || !A00()) {
                return null;
            }
            try {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.communitynavigation.threadsettingsrow.CommunityNavigationThreadSettingsRow", A0a);
                try {
                    CommunityNavigationThreadSettingsRow communityNavigationThreadSettingsRow = this.A0Q;
                    Community community = (Community) communityNavigationThreadSettingsRow.A05.A03(null, Community.class);
                    if (community != null) {
                        C43131Lt3 c43131Lt3 = new C43131Lt3();
                        c43131Lt3.A06(communityNavigationThreadSettingsRow.A04);
                        c43131Lt3.A00 = CommunityNavigationThreadSettingsRow.A06;
                        String str2 = community.A0T;
                        String string = communityNavigationThreadSettingsRow.A00.getString(2132021317);
                        MigColorScheme migColorScheme = communityNavigationThreadSettingsRow.A04;
                        C65054Vlt.A17(migColorScheme, 0);
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c43131Lt3.A03 = C9qL.A00(uri, AbstractC56652uG.A06, EnumC56682uJ.A03, migColorScheme, string, 0);
                        Context context = communityNavigationThreadSettingsRow.A00;
                        c43131Lt3.A08(context.getString(2132021319));
                        Resources resources = context.getResources();
                        int i = community.A02;
                        String str3 = community.A0S;
                        Locale A02 = AbstractC03760Io.A00(AbstractC166118Or.A0D(communityNavigationThreadSettingsRow.A00)).A02(0);
                        if (A02 == null) {
                            A02 = ((C1CQ) C57822wX.A01(16430)).B8x();
                        }
                        c43131Lt3.A07(resources.getQuantityString(2131886159, i, str3, String.format(A02, "%d", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1))));
                        c43131Lt3.A06 = L3W.A03;
                        c43131Lt3.A05(new C174308jx(null, ME4.A00(communityNavigationThreadSettingsRow, 30), null, null, null, null, null, null, "android.widget.Button", 1, false, false));
                        BSJ A04 = c43131Lt3.A04();
                        AbstractC168868aK.A06(A04, "listItem");
                        A03 = new MDM(A04, EnumC41835L6q.A0h);
                    } else {
                        C43161Ltu A00 = C43161Ltu.A00();
                        A00.A0C(communityNavigationThreadSettingsRow.A00.getString(2132021318, communityNavigationThreadSettingsRow.A03.A1g));
                        A00.A03 = EnumC41835L6q.A0h;
                        A00.A00 = CommunityNavigationThreadSettingsRow.A06;
                        C43161Ltu.A07(EnumC34541qG.A0k, null, A00);
                        La8 la8 = new La8();
                        la8.A02 = EnumC34401pt.A28;
                        A00.A06 = new C42953LoN(la8);
                        A03 = C43161Ltu.A03(A00, communityNavigationThreadSettingsRow, 47);
                    }
                    return A03;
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
