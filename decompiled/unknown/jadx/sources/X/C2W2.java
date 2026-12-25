package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2W2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2W2 {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A07;
    public final FbUserSession A08;
    public final C13Y A09;
    public final C13Y A04 = new C57762wR(17339);
    public final C13Y A05 = new C57762wR(131221);
    public final C13Y A03 = new C57762wR(49426);
    public final C13Y A06 = new C57762wR(116082);
    public final C13Y A02 = new C57762wR(164040);

    public C2W2(FbUserSession fbUserSession) {
        this.A08 = fbUserSession;
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 65565);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17263);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 81929);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49619);
    }

    public static final C174208jn A00(C2W2 c2w2) {
        return (C174208jn) AbstractC213519w.A0l(c2w2.A09);
    }

    public static final String A01(ThreadKey threadKey) {
        if (threadKey == null) {
            return "";
        }
        return (threadKey.A1A() ? C0PC.A0C : C0PC.A00).intValue() != 0 ? "armadillo" : "open";
    }

    public static final boolean A02(User user) {
        return user.A27 || user.A0t.A00(68);
    }

    public static final boolean A03(List list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((User) it.next()).A0C()) {
                    return true;
                }
            }
            return false;
        }
    }

    public final EnumC53880Qm6 A04(ThreadKey threadKey) {
        if (threadKey == null) {
            return null;
        }
        if (!threadKey.A1L()) {
            return EnumC53880Qm6.A0E;
        }
        User A03 = A00(this).A03(threadKey);
        if (A03 != null) {
            return EnumC53880Qm6.A02(A03);
        }
        return null;
    }

    public final EnumC53880Qm6 A05(ThreadSummary threadSummary) {
        User user;
        if (threadSummary == null) {
            return null;
        }
        ThreadKey threadKey = threadSummary.A0f;
        if (!threadKey.A1L() && !threadKey.A15()) {
            return EnumC53880Qm6.A01(threadSummary);
        }
        ImmutableList A01 = C174208jn.A01(A00(this), threadSummary, true);
        if (A01.isEmpty() || (user = (User) AbstractC213519w.A0n(A01)) == null) {
            return null;
        }
        return EnumC53880Qm6.A02(user);
    }

    public final ImmutableList A06(Collection collection) {
        AbstractCollection A11;
        if (collection == null || collection.isEmpty()) {
            List A01 = C2GV.A01((C2GV) AbstractC213519w.A0l(this.A04));
            A11 = AnonymousClass001.A11();
            Iterator it = A01.iterator();
            while (it.hasNext()) {
                String str = ((User) it.next()).A18;
                if (str != null) {
                    A11.add(str);
                }
            }
        } else {
            ImmutableList.Builder builder = new ImmutableList.Builder();
            builder.addAll(collection);
            C2GV c2gv = (C2GV) AbstractC213519w.A0l(this.A04);
            C65054Vlt.A0r(builder.build());
            User CNj = C2GV.A00(c2gv).CNj();
            if (CNj != null) {
                builder.add((Object) CNj);
            }
            A11 = new C34751qi(new Function() { // from class: X.3xU
                @Override // com.google.common.base.Function
                public /* bridge */ /* synthetic */ Object apply(Object obj) {
                    User user = (User) obj;
                    String str2 = user != null ? user.A18 : null;
                    C65054Vlt.A18(str2, "null cannot be cast to non-null type kotlin.String");
                    return str2;
                }
            }, builder.build());
        }
        return ImmutableList.copyOf((Collection) A11);
    }

    public final boolean A07(ThreadKey threadKey) {
        ThreadSummary DgQ;
        if (threadKey != null) {
            if (ThreadKey.A0u(threadKey)) {
                User A00 = ((AnonymousClass230) AbstractC213519w.A0l(this.A07)).A00(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(threadKey.A02)));
                if (A00 != null && A00.A0C()) {
                    return true;
                }
            } else if ((ThreadKey.A0s(threadKey) || ThreadKey.A0m(threadKey)) && (DgQ = C407826x.A01((C407826x) AbstractC213519w.A0l(this.A00), threadKey).DgQ(threadKey)) != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(C174208jn.A01(A00(this), DgQ, false));
                while (A0I.hasNext()) {
                    if (((User) A0I.next()).A0C()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean A08(List list) {
        C65054Vlt.A17(list, 0);
        if (A03(list)) {
            return false;
        }
        int size = list.size();
        AbstractC213619x.A1O(this.A05);
        return size >= MobileConfigUnsafeContext.A01(AbstractC213519w.A0S(this.A08), 36593409127613828L);
    }

    public final boolean A09(List list) {
        C65054Vlt.A17(list, 0);
        if (!A03(list)) {
            return false;
        }
        int size = list.size();
        AbstractC213619x.A1O(this.A05);
        return size >= MobileConfigUnsafeContext.A01(AbstractC213519w.A0S(this.A08), 36593409127613828L);
    }
}
