package X;

import android.view.View;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final /* synthetic */ class MZD extends C92372fb2 implements InterfaceC102348j4H {
    public static final MZD A00 = new MZD();

    public MZD() {
        super(2, C58806Sw4.class, "setClickable", "setClickable(Z)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        boolean A1T = AnonymousClass001.A1T(obj2);
        C65054Vlt.A13(view);
        view.setClickable(A1T);
        return Unit.INSTANCE;
    }
}
