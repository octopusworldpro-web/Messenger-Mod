package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AkW, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21571AkW implements Runnable {
    public static final String __redex_internal_original_name = "RpStore$subscribe$1";
    public final /* synthetic */ C87214Xn A00;
    public final /* synthetic */ C51854Pmq A01;

    public RunnableC21571AkW(C87214Xn c87214Xn, C51854Pmq c51854Pmq) {
        this.A01 = c51854Pmq;
        this.A00 = c87214Xn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C51854Pmq c51854Pmq = this.A01;
        C87124Xe c87124Xe = (C87124Xe) this.A00.C2b().invoke();
        C65054Vlt.A17(c87124Xe, 0);
        for (Map.Entry entry : c51854Pmq.A03.entrySet()) {
            Object key = entry.getKey();
            C65054Vlt.A0r(key);
            Class cls = (Class) key;
            STS sts = (STS) entry.getValue();
            if (sts != null) {
                C51854Pmq.A02(sts, c87124Xe, c87124Xe.A00(cls));
            }
        }
        for (Map.Entry entry2 : c51854Pmq.A02.entrySet()) {
            Object key2 = entry2.getKey();
            C65054Vlt.A0r(key2);
            List<Function1> list = (List) entry2.getValue();
            Object A00 = c87124Xe.A00((Class) key2);
            if (list == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            for (Function1 function1 : list) {
                STS sts2 = (STS) c51854Pmq.A04.get(function1);
                if (sts2 != null) {
                    C51854Pmq.A02(sts2, c87124Xe, A00 == null ? null : function1.invoke(A00));
                }
            }
        }
        InterfaceC21677Any interfaceC21677Any = c51854Pmq.A00;
        if (interfaceC21677Any != null) {
            interfaceC21677Any.EMU(c87124Xe);
        }
    }
}
