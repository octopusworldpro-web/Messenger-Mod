package com.fbpay.w3c.security;

import X.AbstractC23093Bab;
import X.C47965Nvl;
import X.C76386anB;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class SecurityProviderEphemeral extends C76386anB {
    public static Function0 A00 = AbstractC23093Bab.A11(456);
    public static boolean A01;

    public static final Object A00(Function1 function1, boolean z) {
        Object invoke;
        A01 = z;
        Object invoke2 = A00.invoke();
        C47965Nvl c47965Nvl = (C47965Nvl) invoke2;
        try {
            synchronized (invoke2) {
                invoke = function1.invoke(c47965Nvl.A00);
            }
            synchronized (invoke2) {
                if (!A01) {
                    c47965Nvl.A00.A04();
                }
            }
            return invoke;
        } catch (Throwable th) {
            synchronized (invoke2) {
                if (!A01) {
                    c47965Nvl.A00.A04();
                }
                throw th;
            }
        }
    }
}
