package X;

import android.widget.CompoundButton;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final /* synthetic */ class MZC extends C92372fb2 implements InterfaceC102348j4H {
    public static final MZC A00 = new MZC();

    public MZC() {
        super(2, C58806Sw4.class, "setChecked", "setChecked(Z)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        CompoundButton compoundButton = (CompoundButton) obj;
        boolean A1T = AnonymousClass001.A1T(obj2);
        C65054Vlt.A13(compoundButton);
        compoundButton.setChecked(A1T);
        return Unit.INSTANCE;
    }
}
