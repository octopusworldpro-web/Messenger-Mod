package X;

import androidx.activity.ComponentActivity;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class O0L {
    public int A00;
    public ComponentActivity A01;
    public AbstractC05150Pl A02;
    public String A03;
    public Function1 A04;

    public final void A00() {
        Function1 function1;
        int A00 = OO0.A00(this.A01, this.A03);
        boolean A0y = AnonymousClass002.A0y(this.A00, A00);
        this.A00 = A00;
        if (A0y || (function1 = this.A04) == null) {
            return;
        }
        function1.invoke(new OL2(A00));
    }
}
