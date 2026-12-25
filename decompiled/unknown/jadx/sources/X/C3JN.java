package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.facebook.messaging.responsiveness.touch.loom.MessengerTouchResponsivenessLoomTracer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3JN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JN extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3JN(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = ANm.class;
                str = "verifyThreadRowIfReady()V";
                str2 = "verifyThreadRowIfReady";
                break;
            case 1:
                cls = C171978fq.class;
                str = "undoPersistentHide()V";
                str2 = "undoPersistentHide";
                break;
            case 2:
                cls = MessengerTouchResponsivenessLoomTracer.class;
                str = "isMarkStallAtWindowEdgesEnabled()Z";
                str2 = "isMarkStallAtWindowEdgesEnabled";
                break;
            case 3:
                cls = C199549s0.class;
                str = "readContactSwitch()Z";
                str2 = "readContactSwitch";
                break;
            default:
                cls = C199549s0.class;
                str = "readThreadNameSwitch()Z";
                str2 = "readThreadNameSwitch";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0R(r2.A04), 36322521245960553L) == false) goto L12;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object value;
        boolean z;
        InterfaceC71779YoG A05;
        long j;
        switch (this.$t) {
            case 0:
                ANm.A02((ANm) this.receiver);
                break;
            case 1:
                C171978fq c171978fq = (C171978fq) this.receiver;
                C42282Fu c42282Fu = (C42282Fu) AbstractC58782yE.A05(103);
                if (c42282Fu != null) {
                    FbUserSession fbUserSession = c171978fq.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher = (MsgrInstantsOptOutMutationDispatcher) c42282Fu.A00.DrS();
                    C13Y c13y = msgrInstantsOptOutMutationDispatcher.A03;
                    ((C171988fr) c13y.DrS()).A03(fbUserSession);
                    C171988fr c171988fr = (C171988fr) c13y.DrS();
                    int i = 0;
                    c171988fr.A04(fbUserSession, false);
                    String str = ((FbUserSessionImpl) fbUserSession).A02;
                    while (true) {
                        if (!MsgrInstantsOptOutMutationDispatcher.A04(fbUserSession, msgrInstantsOptOutMutationDispatcher)) {
                            InterfaceC23883BqS interfaceC23883BqS = msgrInstantsOptOutMutationDispatcher.A07;
                            Number A0k = AbstractC213519w.A0k(str, (java.util.Map) interfaceC23883BqS.getValue());
                            if (A0k == null) {
                                i++;
                                if (i >= 2) {
                                    break;
                                }
                            } else {
                                long longValue = A0k.longValue();
                                InterfaceC23883BqS interfaceC23883BqS2 = msgrInstantsOptOutMutationDispatcher.A08;
                                do {
                                    value = interfaceC23883BqS2.getValue();
                                } while (!interfaceC23883BqS2.AeT(value, AbstractC45141MnL.A0K((java.util.Map) value, C02460Cn.A00(str, A0k))));
                                Number A0k2 = AbstractC213519w.A0k(str, (java.util.Map) interfaceC23883BqS.getValue());
                                if (A0k2 == null || A0k2.longValue() != longValue) {
                                    MsgrInstantsOptOutMutationDispatcher.A02(fbUserSession, msgrInstantsOptOutMutationDispatcher, longValue);
                                    break;
                                }
                            }
                        } else {
                            break;
                        }
                    }
                }
                break;
            case 2:
                MessengerTouchResponsivenessLoomTracer messengerTouchResponsivenessLoomTracer = (MessengerTouchResponsivenessLoomTracer) this.receiver;
                if (AbstractC213519w.A0l(messengerTouchResponsivenessLoomTracer.A02) == EnumC15320s4.A09) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                A05 = C59412zN.A05();
                j = 2324150908608530631L;
                return MobileConfigUnsafeContext.A05(A05, j);
            default:
                A05 = C59412zN.A05();
                j = 2324150908608596168L;
                return MobileConfigUnsafeContext.A05(A05, j);
        }
        return Unit.INSTANCE;
    }
}
