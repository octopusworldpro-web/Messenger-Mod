package com.facebook.wearable.common.comms.rtc.hera.util;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.C72029Ysw;
import X.EnumC23891Lj;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public abstract class Log {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(String str, String str2, C4I3 c4i3, Function1 function1) {
        C72029Ysw c72029Ysw;
        int i;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 23) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    c72029Ysw.A01 = str;
                    c72029Ysw.A02 = str2;
                    c72029Ysw.A03 = null;
                    c72029Ysw.A00 = 1;
                    Object invoke = function1.invoke(c72029Ysw);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
        }
        c72029Ysw = new C72029Ysw(23, c4i3);
        Object obj3 = c72029Ysw.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i == 0) {
        }
    }
}
