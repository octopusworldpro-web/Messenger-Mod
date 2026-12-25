package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC191899ce {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, int i) {
        ListenableFuture A0R;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        InterfaceC181898x5.A00(threadKey);
        Integer A0D = C1JG.A0D(fbUserSession, threadKey);
        if (A0D != null) {
            int intValue = A0D.intValue();
            Executor A16 = C5N9.A16(17932);
            C6G1 c6g1 = (C6G1) AbstractC21971Cx.A06(fbUserSession, 49539);
            Integer A00 = C6G5.A00(C2K3.A00(C2K3.A05(i)));
            if (A00 != null) {
                int intValue2 = A00.intValue();
                C6G7 c6g7 = new C6G7();
                C6G1.A01(c6g1).A01(new C23886BqV(c6g7.A00(C5N9.A1E(95), false, false), 36), intValue, intValue2);
                A0R = c6g7.A00;
            } else {
                A0R = C4NB.A0R(false);
            }
            C1GT.A0I(new ASW(i), A0R, A16);
        }
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, Function1 function1, int i) {
        C65054Vlt.A17(threadKey, 2);
        InterfaceC181898x5.A00(threadKey);
        Integer A0D = C1JG.A0D(fbUserSession, threadKey);
        if (A0D != null) {
            int intValue = A0D.intValue();
            Executor A16 = C5N9.A16(17932);
            C1GT.A0I(new C89472ekz(function1, i, 0), ((C6G1) AbstractC21971Cx.A06(fbUserSession, 49539)).A05(new InterstitialTrigger(i, (String) null), AbstractC166118Or.A0s(threadKey), intValue), A16);
        }
    }
}
