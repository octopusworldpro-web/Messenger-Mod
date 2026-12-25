package X;

import android.graphics.drawable.Drawable;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

@Deprecated(message = "Please use MdsXmaImageMedia in jcf/mds/litho/components instead")
/* loaded from: classes5.dex */
public final class A8C extends AbstractC57994Shq {
    public final /* synthetic */ String A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ Function3 A02;

    public A8C(String str, Function1 function1, Function3 function3) {
        this.A00 = str;
        this.A01 = function1;
        this.A02 = function3;
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        Function3 function3 = this.A02;
        if (function3 != null) {
            function3.invoke(Long.valueOf(j), drawable, th);
        }
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        Function1 function1;
        String str = this.A00;
        if (str == null || (function1 = this.A01) == null) {
            return;
        }
        function1.invoke(str);
    }
}
