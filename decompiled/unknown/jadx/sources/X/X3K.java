package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public abstract class X3K {
    public static final Object A00(UYY uyy, String str, Function0 function0, Function0 function02) {
        try {
            return function02.invoke();
        } catch (Exception e) {
            if (uyy != null) {
                UYY.A01(uyy, AbstractC27617Dvx.A0c(str, AnonymousClass001.A0e(e)), (short) 3);
            }
            try {
                function0.invoke();
                throw e;
            } catch (Exception e2) {
                C0TD.A01(e, e2);
                throw e;
            }
        }
    }
}
