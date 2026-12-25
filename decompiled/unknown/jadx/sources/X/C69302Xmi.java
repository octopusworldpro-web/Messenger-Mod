package X;

import android.view.Choreographer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xmi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69302Xmi implements InterfaceC102349j4I {
    public Choreographer A00;
    public YZR A01;

    @Override // X.InterfaceC102349j4I
    public Object GqV(Function1 function1, C4I3 c4i3) {
        C57941Sgz c57941Sgz;
        YZR yzr = this.A01;
        if (yzr == null) {
            C8Oj c8Oj = c4i3.getContext().get(C3F2.A00);
            yzr = c8Oj instanceof YZR ? (YZR) c8Oj : null;
        }
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        ChoreographerFrameCallbackC49013Ocs choreographerFrameCallbackC49013Ocs = new ChoreographerFrameCallbackC49013Ocs(0, c1m9, function1, this);
        if (yzr != null) {
            Choreographer choreographer = yzr.A05;
            if (C65054Vlt.areEqual(choreographer, this.A00)) {
                synchronized (yzr.A08) {
                    yzr.A01.add(choreographerFrameCallbackC49013Ocs);
                    if (!yzr.A02) {
                        yzr.A02 = true;
                        choreographer.postFrameCallback(yzr.A07);
                    }
                }
                c57941Sgz = new C57941Sgz(choreographerFrameCallbackC49013Ocs, yzr, 1);
                c1m9.EMl(c57941Sgz);
                return c1m9.A0E();
            }
        }
        this.A00.postFrameCallback(choreographerFrameCallbackC49013Ocs);
        c57941Sgz = new C57941Sgz(choreographerFrameCallbackC49013Ocs, this, 2);
        c1m9.EMl(c57941Sgz);
        return c1m9.A0E();
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A17(interfaceC102348j4H, 2);
        return interfaceC102348j4H.invoke(obj, this);
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A00(this, interfaceC27359Dr5);
    }

    @Override // X.C8Oj
    public /* synthetic */ InterfaceC27359Dr5 getKey() {
        return InterfaceC102349j4I.A00;
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A01(this, interfaceC27359Dr5);
    }

    @Override // X.C4JG
    public /* bridge */ C4JG plus(C4JG c4jg) {
        return AbstractC22321Em.A02(this, c4jg);
    }
}
