package X;

import android.view.View;

/* renamed from: X.W2d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65937W2d implements InterfaceC71324YgT {
    public static final C65937W2d A00 = new C65937W2d();

    @Override // X.InterfaceC71324YgT
    public InterfaceC71424YiF Ee8(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, int i, int i2) {
        if (c65115Vmz2 == null) {
            throw AnonymousClass001.A0Q();
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), Integer.MIN_VALUE);
        C65115Vmz A0B = c65115Vmz2.A0B();
        C65115Vmz A0C = A0B != null ? A0B.A0C() : null;
        boolean z = c65115Vmz2.getBoolean(61, false);
        C65498Vtb A01 = A0C != null ? C65491VtT.A01(c46432aU, A0C, C46362aN.A04(i, makeMeasureSpec)) : null;
        int size = View.MeasureSpec.getSize(i2);
        int i3 = A01 != null ? A01.A00 : 0;
        int i4 = z ? 0 : i3;
        InterfaceC71424YiF AYq = c65115Vmz.AYq(c46432aU, i, View.MeasureSpec.makeMeasureSpec(size - i4, Integer.MIN_VALUE));
        C65054Vlt.A0r(AYq);
        return new C65509Vto(AYq, c3ei, A01, View.MeasureSpec.getSize(i), AYq.getHeight() + i3, i4);
    }

    @Override // X.InterfaceC71324YgT
    public boolean GZ3(C65115Vmz c65115Vmz) {
        return c65115Vmz != null;
    }

    @Override // X.InterfaceC71324YgT
    public boolean GaY(C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Object obj, Object obj2) {
        return (!AbstractC65373VrY.A0I(c8p1) && AbstractC65618VvZ.A00(c65115Vmz.A0C(), c65115Vmz2.A0C()) && obj == obj2) ? false : true;
    }
}
