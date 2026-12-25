package X;

import com.facebook.browser.iabcontext.IABAdsContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.FkX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29901FkX implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        IABAdsContext A00 = ewn.A00();
        if (A00 == null || A00.A0A == null) {
            return null;
        }
        C71904Yqm c71904Yqm = new C71904Yqm(4);
        E64 e64 = new E64();
        e64.A00 = A00;
        e64.A01 = c71904Yqm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e64;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
