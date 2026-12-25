package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutionException;

/* renamed from: X.Rf0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55529Rf0 implements CallerContextable {
    public static final String __redex_internal_original_name = "ThreadKeyUtil";
    public C33521oF A00;
    public FbUserSession A01;
    public final C13X A03 = C57762wR.A00(131574);
    public final C13X A02 = C57762wR.A00(262644);
    public final C13X A04 = AbstractC23094Bac.A0C();

    public C55529Rf0(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A00 = new C33521oF((AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession, 16474));
    }

    @Deprecated
    public ThreadKey A00(Context context, String str, boolean z) {
        try {
            return (ThreadKey) A03(context, str, false, z).get();
        } catch (InterruptedException | ExecutionException e) {
            C15700sj.A0O(__redex_internal_original_name, e, "Unable to generate key from thread.");
            return null;
        }
    }

    public ListenableFuture A01(ThreadKey threadKey) {
        C134386p6 A03 = new C134366p4().A03(this.A01, CallerContext.A05(C55529Rf0.class), threadKey);
        A03.A02 = true;
        return A03.A00();
    }

    public SettableFuture A02(Context context, String str) {
        SettableFuture A0h = C5N9.A0h();
        User A0a = AbstractC51771PlN.A0a(str);
        FbUserSession fbUserSession = this.A01;
        C173378iH c173378iH = (C173378iH) AbstractC21971Cx.A07(fbUserSession, 1, 66475);
        C173368iG c173368iG = new C173368iG(context);
        AbstractC62543Dq A01 = c173378iH.A01(A0a, false);
        SettableFuture A05 = c173368iG.A05(fbUserSession, A0a, false);
        ImmutableList copyOf = ImmutableList.copyOf(new ListenableFuture[]{A01, A05});
        CallableC38082Jal callableC38082Jal = new CallableC38082Jal(7, A01, A05, c173368iG);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new C56789S4o(this, A0h, str, 5), new C28191d6(copyOf, callableC38082Jal, c1f2, true), c1f2);
        return A0h;
    }

    public SettableFuture A03(Context context, String str, boolean z, boolean z2) {
        ThreadKey threadKey;
        long parseLong;
        ThreadKey A0C;
        SettableFuture A0h = C5N9.A0h();
        if (!z2) {
            new C2W5().A00(context, this.A01, C5N9.A0d(str)).A03(new C43630M8b(new C173368iG(context), this, A0h, str, z ? 2 : 1));
            return A0h;
        }
        try {
            parseLong = Long.parseLong(str);
        } catch (NumberFormatException e) {
            C15700sj.A0H(__redex_internal_original_name, "Unable to generate key from threadId input", e);
            threadKey = null;
        }
        if (z) {
            C134046oR c134046oR = (C134046oR) AbstractC21971Cx.A05(this.A01, 49414);
            A0C = ThreadKey.A02(parseLong);
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155012082700540L)) {
                threadKey = null;
                try {
                    if (c134046oR.A05(A0C) != null) {
                    }
                } catch (IllegalArgumentException e2) {
                    C15700sj.A0K(__redex_internal_original_name, "ThreadKey %s does not exist to get data from", A0C, e2);
                }
                A0h.set(threadKey);
                return A0h;
            }
        } else {
            A0C = ThreadKey.A0C(parseLong);
        }
        threadKey = A0C;
        A0h.set(threadKey);
        return A0h;
    }
}
