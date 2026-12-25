package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9zC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203149zC {
    public final C13Y A00 = new C57762wR(66217);
    public final C1RR A01 = (C1RR) C57822wX.A01(16716);

    @NeverInline
    public C203149zC() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00b8, code lost:
    
        if (r2 == false) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC203169zE A00(FbUserSession fbUserSession, ThreadSummary threadSummary, Integer num) {
        C65054Vlt.A17(fbUserSession, 0);
        if (threadSummary == null) {
            return null;
        }
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        if (C2XQ.A0H(threadSummary)) {
            return this.A01.A01(fbUserSession) ? EnumC203169zE.A0k : EnumC203169zE.A0j;
        }
        if (C2XQ.A0F(threadSummary)) {
            return this.A01.A01(fbUserSession) ? EnumC203169zE.A0n : EnumC203169zE.A0m;
        }
        if (threadKey.A1D()) {
            return EnumC203169zE.A0W;
        }
        if (threadSummary.A0i != null || threadKey.A1Z()) {
            return AbstractC42730LjK.A00(threadSummary, String.valueOf(threadKey.A05)) ? EnumC203169zE.A0Q : EnumC203169zE.A0J;
        }
        if (threadKey.A1A()) {
            return threadKey.A12() ? EnumC203169zE.A09 : EnumC203169zE.A08;
        }
        if (AbstractC203159zD.A00(threadSummary)) {
            return EnumC203169zE.A0Z;
        }
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        if (enumC21941Cr == EnumC21941Cr.A0X) {
            return threadKey.A1T() ? EnumC203169zE.A0S : EnumC203169zE.A0R;
        }
        if (enumC21941Cr == EnumC21941Cr.A0V) {
            return threadKey.A1T() ? EnumC203169zE.A0F : EnumC203169zE.A0E;
        }
        boolean z = true;
        if (ThreadKey.A0u(threadKey)) {
            User A03 = ((C174208jn) AbstractC21971Cx.A06(fbUserSession, 65565)).A03(threadKey);
            if (A03 != null) {
                boolean A0D = A03.A0D();
                boolean A0v = AnonymousClass002.A0v(A0D ? 1 : 0);
                J5X.A00((J5X) AbstractC213519w.A0l(((C174218jo) this.A00.DrS()).A00));
                if (A0v) {
                    return EnumC203169zE.A0o;
                }
            }
            z = false;
            Object or = AbstractC58782yE.A02(17968).or((Object) false);
            C65054Vlt.A0r(or);
            if (((Boolean) or).booleanValue() && z) {
                return EnumC203169zE.A0U;
            }
        } else {
            if (AbstractC53152nE.A08(threadSummary)) {
                return num.intValue() == 2 ? EnumC203169zE.A0D : EnumC203169zE.A0C;
            }
            if (AbstractC53152nE.A07(threadSummary)) {
                return num.intValue() == 2 ? EnumC203169zE.A0B : EnumC203169zE.A0A;
            }
            if (threadKey.A1T() || threadKey.A16()) {
                return EnumC203169zE.A0G;
            }
            if (!threadKey.A15()) {
                C15700sj.A0G("FRXLaunchLocationResolver", "Cannot resolve FRXLaunchLocation for thread summary");
                return null;
            }
        }
        return EnumC203169zE.A03;
    }
}
