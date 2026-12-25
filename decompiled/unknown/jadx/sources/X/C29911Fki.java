package X;

import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.iabcontext.extensions.reelsreentry.IABReelsReentryExtension;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fki, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29911Fki implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        IABReelsReentryExtension iABReelsReentryExtension;
        String str;
        C65054Vlt.A13(ewn);
        IABAdsContext A00 = ewn.A00();
        if (A00 == null) {
            return null;
        }
        java.util.Map map = A00.A0M;
        IabExperience A0P = map != null ? AbstractC27617Dvx.A0P(EIP.A0Q, map) : null;
        if (!(A0P instanceof IABReelsReentryExtension) || (iABReelsReentryExtension = (IABReelsReentryExtension) A0P) == null || !iABReelsReentryExtension.A00 || (str = A00.A0A) == null) {
            return null;
        }
        boolean z = iABReelsReentryExtension.A01;
        E65 e65 = new E65();
        e65.A00 = str;
        e65.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e65;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
