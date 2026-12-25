package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import redex.C$StoreFenceHelper;

/* renamed from: X.ciD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82632ciD extends AbstractC82627ci8 implements InterfaceC91845fSH {
    public ViewGroup A00;
    public AbstractC87238e5G A01;

    @Override // X.InterfaceC91845fSH
    public C85141dTM CJw() {
        boolean A1Z;
        Object obj = this.A03;
        if (obj.getClass().equals(View.class)) {
            View view = (View) obj;
            if (view.getBackground() == null && view.getForeground() == null) {
                A1Z = false;
                Rect A00 = AbstractC82627ci8.A00((View) obj);
                C85141dTM c85141dTM = new C85141dTM();
                c85141dTM.A01 = A1Z;
                c85141dTM.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c85141dTM;
            }
        }
        A1Z = AbstractC213719y.A1Z(this.A08);
        Rect A002 = AbstractC82627ci8.A00((View) obj);
        C85141dTM c85141dTM2 = new C85141dTM();
        c85141dTM2.A01 = A1Z;
        c85141dTM2.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85141dTM2;
    }
}
