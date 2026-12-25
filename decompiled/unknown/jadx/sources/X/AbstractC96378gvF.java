package X;

import com.facebook.common.dextricks.Constants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.gvF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96378gvF {
    /* JADX WARN: Removed duplicated region for block: B:37:? A[LOOP:2: B:12:0x0023->B:37:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC31688Ggv interfaceC31688Ggv, C4I3 c4i3, Function0 function0) {
        Object obj;
        AbstractC92970fmW A04;
        Object AXQ;
        C98246hbx c98246hbx;
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) interfaceC31688Ggv).A03;
        if (abstractC98710hps.A09) {
            AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A04;
            C98697hpf A03 = AbstractC98270hcc.A03(interfaceC31688Ggv);
            loop0: while (true) {
                obj = null;
                if (A03 == null) {
                    break;
                }
                if (C98246hbx.A00(A03, Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
                    while (abstractC98710hps2 != null) {
                        if ((abstractC98710hps2.A01 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
                            AbstractC98710hps abstractC98710hps3 = abstractC98710hps2;
                            C100177iKT c100177iKT = null;
                            while (!(abstractC98710hps3 instanceof InterfaceC101590irG)) {
                                if ((abstractC98710hps3.A01 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0 && (abstractC98710hps3 instanceof AbstractC92844fkQ)) {
                                    int i = 0;
                                    for (AbstractC98710hps abstractC98710hps4 = ((AbstractC92844fkQ) abstractC98710hps3).A00; abstractC98710hps4 != null; abstractC98710hps4 = abstractC98710hps4.A02) {
                                        if ((abstractC98710hps4.A01 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
                                            i++;
                                            if (i == 1) {
                                                abstractC98710hps3 = abstractC98710hps4;
                                            } else {
                                                c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                                abstractC98710hps3 = AbstractC92360fap.A0L(c100177iKT, abstractC98710hps3);
                                                c100177iKT.A0H(abstractC98710hps4);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                        if (abstractC98710hps3 == null) {
                                        }
                                    }
                                }
                                abstractC98710hps3 = AbstractC98270hcc.A00(c100177iKT);
                                if (abstractC98710hps3 == null) {
                                    break;
                                }
                            }
                            obj = abstractC98710hps3;
                            break loop0;
                        }
                        abstractC98710hps2 = abstractC98710hps2.A04;
                    }
                }
                A03 = A03.A0E();
                abstractC98710hps2 = (A03 == null || (c98246hbx = A03.A0g) == null) ? null : c98246hbx.A04;
            }
            InterfaceC101590irG interfaceC101590irG = (InterfaceC101590irG) obj;
            if (interfaceC101590irG != null && (AXQ = interfaceC101590irG.AXQ((A04 = AbstractC98270hcc.A04(interfaceC31688Ggv)), c4i3, new C58007Si3(A04, function0, 1))) == EnumC23891Lj.A02) {
                return AXQ;
            }
        }
        return Unit.INSTANCE;
    }
}
