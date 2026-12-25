package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UOR {
    public VZ6 A00;
    public String A01;
    public Function1 A02;
    public boolean A03 = false;

    public UOR() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(String str) {
        if (str.equals(this.A01)) {
            return;
        }
        this.A01 = str;
        Function1 function1 = this.A02;
        if (function1 != null) {
            function1.invoke(str);
        }
    }
}
