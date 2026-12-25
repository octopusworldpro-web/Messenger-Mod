package com.facebook.presence.status.viewer;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PDQ;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class SelfStatusViewerDelegateKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, long j) {
        PDQ pdq;
        int i;
        if (c4i3 instanceof PDQ) {
            pdq = (PDQ) c4i3;
            if (pdq.$t == 13) {
                int i2 = pdq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdq.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pdq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (j != 0) {
                            Object valueOf = String.valueOf(j);
                            pdq.A02 = null;
                            pdq.A03 = function0;
                            pdq.A04 = function1;
                            pdq.A01 = j;
                            pdq.A00 = 1;
                            obj = interfaceC102348j4H.invoke(valueOf, pdq);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = pdq.A01;
                    function1 = (Function1) pdq.A04;
                    function0 = (Function0) pdq.A03;
                    AnonymousClass054.A01(obj);
                    C5N9.A1X(pdq);
                    if (AbstractC213719y.A0F(function0) == j) {
                        function1.invoke(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pdq = new PDQ(13, c4i3);
        Object obj3 = pdq.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = pdq.A00;
        if (i != 0) {
        }
        C5N9.A1X(pdq);
        if (AbstractC213719y.A0F(function0) == j) {
        }
        return Unit.INSTANCE;
    }
}
