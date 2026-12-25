package com.facebook.messaging.sendtomany.coroutines;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.PDW;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class RecoverUnlessCancelledKt {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r5).$t != 64) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, Function1 function1, Function1 function12) {
        PDW pdw;
        int i;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                pdw = (PDW) c4i3;
                int i2 = pdw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdw.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pdw.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    pdw.A01 = function1;
                    pdw.A02 = null;
                    pdw.A00 = 1;
                    Object invoke = function12.invoke(pdw);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (Exception e) {
            C5N9.A1X(pdw);
            return function1.invoke(e);
        }
        pdw = new PDW(64, c4i3);
        Object obj3 = pdw.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = pdw.A00;
    }
}
