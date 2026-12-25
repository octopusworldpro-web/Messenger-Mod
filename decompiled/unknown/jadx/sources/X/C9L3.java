package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9L3, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9L3 {
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0055, code lost:
    
        if (r0.A0o != true) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C9LE A00(C9DO c9do, Function1 function1, boolean z, boolean z2) {
        C65054Vlt.A17(c9do, 0);
        int i = C9LE.A0G;
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        InterfaceC23088BaR interfaceC23088BaR2 = c9do.A00;
        ThreadKey Dfj = interfaceC23088BaR2.Dfj();
        MigColorScheme BSu = c186419Ct.A0l.BSu();
        boolean A1C = Dfj.A1C();
        InterfaceC22838BQt interfaceC22838BQt = (InterfaceC22838BQt) (c186419Ct instanceof C187089Gm ? ((C187089Gm) c186419Ct).A01 : c186419Ct.A0M).getValue();
        C9L6 c9l6 = new C9L6(Bvn);
        String str = ((FbUserSessionImpl) Bvn).A02;
        InterfaceC91481fLg BrM = interfaceC23088BaR.BrM();
        C49333OiG A00 = C9L8.A00(c9do);
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) interfaceC23088BaR2.Dfa().A05(ThreadViewAiBotParamsMetadata.A14);
        boolean z3 = threadViewAiBotParamsMetadata != null;
        return new C9LE(Bvn, A00, Dfj, BSu, interfaceC22838BQt, c9l6, BrM, str, function1, z, A1C, z2, z3);
    }

    public static final void A01(C9DO c9do, Function1 function1, boolean z, boolean z2) {
        if (A02(c9do)) {
            c9do.A05(new C21841ArY(A00(c9do, function1, z, z2), 78));
        }
    }

    public static final boolean A02(C9DO c9do) {
        C57822wX.A01(17190);
        FbUserSession Bvn = ((C186419Ct) c9do.A07).A0m.Bvn();
        if (C395921c.A0F(Bvn)) {
            return !c9do.A00.Dfj().A14() || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(Bvn, 0), 72343406933522497L);
        }
        return false;
    }
}
