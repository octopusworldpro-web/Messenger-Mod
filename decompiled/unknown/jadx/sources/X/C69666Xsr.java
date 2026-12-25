package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Xsr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69666Xsr implements InterfaceC44528MdP {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ InterfaceC71384YhV A04;
    public final /* synthetic */ C68838Xcp A05;
    public final /* synthetic */ C9N8 A06;
    public final /* synthetic */ Object A07;
    public final /* synthetic */ String A08;

    public C69666Xsr(Fragment fragment, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC71384YhV interfaceC71384YhV, C68838Xcp c68838Xcp, C9N8 c9n8, Object obj, String str) {
        this.A01 = abstractC06590Wk;
        this.A05 = c68838Xcp;
        this.A02 = fbUserSession;
        this.A00 = fragment;
        this.A03 = threadKey;
        this.A06 = c9n8;
        this.A04 = interfaceC71384YhV;
        this.A08 = str;
        this.A07 = obj;
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0072: IGET (r1 I:X.0Wk) = (r3 I:X.Xsr) X.Xsr.A01 X.0Wk, block:B:13:0x0072 */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.Xsr] */
    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        ?? r3;
        try {
            AbstractC06590Wk abstractC06590Wk = this.A01;
            if (abstractC06590Wk.A0a("SafetyInterventionBottomSheet") == null) {
                C68838Xcp c68838Xcp = this.A05;
                AbstractC213619x.A1O(c68838Xcp.A01);
                FbUserSession fbUserSession = this.A02;
                long A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36600276777637097L) * 1000;
                if (A02 > 0) {
                    Fragment fragment = this.A00;
                    ThreadKey threadKey = this.A03;
                    C9N8 c9n8 = this.A06;
                    InterfaceC71384YhV interfaceC71384YhV = this.A04;
                    String str = this.A08;
                    Object obj = this.A07;
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment);
                    C22641Fz A03 = C1FN.A03(C0PC.A01, C1EJ.A02(), new GSF(fragment, abstractC06590Wk, fbUserSession, threadKey, threadSummary, interfaceC71384YhV, c68838Xcp, c9n8, str, null, A02), lifecycleScope);
                    A03.EMo(new C44406MbQ(abstractC06590Wk, obj, 30));
                    A03.start();
                    return;
                }
                C68838Xcp.A01(abstractC06590Wk, fbUserSession, threadSummary, this.A04, this.A06, this.A08);
            }
            C68838Xcp.A02(abstractC06590Wk, this.A07);
        } catch (Throwable th) {
            C68838Xcp.A02(r3.A01, r3.A07);
            throw th;
        }
    }
}
