package com.facebook.messaging.msys.thread.messageactiondrawer.micdrop;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC55902su;
import X.AnonymousClass054;
import X.C1EJ;
import X.C32242Grr;
import X.C3F1;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27615Dvv;
import X.JdI;
import androidx.lifecycle.Lifecycle;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MicDropV3NuxCoordinator {
    public C3F1 A01 = C1EJ.A02();
    public WeakHashMap A00 = new WeakHashMap();

    public MicDropV3NuxCoordinator() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AbstractC06590Wk abstractC06590Wk, Lifecycle lifecycle, MicDropV3NuxCoordinator micDropV3NuxCoordinator, C4I3 c4i3) {
        C32242Grr c32242Grr;
        int i;
        if (c4i3 instanceof C32242Grr) {
            c32242Grr = (C32242Grr) c4i3;
            if (c32242Grr.$t == 9) {
                int i2 = c32242Grr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32242Grr.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c32242Grr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27615Dvv currentStateFlow = lifecycle.getCurrentStateFlow();
                        JdI jdI = new JdI((C4I3) null, abstractC06590Wk, 49);
                        c32242Grr.A01 = null;
                        c32242Grr.A02 = abstractC06590Wk;
                        c32242Grr.A00 = 1;
                        if (AbstractC55902su.A00(c32242Grr, jdI, currentStateFlow) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        abstractC06590Wk = (AbstractC06590Wk) c32242Grr.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(!abstractC06590Wk.A0D);
                }
            }
        }
        c32242Grr = new C32242Grr(micDropV3NuxCoordinator, c4i3, 9);
        Object obj2 = c32242Grr.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32242Grr.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(!abstractC06590Wk.A0D);
    }
}
