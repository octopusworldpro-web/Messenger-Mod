package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Lop, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42981Lop {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C1XU A04;
    public C174228jp A05;

    public static final C139576yY A00(C42981Lop c42981Lop) {
        return (C139576yY) AbstractC213519w.A0l(c42981Lop.A01);
    }

    public static final boolean A01(ThreadKey threadKey) {
        if (threadKey != null) {
            return (threadKey.A1T() || threadKey.A1Z() || threadKey.A12() || threadKey.A1E()) ? false : true;
        }
        return true;
    }

    public final SettableFuture A02(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        boolean valueOf;
        boolean A1X = AbstractC27621Dw1.A1X(fbUserSession, context);
        SettableFuture A0h = C5N9.A0h();
        if (threadSummary != null && AbstractC213519w.A0K(threadSummary).A12()) {
            valueOf = true;
        } else {
            if (!C1XU.A00(fbUserSession) && user != null) {
                SettableFuture A05 = new C173368iG(context).A05(fbUserSession, user, A1X);
                C1GT.A0F(this.A02, new C44038MOb(A0h, 30), A05);
                return A0h;
            }
            valueOf = Boolean.valueOf(A1X);
        }
        A0h.set(valueOf);
        return A0h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r2.A03() != X.C0PC.A0C) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0060, code lost:
    
        if (A00(r6).A08(r9) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03(FbUserSession fbUserSession, EnumC45082Tl enumC45082Tl, ThreadSummary threadSummary, User user, boolean z) {
        boolean z2;
        boolean A1X = AbstractC27621Dw1.A1X(fbUserSession, enumC45082Tl);
        if (!KDB.A1Y(fbUserSession, threadSummary, this.A05)) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
            while (true) {
                if (!A0I.hasNext()) {
                    break;
                }
                ThreadParticipant A0R = C5N9.A0R(A0I);
                String str = A0R.A05.A0F.id;
                if (str != null && str.equals(user.A18)) {
                    z2 = true;
                }
            }
            boolean A07 = AbstractC53152nE.A07(threadSummary);
            if (!z2 && !A07) {
                boolean A072 = A00(this).A07(threadSummary);
                boolean A0D = A00(this).A0D(threadSummary);
                boolean A1R = AbstractC213719y.A1R(enumC45082Tl, EnumC45082Tl.A04);
                boolean z3 = A072;
                if (z) {
                    return z3;
                }
                if (!A01(threadSummary.A0f) && A0D && !A1R) {
                    return true;
                }
            }
        }
        return A1X;
    }

    public final boolean A04(FbUserSession fbUserSession, EnumC45082Tl enumC45082Tl, ThreadSummary threadSummary, String str, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0x(enumC45082Tl);
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey != null && !threadKey.A1L() && !z && !KDB.A1Y(fbUserSession, threadSummary, this.A05) && (threadKey.A1T() || threadKey.A16() || threadKey.A1Z() || threadKey.A1E() || threadKey.A12() || C45622Wr.A02(str, C2XQ.A04(threadSummary)) == null)) {
            boolean A07 = A00(this).A07(threadSummary);
            boolean A0D = A00(this).A0D(threadSummary);
            if (A07 && (!A0D || enumC45082Tl == EnumC45082Tl.A02)) {
                C2YS c2ys = (C2YS) AbstractC21971Cx.A06(fbUserSession, 17636);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824897318L) && (str.equals(c2ys.A00(false)) || AbstractC116275ps.A0K(str))) {
                    return true;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean A05(FbUserSession fbUserSession, EnumC45082Tl enumC45082Tl, ThreadSummary threadSummary, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        boolean A07 = A00(this).A07(threadSummary);
        EnumC45082Tl A04 = A00(this).A04(threadSummary, (UserKey) AbstractC58782yE.A05(18007));
        ThreadKey threadKey = threadSummary.A0f;
        if (A01(threadKey) || !A07 || threadKey.A1Z()) {
            return false;
        }
        EnumC45082Tl enumC45082Tl2 = EnumC45082Tl.A05;
        if (z) {
            if (A04 != enumC45082Tl2 && A04 != EnumC45082Tl.A03) {
                return false;
            }
            if (A00(this).A0B(threadSummary) && A00(this).A0C(threadSummary)) {
                return false;
            }
            if (AbstractC53152nE.A08(threadSummary) && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315679360689932L)) {
                return false;
            }
        } else {
            if (A04 != enumC45082Tl2 && A04 != EnumC45082Tl.A03 && A04 != EnumC45082Tl.A02) {
                return false;
            }
            if (enumC45082Tl != enumC45082Tl2 && enumC45082Tl != EnumC45082Tl.A03) {
                return false;
            }
            if (AbstractC53152nE.A08(threadSummary)) {
                return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315679360689932L);
            }
        }
        return true;
    }
}
