package X;

import android.os.Handler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ana, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21666Ana {
    /* JADX WARN: Code restructure failed: missing block: B:7:0x003b, code lost:
    
        if (X.AbstractC20998ATv.A01((X.C87124Xe) r8.C2b().invoke()).A02 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C87214Xn c87214Xn) {
        CallModel callModel = (CallModel) ((C87124Xe) c87214Xn.C2b().invoke()).A00(CallModel.class);
        int i = callModel != null ? callModel.inCallState : 0;
        boolean z = AbstractC20998ATv.A01((C87124Xe) c87214Xn.C2b().invoke()).A01;
        if (i == 7) {
            if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) C57822wX.A01(18151))).BJN(36319415981194106L)) {
                boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57822wX.A01(18151), 36319415981259643L);
                CallModel callModel2 = (CallModel) AbstractC166128Os.A0Q(c87214Xn).A00(CallModel.class);
                if (callModel2 != null && callModel2.connectionQuality == 1 && z) {
                    A01(c87214Xn, true);
                    if (A0C) {
                        A02(c87214Xn, true);
                        return;
                    }
                    return;
                }
                A01(c87214Xn, false);
                if (A0C) {
                    A02(c87214Xn, false);
                }
            }
        }
    }

    public static final void A01(C87214Xn c87214Xn, boolean z) {
        C30691he c30691he;
        C87124Xe A0Q = AbstractC166128Os.A0Q(c87214Xn);
        C65054Vlt.A17(A0Q, 0);
        C21893AsP c21893AsP = (C21893AsP) A0Q.A00(C21893AsP.class);
        if (c21893AsP == null) {
            c21893AsP = new C21893AsP(false, false);
        }
        if (c21893AsP.A00 != z) {
            synchronized (AbstractC30671hc.A01) {
                c30691he = AbstractC30671hc.A00;
            }
            if (z) {
                if (c30691he != null) {
                    c30691he.A00.pauseRtcQueue();
                }
                ((Handler) AbstractC57802wV.A02(17897)).postDelayed(new YHZ(c87214Xn), Operation.DEFAULT_OP_TIMEOUT_MS);
            } else if (c30691he != null) {
                c30691he.A00.resumeRtcQueue();
            }
            Function1 function1 = ((AbstractC65089VmX) c87214Xn).A00;
            C21754ApV c21754ApV = new C21754ApV();
            c21754ApV.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c21754ApV);
        }
    }

    public static final void A02(C87214Xn c87214Xn, boolean z) {
        C87124Xe A0Q = AbstractC166128Os.A0Q(c87214Xn);
        C65054Vlt.A17(A0Q, 0);
        C21893AsP c21893AsP = (C21893AsP) A0Q.A00(C21893AsP.class);
        if (c21893AsP == null) {
            c21893AsP = new C21893AsP(false, false);
        }
        if (c21893AsP.A01 != z) {
            PTU ptu = c87214Xn.A02;
            if (ptu == null) {
                throw AnonymousClass001.A0R("RpStore is not initialized with a valid userSession. Ensure RpStores.getStoreForLocalCallId is called with a valid user session for first-time use of RpStore for a call.");
            }
            ((AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474)).A0A(new C3K1(1, c87214Xn, z));
        }
    }
}
