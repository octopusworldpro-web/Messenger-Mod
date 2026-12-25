package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.threaddetails.admininfothreadsettingsrow.AdminInfoThreadSettingsRowImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M3p, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43514M3p implements InterfaceC44657MfU {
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
    public ThreadSettingsGroupInviteLinkRow A0Q;
    public ThreadSettingsSeeGroupMembersGroupRow A0R;
    public ThreadSettingsShowMemberRequestsRow A0S;
    public AdminInfoThreadSettingsRowImplementation A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public String[] A0Y;

    private boolean A00() {
        int i;
        Boolean A00;
        ThreadSettingsGroupInviteLinkRow threadSettingsGroupInviteLinkRow;
        Object obj;
        Boolean A002;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            Capabilities capabilities = this.A0I;
                            FbUserSession fbUserSession = this.A03;
                            if (AbstractC42077LNf.A00(fbUserSession, threadSummary, capabilities)) {
                                threadSettingsGroupInviteLinkRow = new ThreadSettingsGroupInviteLinkRow(context, fbUserSession, threadSummary, this.A0F);
                                this.A0Q = threadSettingsGroupInviteLinkRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsGroupInviteLinkRow = new ThreadSettingsGroupInviteLinkRow(this.A01, this.A03, this.A07, this.A0F);
                            this.A0Q = threadSettingsGroupInviteLinkRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0U = obj;
                } catch (Exception e) {
                    this.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0U != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            if (ThreadSettingsSeeGroupMembersGroupRow.A00(threadSummary, capabilities)) {
                                this.A0R = AbstractC42080LNi.A00(this.A01, this.A03, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0R = AbstractC42080LNi.A00(this.A01, this.A03, this.A07);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0V = obj;
                } catch (Exception e) {
                    this.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0V != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            Capabilities capabilities = this.A0I;
                            FbUserSession fbUserSession = this.A03;
                            long j = ThreadSettingsShowMemberRequestsRow.A08;
                            if (AbstractC42081LNj.A00(fbUserSession, threadSummary, capabilities)) {
                                this.A0S = AbstractC42082LNk.A00(context, fbUserSession, threadSummary, this.A0F, this.A0J);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0S = AbstractC42082LNk.A00(this.A01, this.A03, this.A07, this.A0F, this.A0J);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0W = obj;
                } catch (Exception e) {
                    this.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0W != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        int i;
        Boolean A00;
        Object obj;
        String str;
        AdminInfoThreadSettingsRowImplementation adminInfoThreadSettingsRowImplementation;
        Object obj2;
        Boolean A002;
        if (this.A0X == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.publicchats.threaddetails.admininfothreadsettingsrow.AdminInfoThreadSettingsRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threaddetails.admininfothreadsettingsrow.AdminInfoThreadSettingsRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A00 = AbstractC42798Lkz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            C57762wR A0K = KDB.A0K();
                            if (threadSummary != null && AbstractC53152nE.A07(threadSummary) && !KDD.A1a(A0K, threadSummary)) {
                                Iterator<E> it = KD9.A0Z(threadSummary).iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it.next();
                                    if (((ThreadParticipant) obj).A00().name().equals("REGULAR_ADMIN")) {
                                        break;
                                    }
                                }
                                ThreadParticipant threadParticipant = (ThreadParticipant) obj;
                                if (threadParticipant != null && (str = threadParticipant.A05.A09.A00) != null && str.length() != 0) {
                                    FbUserSession fbUserSession = this.A03;
                                    C65054Vlt.A13(context);
                                    C65054Vlt.A0v(fbUserSession);
                                    adminInfoThreadSettingsRowImplementation = new AdminInfoThreadSettingsRowImplementation();
                                    adminInfoThreadSettingsRowImplementation.A00 = context;
                                    adminInfoThreadSettingsRowImplementation.A04 = threadSummary;
                                    adminInfoThreadSettingsRowImplementation.A01 = fbUserSession;
                                    adminInfoThreadSettingsRowImplementation.A02 = KDB.A0M();
                                    adminInfoThreadSettingsRowImplementation.A03 = AbstractC23094Bac.A08();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0T = adminInfoThreadSettingsRowImplementation;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj2 = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            ThreadSummary threadSummary2 = this.A07;
                            FbUserSession fbUserSession2 = this.A03;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A0v(fbUserSession2);
                            adminInfoThreadSettingsRowImplementation = new AdminInfoThreadSettingsRowImplementation();
                            adminInfoThreadSettingsRowImplementation.A00 = context2;
                            adminInfoThreadSettingsRowImplementation.A04 = threadSummary2;
                            adminInfoThreadSettingsRowImplementation.A01 = fbUserSession2;
                            adminInfoThreadSettingsRowImplementation.A02 = KDB.A0M();
                            adminInfoThreadSettingsRowImplementation.A03 = AbstractC23094Bac.A08();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0T = adminInfoThreadSettingsRowImplementation;
                            obj2 = AbstractC32261lZ.A02;
                        }
                        obj2 = AbstractC32261lZ.A03;
                    }
                    this.A0X = obj2;
                } catch (Exception e) {
                    this.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0X != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0Y;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A01 = A01();
            int i3 = A01;
            if (A02()) {
                i3 = A01 + 1;
            }
            int i4 = i3;
            if (A00()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A03()) {
                i5 = i4 + 1;
            }
            this.A00 = i5;
            i2 = i5;
        }
        String[] strArr2 = new String[i2];
        boolean A1X = KDC.A1X(strArr2, A01() ? 1 : 0);
        boolean z = A1X;
        if (A02()) {
            ?? r1 = (A1X ? 1 : 0) + 1;
            strArr2[A1X ? 1 : 0] = "show_member_requests";
            z = r1;
        }
        ?? r2 = z;
        if (A00()) {
            int i6 = (z ? 1 : 0) + 1;
            strArr2[z ? 1 : 0] = "group_invite_link";
            r2 = i6;
        }
        if (A03()) {
            strArr2[r2] = "admin_info_row";
        }
        this.A0Y = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0150, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b9, code lost:
    
        if (r14 != null) goto L42;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        Object obj;
        android.net.Uri uri;
        CharSequence A00;
        MDN A04;
        long j;
        String str2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            try {
                try {
                    if (str.equals("show_member_requests") && A02()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.groups.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow", A0a);
                        A04 = this.A0S.A00();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A04;
                    }
                    if (!str.equals("group_invite_link") || !A00()) {
                        if (!str.equals("admin_info_row") || !A03()) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.publicchats.threaddetails.admininfothreadsettingsrow.AdminInfoThreadSettingsRowImplementation", A0a);
                        AdminInfoThreadSettingsRowImplementation adminInfoThreadSettingsRowImplementation = this.A0T;
                        ThreadSummary threadSummary = adminInfoThreadSettingsRowImplementation.A04;
                        if (threadSummary == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Iterator<E> it = KD9.A0Z(threadSummary).iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            if (((ThreadParticipant) obj).A00().name().equals("REGULAR_ADMIN")) {
                                break;
                            }
                        }
                        ThreadParticipant threadParticipant = (ThreadParticipant) obj;
                        if (threadParticipant == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Drawable A0F = AbstractC23096Bae.A0C(adminInfoThreadSettingsRowImplementation.A03).A0F(EnumC34401pt.A5b, 0);
                        ParticipantInfo participantInfo = threadParticipant.A05;
                        SecretString secretString = participantInfo.A0B;
                        if (secretString != null && (str2 = secretString.A00) != null) {
                            uri = null;
                            try {
                                uri = AbstractC003101y.A04(str2);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                        }
                        uri = android.net.Uri.EMPTY;
                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                        A0q.A02(participantInfo.A0F.id);
                        EnumC21711Bk enumC21711Bk = participantInfo.A07;
                        enumC21711Bk.getClass();
                        A0q.A0P = enumC21711Bk;
                        User A0V = KD9.A0V(A0q);
                        C43161Ltu A002 = C43161Ltu.A00();
                        FbUserSession fbUserSession = adminInfoThreadSettingsRowImplementation.A01;
                        String str3 = participantInfo.A09.A00;
                        if (str3 == null) {
                            A00 = "";
                        } else {
                            boolean A003 = participantInfo.A0H.A00(23);
                            MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
                            C23236Bdf c23236Bdf = C23236Bdf.A00;
                            Context context = adminInfoThreadSettingsRowImplementation.A00;
                            C65054Vlt.A16(migColorScheme);
                            A00 = c23236Bdf.A00(context, fbUserSession, migColorScheme, str3, 2132040336, A003);
                            if (C1Ns.A07(A00)) {
                                A00 = AbstractC23093Bab.A07(adminInfoThreadSettingsRowImplementation.A00.getString(2132029568));
                            }
                        }
                        A002.A0C(A00);
                        A002.A03 = EnumC41835L6q.A04;
                        A002.A00 = 111417122L;
                        C43161Ltu.A05(adminInfoThreadSettingsRowImplementation.A00, A002, 2132040337);
                        A002.A09 = new C42611Lge(A0F, uri);
                        A002.A06 = new C42953LoN(A0F, uri, null, null, null);
                        A04 = C43161Ltu.A04(A002, A0V, adminInfoThreadSettingsRowImplementation, 48);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A04;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow", A0a);
                    A04 = this.A0Q.A00();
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
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0b = KDA.A0b(c32381lm);
        MN5 mn5 = null;
        try {
            if (str.equals("see_group_members") && A01()) {
                KDA.A16(c32381lm, A0b, A18);
                try {
                    try {
                        mn5 = this.A0R.A01();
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
            return mn5;
        } finally {
            c32381lm.A00();
        }
    }
}
