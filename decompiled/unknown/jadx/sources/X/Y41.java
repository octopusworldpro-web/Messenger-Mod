package X;

import android.content.Context;

/* loaded from: classes13.dex */
public final class Y41 implements InterfaceC88954cR {
    public static final Y41 A00 = new Y41();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C58806Sw4 c58806Sw4 = new C58806Sw4(context, null);
        c58806Sw4.A02 = true;
        if (c58806Sw4.A0N) {
            c58806Sw4.A0N = false;
            c58806Sw4.requestLayout();
        }
        c58806Sw4.A0K = false;
        c58806Sw4.invalidate();
        c58806Sw4.A04 = C0CO.A00(context, 52.0f);
        c58806Sw4.requestLayout();
        c58806Sw4.A09(context.getDrawable(2132542904));
        c58806Sw4.A08(context.getDrawable(2132542901));
        return c58806Sw4;
    }
}
