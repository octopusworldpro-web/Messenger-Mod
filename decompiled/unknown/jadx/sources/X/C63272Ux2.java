package X;

import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ux2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63272Ux2 implements InterfaceC65032VlU {
    public final /* synthetic */ InterfaceC64564Vdo A00;
    public final /* synthetic */ EnumC60615Tpv A01;

    public C63272Ux2(InterfaceC64564Vdo interfaceC64564Vdo, EnumC60615Tpv enumC60615Tpv) {
        this.A01 = enumC60615Tpv;
        this.A00 = interfaceC64564Vdo;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C61196TzU c61196TzU;
        View view;
        View A0G = KDC.A0G(c1tn, obj);
        float cameraDistance = A0G.getCameraDistance();
        float translationY = A0G.getTranslationY();
        float rotationX = A0G.getRotationX();
        float alpha = A0G.getAlpha();
        EnumC60615Tpv enumC60615Tpv = this.A01;
        float A02 = C1IJ.A02(InterfaceC64564Vdo.A00(this.A00));
        if (enumC60615Tpv.ordinal() != 0) {
            c61196TzU = new C61196TzU();
            c61196TzU.A02 = 75.0f * A02;
            c61196TzU.A01 = (-70.0f) * A02;
            c61196TzU.A00 = 1.0f - A02;
        } else {
            float f = 1.0f - A02;
            c61196TzU = new C61196TzU();
            c61196TzU.A02 = (-f) * 75.0f;
            c61196TzU.A01 = f * 70.0f;
            c61196TzU.A00 = A02;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int height = A0G.getHeight();
        Object parent = A0G.getParent();
        A0G.setTranslationY((Math.max(height, (!(parent instanceof View) || (view = (View) parent) == null) ? 0 : view.getHeight()) * c61196TzU.A02) / 100.0f);
        A0G.setRotationX(c61196TzU.A01);
        A0G.setAlpha(c61196TzU.A00);
        if (A0G.getWidth() > 0) {
            A0G.setCameraDistance(((A0G.getWidth() * AbstractC57877Sfw.A01(A0G)) * AbstractC61552UDp.A00) / 0.7f);
        }
        return AbstractC57875Sfu.A0f(new VOC(A0G, cameraDistance, translationY, rotationX, alpha));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
