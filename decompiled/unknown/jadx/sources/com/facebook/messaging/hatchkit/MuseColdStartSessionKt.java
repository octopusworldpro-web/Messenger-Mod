package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass054;
import X.C107928kui;
import X.C4I3;
import X.EnumC23891Lj;
import X.EnumC93144kS;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes17.dex */
public abstract class MuseColdStartSessionKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, Function0 function0, Function1 function1) {
        C107928kui c107928kui;
        int i;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 6) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c107928kui.A01 = null;
                        c107928kui.A02 = function0;
                        c107928kui.A00 = 1;
                        obj = function1.invoke(c107928kui);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function0 = (Function0) c107928kui.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf((obj == EnumC93144kS.A04 || obj == EnumC93144kS.A05) && AbstractC213719y.A1a(function0));
                }
            }
        }
        c107928kui = new C107928kui(6, c4i3);
        Object obj3 = c107928kui.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        if (obj3 == EnumC93144kS.A04) {
            return Boolean.valueOf((obj3 == EnumC93144kS.A04 || obj3 == EnumC93144kS.A05) && AbstractC213719y.A1a(function0));
        }
        return Boolean.valueOf((obj3 == EnumC93144kS.A04 || obj3 == EnumC93144kS.A05) && AbstractC213719y.A1a(function0));
    }
}
