package X;

import android.graphics.Paint;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final /* synthetic */ class VMX extends C92372fb2 implements InterfaceC102348j4H {
    public static final VMX A00 = new VMX();

    public VMX() {
        super(2, C58696Su3.class, AbstractC166098Op.A00(1938), AbstractC166098Op.A00(1939), 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C58696Su3 c58696Su3 = (C58696Su3) obj;
        int A0A = AbstractC27620Dw0.A0A(obj2, c58696Su3);
        Paint paint = c58696Su3.A03;
        if (paint.getColor() != A0A) {
            paint.setColor(A0A);
            c58696Su3.A02 = true;
            c58696Su3.invalidateSelf();
        }
        return Unit.INSTANCE;
    }
}
