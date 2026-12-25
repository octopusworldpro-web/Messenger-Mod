package X;

import androidx.appcompat.widget.SwitchCompat;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final /* synthetic */ class MZE extends C92372fb2 implements InterfaceC102348j4H {
    public static final MZE A00 = new MZE();

    public MZE() {
        super(2, C58806Sw4.class, "setTextOn", "setTextOn(Ljava/lang/CharSequence;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        SwitchCompat switchCompat = (SwitchCompat) obj;
        C65054Vlt.A13(switchCompat);
        switchCompat.A0B((CharSequence) obj2);
        return Unit.INSTANCE;
    }
}
