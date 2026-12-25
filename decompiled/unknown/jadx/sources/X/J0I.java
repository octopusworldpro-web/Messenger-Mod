package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes8.dex */
public final class J0I {
    public final InterfaceC57546SaM A00;
    public final Context A01;

    @NeverInline
    public J0I() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A00 = (InterfaceC57546SaM) AbstractC213819z.A0S(A00, 163843);
    }

    @NeverInline
    public final void A00() {
        Intent A08 = C4NB.A08();
        A08.setAction(C4NA.A00(96));
        this.A00.GEI(A08);
    }
}
