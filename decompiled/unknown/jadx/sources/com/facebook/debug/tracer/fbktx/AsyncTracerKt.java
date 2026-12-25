package com.facebook.debug.tracer.fbktx;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C03380Gu;
import X.C102429j61;
import X.C4I3;
import X.EnumC23891Lj;
import kotlin.jvm.functions.Function1;

/* loaded from: classes17.dex */
public abstract class AsyncTracerKt {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C102429j61) r6).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(String str, C4I3 c4i3, Function1 function1) {
        C102429j61 c102429j61;
        C03380Gu c03380Gu;
        boolean z = c4i3 instanceof C102429j61;
        try {
            if (z) {
                c102429j61 = (C102429j61) c4i3;
                int i = c102429j61.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i - Integer.MIN_VALUE;
                    Object obj = c102429j61.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    c03380Gu = c102429j61.A00;
                    if (c03380Gu != 0) {
                        AnonymousClass054.A01(obj);
                        C03380Gu A01 = C03380Gu.A01(str);
                        c102429j61.A01 = null;
                        c102429j61.A02 = null;
                        c102429j61.A03 = A01;
                        c102429j61.A00 = 1;
                        obj = function1.invoke(c102429j61);
                        c03380Gu = A01;
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (c03380Gu != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C03380Gu c03380Gu2 = (C03380Gu) c102429j61.A03;
                        AnonymousClass054.A01(obj);
                        c03380Gu = c03380Gu2;
                    }
                    return obj;
                }
            }
            if (c03380Gu != 0) {
            }
            return obj;
        } finally {
            c03380Gu.A03();
        }
        c102429j61 = new C102429j61(0, c4i3);
        Object obj3 = c102429j61.A04;
        Object obj22 = EnumC23891Lj.A02;
        c03380Gu = c102429j61.A00;
    }
}
