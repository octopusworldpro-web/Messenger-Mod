package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.renderer.floatingpill.FloatingPillSuppressionState$ThreadFlow;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;
import java.util.Arrays;

/* renamed from: X.8vE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180928vE extends ViewModel {
    public C3F6 A00;
    public final C13Y A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final C180958vI A04;
    public final String A05;
    public final InterfaceC23883BqS A06;
    public final InterfaceC23883BqS A07;
    public final InterfaceC27615Dvv A08;
    public final InterfaceC27615Dvv A09;
    public final InterfaceC27615Dvv A0A;
    public final FbUserSession A0B;

    public C180928vE(FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean z;
        this.A0B = fbUserSession;
        this.A03 = threadKey;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 65588);
        FloatingPillSuppressionState$ThreadFlow floatingPillSuppressionState$ThreadFlow = new FloatingPillSuppressionState$ThreadFlow(threadKey, (C180938vF) AbstractC21971Cx.A06(fbUserSession, 65587));
        this.A08 = floatingPillSuppressionState$ThreadFlow;
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        C180948vH c180948vH = (C180948vH) DrS;
        C180958vI c180958vI = new C180958vI(threadKey, c180948vH, floatingPillSuppressionState$ThreadFlow);
        synchronized (c180948vH) {
            c180948vH.A0C.add(c180958vI);
        }
        InterfaceC27704DxS interfaceC27704DxS = c180948vH.A0E;
        C52H c52h = new C52H(threadKey, c180958vI, c180948vH, floatingPillSuppressionState$ThreadFlow, null, 2);
        C22331En c22331En = C22331En.A00;
        Integer num = C0PC.A00;
        C22641Fz A03 = C1FN.A03(num, c22331En, c52h, interfaceC27704DxS);
        synchronized (c180948vH) {
            c180958vI.A00 = A03;
            z = c180958vI.A01;
        }
        if (z) {
            A03.Aa3(null);
        }
        this.A04 = c180958vI;
        C62403Db c62403Db = new C62403Db(new C180968vJ(null));
        this.A07 = c62403Db;
        this.A0A = c62403Db;
        C62403Db A00 = C3DZ.A00(C180978vK.A00);
        this.A06 = A00;
        this.A09 = A00;
        this.A02 = new C57742wP(115090);
        Object A01 = C57822wX.A01(49196);
        C65054Vlt.A0r(A01);
        this.A05 = ((C5UI) A01).A04.toString();
        C1FN.A03(num, c22331En, new C1014651w(this, null, 12), ViewModelKt.getViewModelScope(this));
    }

    public static final void A00(C180988vL c180988vL, C180928vE c180928vE) {
        c180988vL.A06.invoke();
        C37140IvS c37140IvS = (C37140IvS) AbstractC213519w.A0l(c180928vE.A02);
        ThreadKey threadKey = c180928vE.A03;
        String str = c180928vE.A05;
        String str2 = c180988vL.A02;
        int i = c180988vL.A00;
        C65054Vlt.A14(str);
        C65054Vlt.A17(str2, 2);
        long A00 = B8T.A00(threadKey);
        GOD god = new GOD(Arrays.asList(str2, AbstractC213519w.A0j(i)));
        PrivacyContext privacyContext = c37140IvS.A00;
        Boolean valueOf = Boolean.valueOf(threadKey.A1F());
        Long valueOf2 = Long.valueOf(A00);
        Long A0i = AbstractC213719y.A0i();
        Integer A0m = AbstractC166108Oq.A0m();
        Object[] objArr = new Object[44];
        System.arraycopy(new Object[]{22, A0i, (byte) 0, 1L, A0m, A0i, (byte) 0, null, 9, A0i, (byte) 0, god, A0m, A0i, (byte) 0, null, 22, A0i, (byte) 0, null, 24, A0i, (byte) 0, valueOf, A0m, A0i, (byte) 0}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{null, A0m, A0i, (byte) 0, null, A0m, A0i, (byte) 0, str, 22, A0i, (byte) 0, valueOf2, 22, A0i, (byte) 0, 108L}, 0, objArr, 27, 17);
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 11, objArr, AbstractC22479BAg.A00);
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C180958vI c180958vI = this.A04;
        C180948vH c180948vH = c180958vI.A05;
        synchronized (c180948vH) {
            if (!c180958vI.A01) {
                java.util.Set set = c180958vI.A03;
                for (C9SE c9se : AbstractC65056Vlv.A19(set)) {
                    c9se.A03 = false;
                    c9se.A02 = true;
                    c9se.A01 = null;
                    c9se.A00 = null;
                    set.remove(c9se);
                    C180948vH.A04(c180948vH);
                }
                c180958vI.A01 = true;
                c180948vH.A0C.remove(c180958vI);
                C180948vH.A04(c180948vH);
                C3F6 c3f6 = c180958vI.A00;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
            }
        }
        C62403Db.A00(null, new C180968vJ(null), (C62403Db) this.A07);
    }
}
