package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DQt {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public Function1 A06;
    public C3F1 A07;
    public InterfaceC27704DxS A08;
    public C3F6 A09;

    public static final void A00(Context context, DQt dQt, ThreadKey threadKey, EnumC99444wT enumC99444wT) {
        Intent putExtra = ((InterfaceC27412DsD) AbstractC213519w.A0l(dQt.A03)).Aj7(context, dQt.A00, threadKey, HeterogeneousMap.A02()).putExtra(C4NA.A00(5), enumC99444wT.toString());
        C65054Vlt.A0r(putExtra);
        AbstractC23098Bag.A0p(context, putExtra, dQt.A05);
    }

    public static final void A01(View view) {
        InputMethodManager inputMethodManager;
        Context context = view.getContext();
        Object systemService = context != null ? context.getSystemService("input_method") : null;
        if (!(systemService instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) systemService) == null) {
            return;
        }
        AbstractC23097Baf.A17(view, inputMethodManager);
    }

    public static final void A02(EnumC106905Uv enumC106905Uv, DQt dQt) {
        C3F6 c3f6 = dQt.A09;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        dQt.A09 = C1FN.A05(C23879BqN.A0L(enumC106905Uv, dQt, null, 5), dQt.A08);
    }

    public final void A03(View view, EnumC106905Uv enumC106905Uv, boolean z) {
        A01(view);
        Context context = view.getContext();
        if (context != null) {
            AbstractC23096Bae.A1Y(this.A09);
            this.A09 = C1FN.A05(new C23965Brq(context, enumC106905Uv, this, (C4I3) null, z), this.A08);
        }
    }
}
