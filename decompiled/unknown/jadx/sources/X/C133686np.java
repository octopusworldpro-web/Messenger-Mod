package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6np, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133686np {
    public final C13Y A00 = new C57742wP(17828);

    @NeverInline
    public C133686np() {
    }

    public static final boolean A00(ThreadKey threadKey) {
        if (!threadKey.A1L()) {
            return false;
        }
        C65054Vlt.A0r(C57822wX.A01(17733));
        return "602814669838217".equals(String.valueOf(threadKey.A0w()));
    }

    public final TriState A01(ThreadKey threadKey) {
        if (threadKey.A07 == EnumC44612Qh.A0P) {
            Object DrS = this.A00.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            FbUserSession A0J = ((C58122x2) DrS).A0J();
            C65054Vlt.A17(A0J, 1);
            User A03 = ((C174208jn) AbstractC21971Cx.A06(A0J, 65565)).A03(threadKey);
            if (A03 == null) {
                return TriState.UNSET;
            }
            if (A03.A0E()) {
                return TriState.YES;
            }
        }
        return TriState.NO;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0033, code lost:
    
        if (r0 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TriState A02(ThreadKey threadKey, Runnable runnable) {
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        FbUserSession A0J = ((C58122x2) DrS).A0J();
        C65054Vlt.A17(A0J, 1);
        User A03 = ((C174208jn) AbstractC21971Cx.A06(A0J, 65565)).A03(threadKey);
        if (runnable != null) {
            if (A03 == null) {
                runnable.run();
                return TriState.UNSET;
            }
            return A03.A0D() ? TriState.YES : TriState.NO;
        }
    }

    public final C21401Ab A03(ThreadKey threadKey) {
        if (threadKey.A1r()) {
            return AbstractC159467wb.A0C;
        }
        if (threadKey.A1Z()) {
            return AbstractC159467wb.A08;
        }
        if (threadKey.A07 == EnumC44612Qh.A0Y) {
            return AbstractC159467wb.A0D;
        }
        if (threadKey.A1Q()) {
            return AbstractC159467wb.A01;
        }
        if (threadKey.A1p()) {
            return AbstractC159467wb.A0B;
        }
        if (threadKey.A1m()) {
            return AbstractC159467wb.A0A;
        }
        if (threadKey.A1U()) {
            return AbstractC159467wb.A06;
        }
        if (threadKey.A1D()) {
            return AbstractC159467wb.A05;
        }
        if (threadKey.A1O()) {
            return AbstractC159467wb.A00;
        }
        if (A00(threadKey)) {
            return AbstractC159467wb.A04;
        }
        TriState A02 = A02(threadKey, null);
        TriState triState = TriState.YES;
        if (A02 == triState) {
            return AbstractC159467wb.A03;
        }
        if (AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false)) {
            return AbstractC159467wb.A02;
        }
        if (A01(threadKey) == triState) {
            return AbstractC159467wb.A07;
        }
        if (ThreadKey.A0u(threadKey)) {
            return AbstractC159467wb.A09;
        }
        return null;
    }
}
