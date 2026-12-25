package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RNw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55170RNw {
    public final RXi A00 = new RXi();
    public final Context A01 = AbstractC06760Xh.A00();

    /* JADX WARN: Not initialized variable reg: 12, insn: 0x004f: INVOKE (r12 I:X.RRv), (r1 I:java.lang.String), (r0 I:boolean) VIRTUAL call: X.RRv.A06(java.lang.String, boolean):void A[MD:(java.lang.String, boolean):void (m)], block:B:11:0x0048 */
    public static final void A00(FbUserSession fbUserSession, C55170RNw c55170RNw, QZV qzv, String str) {
        AbstractC55246RRv A06;
        try {
            if (!((C6AD) C57762wR.A01(49299)).A04()) {
                qzv.A01("pairing_guard_blocked");
                qzv.A06("pairing_guard_blocked", true);
                qzv.A00();
            } else {
                Intent A05 = AnonymousClass001.A05(str);
                RXi rXi = c55170RNw.A00;
                RXi.A09(c55170RNw.A01, A05, fbUserSession, rXi, AbstractC65047Vll.A00(404), RXi.A04(), new C64138VSo(A05, qzv, c55170RNw, str, 12), true, true, true, true);
            }
        } catch (Throwable th) {
            A06.A06(AnonymousClass000.A00(1036), false);
            A06.A00();
            throw th;
        }
    }
}
