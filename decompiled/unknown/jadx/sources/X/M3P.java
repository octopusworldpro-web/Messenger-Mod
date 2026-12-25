package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreview.ThreadSettingsMemberPreviewRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M3P implements InterfaceC44657MfU {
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
    public ThreadSettingsMemberPreviewRow A0Q;
    public ThreadSettingsSeeGroupMembersGroupRow A0R;
    public Object A0S;
    public Object A0T;
    public String[] A0U;

    private boolean A00() {
        int i;
        Boolean A00;
        ThreadSettingsMemberPreviewRow threadSettingsMemberPreviewRow;
        Object obj;
        Boolean A002;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.memberpreview.ThreadSettingsMemberPreviewRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreview.ThreadSettingsMemberPreviewRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            C65054Vlt.A17(capabilities, 0);
                            if (threadSummary != null && capabilities.A00(26)) {
                                threadSettingsMemberPreviewRow = new ThreadSettingsMemberPreviewRow(this.A03, this.A0F, this.A0G, this.A0L);
                                this.A0Q = threadSettingsMemberPreviewRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsMemberPreviewRow = new ThreadSettingsMemberPreviewRow(this.A03, this.A0F, this.A0G, this.A0L);
                            this.A0Q = threadSettingsMemberPreviewRow;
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

    private boolean A01() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0T == null) {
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
                    this.A0T = obj;
                } catch (Exception e) {
                    this.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0T != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0U;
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
            strArr2[0] = "member_preview";
            c = 1;
        }
        if (A01()) {
            strArr2[c] = "see_group_members";
        }
        this.A0U = strArr2;
        return strArr2;
    }

    @Override // X.InterfaceC44657MfU
    public InterfaceC44563Mdy DID(String str) {
        AbstractC213519w.A1I();
        return KDC.A0g(this.A0A);
    }

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        C33H c33h;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.threadsettings.row.RowInterfaceSpec", "getRows");
        ImmutableList immutableList = null;
        try {
            if (str.equals("member_preview") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.groups.core.threadsettingsrow.memberpreview.ThreadSettingsMemberPreviewRow", "getRows");
                try {
                    try {
                        ThreadSettingsMemberPreviewRow threadSettingsMemberPreviewRow = this.A0Q;
                        String str2 = ((FbUserSessionImpl) threadSettingsMemberPreviewRow.A00).A02;
                        ImmutableList immutableList2 = threadSettingsMemberPreviewRow.A06;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it = immutableList2.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            AbstractC23096Bae.A1W(((User) next).A18, str2, next, A11);
                        }
                        C13Y c13y = threadSettingsMemberPreviewRow.A02;
                        ConcurrentMap B6q = KDB.A0t(c13y).B6q();
                        C13Y c13y2 = threadSettingsMemberPreviewRow.A01;
                        AbstractC213619x.A1O(c13y2);
                        FbUserSession fbUserSession = threadSettingsMemberPreviewRow.A00;
                        int A00 = C45592Wo.A00(fbUserSession);
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            UserKey userKey = AbstractC32165Gq0.A0p(it2).A0p;
                            if (userKey != null) {
                                A112.add(userKey);
                            }
                        }
                        List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(A11, AbstractC42723LjD.A00(B6q, AbstractC42723LjD.A01(fbUserSession, KDB.A0t(c13y), A112, B6q, A00), new C57953ShB(57))), 3);
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        Iterator it3 = A1D.iterator();
                        while (it3.hasNext()) {
                            User A0p = AbstractC32165Gq0.A0p(it3);
                            C43161Ltu A002 = C43161Ltu.A00();
                            A002.A0C(A0p.A04());
                            A002.A03 = EnumC41835L6q.A1D;
                            UserKey userKey2 = A0p.A0p;
                            A002.A00 = AbstractC166108Oq.A09(userKey2) + 1296387394;
                            A002.A01 = ViewOnClickListenerC43374LzE.A01(threadSettingsMemberPreviewRow, 88);
                            C399222r c399222r = (C399222r) AbstractC213519w.A0l(threadSettingsMemberPreviewRow.A03);
                            AbstractC213619x.A1O(c13y2);
                            InterfaceC57865Sfj A0d = c399222r.A0d(A0p, C45592Wo.A00(fbUserSession), true, true);
                            Long l = null;
                            if (A0d.Dhk() == EnumC399522u.A0b && (c33h = (C33H) KDB.A0t(c13y).B6q().get(userKey2)) != null) {
                                l = AbstractC23097Baf.A0r(c33h.A03);
                            }
                            C56662uH c56662uH = AbstractC56652uG.A08;
                            C4NS.A00();
                            A002.A02 = C198149ni.A00(c56662uH, EnumC56682uJ.A02, threadSettingsMemberPreviewRow.A05, A0d, l, 0, true, true);
                            A0g.add((Object) new MDN(A002));
                        }
                        immutableList = AbstractC61853Ay.A00(A0g);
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
            return immutableList;
        } finally {
            c32381lm.A00();
        }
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
