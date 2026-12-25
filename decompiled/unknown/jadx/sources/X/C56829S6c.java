package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.util.List;
import libraries.fxcallauncher.model.FxUnifiedLauncherCallbackInfo;

/* renamed from: X.S6c, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56829S6c implements InterfaceC71222Yek {
    public static final C56829S6c A00 = new C56829S6c();

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0033, code lost:
    
        if (r1.startsWith("com.bloks.www.fx.muse.") != r5) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
    
        if (r1.length() > 0) goto L23;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        SY0 sy0;
        Context context;
        SY0 sy02;
        Fragment fragment;
        Bundle bundle;
        Bundle bundle2;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        boolean z = A03 instanceof C65556VuZ;
        boolean z2 = (!z || (fragment = ((C65556VuZ) A03).A00) == null || (bundle = fragment.mArguments) == null || (bundle2 = bundle.getBundle(AbstractC65047Vll.A00(683))) == null || (r1 = bundle2.getString("key_app_id")) == null) ? false : true;
        if (!z2) {
            Object A002 = AbstractC96559gyM.A00(C83988d8c.A00, AbstractC51770PlM.A14(c65479VtH, 0));
            C65054Vlt.A16(A002);
            FxUnifiedLauncherCallbackInfo fxUnifiedLauncherCallbackInfo = (FxUnifiedLauncherCallbackInfo) A002;
            C65054Vlt.A17(fxUnifiedLauncherCallbackInfo.A02, 0);
            List list = fxUnifiedLauncherCallbackInfo.A04;
            C65054Vlt.A17(list, 0);
            String str = fxUnifiedLauncherCallbackInfo.A03;
            C65054Vlt.A17(str, 0);
            String str2 = fxUnifiedLauncherCallbackInfo.A01;
            C65054Vlt.A17(str2, 0);
            boolean z3 = !list.isEmpty() || str.length() > 0;
            C65054Vlt.A17(fxUnifiedLauncherCallbackInfo.A00, 0);
            if (!z) {
                AbstractC100885ibo abstractC100885ibo = (AbstractC100885ibo) C57822wX.A01(164358);
                if (z3) {
                    abstractC100885ibo.A07();
                    return null;
                }
                abstractC100885ibo.A06();
                return null;
            }
            AbstractC06590Wk abstractC06590Wk = ((C65556VuZ) A03).A01;
            C65062Vm2 c65062Vm2 = (C65062Vm2) abstractC06590Wk.A0a(Q5I.class.getCanonicalName());
            AbstractC100885ibo abstractC100885ibo2 = (AbstractC100885ibo) C57822wX.A01(164358);
            Q5I q5i = (Q5I) c65062Vm2;
            if (z3) {
                if (q5i != null && (sy02 = q5i.A01) != null) {
                    sy02.F1W();
                }
                abstractC100885ibo2.A07();
            } else {
                if (q5i != null && (sy0 = q5i.A01) != null) {
                    sy0.F1V();
                }
                abstractC100885ibo2.A06();
            }
            abstractC06590Wk.A1V("start_initial_loading_state", A1N ? 1 : 0);
            C8P1 c8p1 = c65456Vsu.A02;
            if (c8p1 != null && (context = c8p1.A00) != null) {
                ((InterfaceC57546SaM) C59682zx.A00(context, 163843)).GEJ("msgr_interop_nux_dismiss");
            }
        }
        return null;
    }
}
