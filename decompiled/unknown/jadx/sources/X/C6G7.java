package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6G7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6G7 extends C3ES {
    public final SettableFuture A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C6G7() {
        super(r0);
        SettableFuture settableFuture = new SettableFuture();
        this.A00 = settableFuture;
    }

    public final Function1 A00(Function1 function1, boolean z, boolean z2) {
        Function1 c39809KDy;
        if (!z) {
            if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36317341511856085L)) {
                c39809KDy = new C7Y7(function1, this, 6);
                return c39809KDy;
            }
        }
        c39809KDy = new C39809KDy(2, this, function1, this, z2);
        return c39809KDy;
    }
}
