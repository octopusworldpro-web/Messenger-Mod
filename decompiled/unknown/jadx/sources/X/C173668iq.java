package X;

import android.view.View;

/* renamed from: X.8iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173668iq implements InterfaceC65032VlU {
    public static final C173668iq A00 = new C173668iq();

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        C65054Vlt.A13(c1tn);
        C65054Vlt.A14(view);
        float scaleX = view.getScaleX();
        float f = scaleX;
        if (scaleX == 0.0f) {
            f = 1.0f;
        }
        view.setScaleX(-Math.abs(f));
        return new C47672cv(new BN3(view, scaleX, 0));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
