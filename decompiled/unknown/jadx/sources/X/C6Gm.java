package X;

import android.content.Intent;
import android.os.Bundle;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.6Gm, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Gm {
    public final java.util.Map A00 = new HashMap();

    @NeverInline
    public C6Gm() {
    }

    public final void A00(C124036Gn c124036Gn) {
        this.A00.put(c124036Gn.getClass(), c124036Gn);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163843);
        Intent intent = new Intent();
        intent.setAction("com.facebook.ixttriggers.events.EXPERIENCE_IN_PROGRESS");
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("IN_PROGRESS", c124036Gn.A00);
        intent.putExtras(A06);
        interfaceC57546SaM.GEI(intent);
    }
}
