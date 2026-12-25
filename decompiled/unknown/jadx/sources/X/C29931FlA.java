package X;

import android.content.Intent;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.FlA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29931FlA implements InterfaceC31959GlX {
    public Function3 A01 = GUY.A00;
    public java.util.Set A00 = AbstractC27623Dw3.A14();

    public C29931FlA() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        Intent intent;
        android.net.Uri data;
        C65054Vlt.A17(ewn, 0);
        F2C f2c = (F2C) ewn.A0B.A00(F2C.class);
        if (f2c == null || (data = (intent = ewn.A01).getData()) == null || intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD", false)) {
            return null;
        }
        return (InterfaceC31958GlW) this.A01.invoke(AbstractC213519w.A0u(f2c.A00(data)), ewn.A02(), intent.getStringExtra("BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_TRACKING"));
    }

    @Override // X.InterfaceC31959GlX
    public java.util.Set DNt() {
        return this.A00;
    }
}
