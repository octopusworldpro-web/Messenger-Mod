package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class UxD implements InterfaceC65032VlU {
    public final /* synthetic */ InterfaceC64564Vdo A00;
    public final /* synthetic */ C9B9 A01;
    public final /* synthetic */ C9B9 A02;
    public final /* synthetic */ Object A03;

    @NeverInline
    public UxD(InterfaceC64564Vdo interfaceC64564Vdo, C9B9 c9b9, C9B9 c9b92, Object obj) {
        this.A00 = interfaceC64564Vdo;
        this.A03 = obj;
        this.A01 = c9b9;
        this.A02 = c9b92;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    @Override // X.InterfaceC84334Ho
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        int width;
        int height;
        View A0G = KDC.A0G(c1tn, obj);
        float A00 = InterfaceC64564Vdo.A00(this.A00);
        float abs = Math.abs(A00);
        float f = 0.0f;
        C9B9 c9b9 = A00 < 0.0f ? this.A01 : this.A02;
        if (abs < 0.001f || c9b9 == null) {
            A0G.setTranslationX(0.0f);
        } else {
            Object parent = A0G.getParent();
            View view = parent instanceof View ? (View) parent : null;
            boolean z = c9b9.A03;
            if (!z || view == null) {
                width = A0G.getWidth();
                if (!z || view == null) {
                    height = A0G.getHeight();
                    A0G.setTranslationX((c9b9.A01 == null ? AnonymousClass001.A00(AbstractC57876Sfv.A0v(r0, width)) : 0) * abs);
                    f = (c9b9.A02 != null ? AnonymousClass001.A00(AbstractC57876Sfv.A0v(r0, height)) : 0) * abs;
                }
            } else {
                width = view.getWidth();
            }
            height = view.getHeight();
            A0G.setTranslationX((c9b9.A01 == null ? AnonymousClass001.A00(AbstractC57876Sfv.A0v(r0, width)) : 0) * abs);
            f = (c9b9.A02 != null ? AnonymousClass001.A00(AbstractC57876Sfv.A0v(r0, height)) : 0) * abs;
        }
        A0G.setTranslationY(f);
        return AbstractC57875Sfu.A0f(new C58097SjX(2, this.A01, this.A02, A0G, this.A03));
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
