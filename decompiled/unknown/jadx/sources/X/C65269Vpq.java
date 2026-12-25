package X;

import android.content.Context;
import android.view.ContextThemeWrapper;

/* renamed from: X.Vpq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65269Vpq implements InterfaceC88954cR {
    public static final C65269Vpq A00 = new C65269Vpq();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        C58150SkQ c58150SkQ = new C58150SkQ(new ContextThemeWrapper(context, 2132869545));
        c58150SkQ.A00 = -1;
        c58150SkQ.setOnEditorActionListener(c58150SkQ);
        c58150SkQ.A0J = true;
        c58150SkQ.setEditableFactory(new C65268Vpp());
        if (C04Z.textInputUsesMatchParentLayoutParams) {
            AbstractC213619x.A0u(c58150SkQ, -1);
        }
        return c58150SkQ;
    }
}
