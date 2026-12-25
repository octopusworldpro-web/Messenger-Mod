package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9L5, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9L5 {
    public static final void A00(C9DO c9do) {
        C57742wP c57742wP = new C57742wP(17190);
        C32581mA c32581mA = C23N.A01;
        MigColorScheme BSu = ((C186419Ct) c9do.A07).A0l.BSu();
        C65054Vlt.A17(BSu, 0);
        C23N c23n = new C23N(BSu);
        c9do.A05(new C21841ArY(C9F3.A00(EnumC180418uP.A05, C9D2.A00, new C21852Arj(13, c57742wP, c23n, c9do)), 77));
    }

    public static final void A01(C9DO c9do, Function1 function1, boolean z) {
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        MigColorScheme BSu = c186419Ct.A0l.BSu();
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        C9L6 c9l6 = new C9L6(Bvn);
        c9do.A05(new C21841ArY(new C9LA(Bvn, C9L8.A00(c9do), Dfj, BSu, c186419Ct.A0m.BNO(), C187059Gi.A00, c9l6, new C21842ArZ(function1, c9do, 50), function1, false, false, z), 76));
    }

    public static final void A02(C9DO c9do, Function1 function1, boolean z, boolean z2) {
        A00(c9do);
        if (z) {
            C49333OiG A00 = C9L8.A00(c9do);
            ThreadViewAiBotParamsMetadata A0O = AbstractC166118Or.A0O(c9do.A00.Dfa());
            c9do.A05(new C91103fF2(A00, c9do, function1, z2, A0O != null ? A0O.A0u : false));
        }
    }
}
