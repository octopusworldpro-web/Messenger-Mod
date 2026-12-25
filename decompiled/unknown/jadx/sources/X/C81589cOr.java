package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsMsysThreadDataLoader;
import com.facebook.rsys.callcontext.gen.CallContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.cOr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81589cOr extends C92372fb2 implements Function3 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81589cOr(Object obj, int i) {
        super(3, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C86228dlg.class;
                str = "createCallClient(Ljava/lang/String;Lcom/facebook/rsys/callcontext/gen/CallContext;Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;)Lcom/facebook/rsys/callmanager/base/CallClientBase;";
                str2 = "createCallClient";
                break;
            case 1:
                cls = SafetyInterventionsMsysThreadDataLoader.class;
                str = "load(Lcom/facebook/auth/usersession/FbUserSession;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "load";
                break;
            default:
                cls = C58187Sl1.class;
                str = "onPaymentVisibility(Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pThreadStore$SourceLease;Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pMoneyMessage$Presentation;Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pMoneyMessage$Visibility;)V";
                str2 = "onPaymentVisibility";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                CallContext callContext = (CallContext) obj2;
                C86228dlg c86228dlg = (C86228dlg) AbstractC45134MnD.A0q(str, callContext, this);
                C48291O3p c48291O3p = c86228dlg.A03;
                String str2 = c48291O3p.A09;
                if (!str.equals(str2)) {
                    return null;
                }
                B0P b0p = c86228dlg.A04;
                AbstractC83683d0t abstractC83683d0t = c86228dlg.A05;
                GVI gvi = new GVI(8, c86228dlg.A01, c86228dlg.A02, c86228dlg.A00, c48291O3p);
                C71836YpS c71836YpS = new C71836YpS(49);
                C65054Vlt.A17(str2, 0);
                C65054Vlt.A0v(b0p);
                C89043edc c89043edc = new C89043edc();
                c89043edc.A05 = str2;
                c89043edc.A02 = callContext;
                c89043edc.A01 = b0p;
                c89043edc.A04 = abstractC83683d0t;
                c89043edc.A07 = gvi;
                c89043edc.A08 = c71836YpS;
                boolean z = false;
                c89043edc.A00 = AbstractC87094Xb.A02(str2);
                c89043edc.A06 = C0T0.A00(C0PC.A00, new C57886Sg6(c89043edc, 361));
                AbstractC21836ArT B8k = c89043edc.B8k();
                if (B8k != null && AbstractC21566AkR.A00(B8k).callState == 0) {
                    z = true;
                }
                c89043edc.A09 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c89043edc;
            case 1:
                long A04 = AnonymousClass001.A04(obj2);
                return ((SafetyInterventionsMsysThreadDataLoader) this.receiver).A02((FbUserSession) obj, (C4I3) obj3, A04);
            default:
                C107030kVW c107030kVW = (C107030kVW) obj;
                C20898APg c20898APg = (C20898APg) obj2;
                EnumC47462NnR enumC47462NnR = (EnumC47462NnR) obj3;
                AbstractC213719y.A1G(c107030kVW, c20898APg, enumC47462NnR);
                ((C58187Sl1) this.receiver).A0V(c20898APg, enumC47462NnR, c107030kVW);
                return Unit.INSTANCE;
        }
    }
}
