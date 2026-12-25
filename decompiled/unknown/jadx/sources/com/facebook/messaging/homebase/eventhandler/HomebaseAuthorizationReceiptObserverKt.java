package com.facebook.messaging.homebase.eventhandler;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.C4N0;
import X.C7Y5;
import X.EnumC23891Lj;
import java.util.concurrent.CancellationException;

/* loaded from: classes4.dex */
public abstract class HomebaseAuthorizationReceiptObserverKt {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y5) r6).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4N0 c4n0, C4I3 c4i3) {
        C7Y5 c7y5;
        int i;
        boolean z = c4i3 instanceof C7Y5;
        try {
            if (z) {
                c7y5 = (C7Y5) c4i3;
                int i2 = c7y5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y5.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y5.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    c7y5.A01 = c4n0;
                    c7y5.A00 = 1;
                    Object A01 = AbstractC106165Qf.A01(c4n0, c7y5);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            c4n0.cancel(false);
            throw e;
        }
        c7y5 = new C7Y5(9, c4i3);
        Object obj2 = c7y5.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y5.A00;
    }
}
