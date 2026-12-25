package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OkP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49455OkP implements InterfaceC50934PSx {
    public final C13Y A00;
    public final FbUserSession A01;
    public final Function1 A02;

    public C49455OkP(FbUserSession fbUserSession, Function1 function1) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A02 = function1;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 147596);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r9.A1m() != false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50934PSx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EBb(ThreadKey threadKey, ThreadKey threadKey2) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(threadKey2);
        boolean A1n = threadKey.A1n();
        boolean A1e = threadKey2.A1e();
        boolean z = A1e;
        if (A1n && z) {
            C48880OWa c48880OWa = C48880OWa.A00;
            FbUserSession fbUserSession = this.A01;
            c48880OWa.A02(threadKey, threadKey2, fbUserSession);
            OZE oze = (OZE) AbstractC213519w.A0l(this.A00);
            synchronized (oze.A01) {
                C45165Mnk c45165Mnk = oze.A00;
                C48177NzD c48177NzD = (C48177NzD) c45165Mnk.get(threadKey);
                if (c48177NzD != null) {
                    if (A1e && !threadKey2.A1n()) {
                        c48177NzD.A01 = threadKey2.A0z();
                    }
                    c45165Mnk.put(threadKey2, c48177NzD);
                }
            }
            java.util.Map map = C48903OXp.A02;
            synchronized (map) {
                EnumC47810NtA enumC47810NtA = (EnumC47810NtA) map.get(threadKey);
                if (enumC47810NtA != null) {
                    map.put(threadKey2, enumC47810NtA);
                }
            }
            java.util.Map map2 = OQJ.A00;
            synchronized (map2) {
                C67911WzI c67911WzI = (C67911WzI) map2.get(threadKey);
                if (c67911WzI != null) {
                    map2.put(threadKey2, c67911WzI);
                }
            }
            C48812OQp c48812OQp = (C48812OQp) AbstractC166108Oq.A0q(AbstractC158417uq.A00(fbUserSession, threadKey));
            if (c48812OQp != null && c48812OQp.A01 != null && !c48812OQp.A02.get() && SystemClock.uptimeMillis() < c48812OQp.A00) {
                AbstractC158417uq.A00(fbUserSession, threadKey2).A01.A00(c48812OQp);
            }
            this.A02.invoke(threadKey2);
        }
    }
}
