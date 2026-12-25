package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4O3, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4O3 {
    public final int A00;
    public final String A01;
    public final String A02;

    public C4O3(String str, String str2, int i) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = i;
    }

    public static final void A00(final Function0 function0, final Function0 function02, final Function1 function1, final Function1 function12, final int i) {
        C4O3 c4o3 = (C4O3) function0.invoke();
        if (c4o3 != null) {
            if (i > 0) {
                String str = c4o3.A01;
                if ("state_bg".equals(str) || "pending".equals(str)) {
                    function1.invoke(new Runnable() { // from class: X.5Hq
                        public static final String __redex_internal_original_name = "AppStartLifecycleTelemetry$Companion$resolve$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C4O3.A00(Function0.this, function02, function1, function12, i - 1);
                        }
                    });
                    return;
                }
            }
            if (((Boolean) function02.invoke()).booleanValue()) {
                function12.invoke(c4o3);
            }
        }
    }
}
