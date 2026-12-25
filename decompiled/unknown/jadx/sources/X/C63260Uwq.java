package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Uwq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63260Uwq implements InterfaceC65032VlU {
    public final /* synthetic */ Function0 A00;

    public C63260Uwq(Function0 function0) {
        this.A00 = function0;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        C65054Vlt.A13(c1tn);
        C65054Vlt.A14(view);
        C166388Py c166388Py = (C166388Py) view;
        C62346Uhf c62346Uhf = new C62346Uhf(this.A00);
        Drawable drawable = c166388Py.getDrawable();
        C8Q2 c8q2 = c166388Py.A01;
        if (drawable == c8q2 && c8q2.A0D != null) {
            c62346Uhf.F20();
        }
        c166388Py.A05.add(c62346Uhf);
        return AbstractC57875Sfu.A0f(new C57983Shf(c166388Py, c62346Uhf, 42));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
