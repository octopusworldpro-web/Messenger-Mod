package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.WUo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66478WUo extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public C66478WUo() {
        super("NTRatioLayoutComponent");
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        int i3 = i;
        int i4 = i2;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        InterfaceC71458Yip A00 = InterfaceC71458Yip.A00(interfaceC71458Yip);
        if (A00 == null) {
            return null;
        }
        C1HM A01 = C65404Vs3.A01(c25611Wa, A00, c8p1);
        if (View.MeasureSpec.getMode(i3) != 0) {
            i3 = AbstractC65049Vln.A03(View.MeasureSpec.getSize(i3));
        }
        if (View.MeasureSpec.getMode(i4) != 0) {
            i4 = AbstractC65049Vln.A03(View.MeasureSpec.getSize(i4));
        }
        C2L2 A002 = C2L0.A00(c25611Wa);
        A002.A28(A01);
        float Byn = interfaceC71458Yip.Byn(55, 1.0f);
        C1UF c1uf = new C1UF();
        AbstractC57232vR.A03(c1uf, 1.0f / Byn, i3, i4);
        boolean z = C04Z.defaultInstance.A0m;
        String builderContextName = C1HM.getBuilderContextName(c25611Wa.A0B);
        C65054Vlt.A0r(builderContextName);
        if (z) {
            builderContextName = null;
        }
        int i5 = c1uf.A01;
        A002.A1B(i5);
        A002.A17(i5);
        int i6 = c1uf.A00;
        A002.A19(i6);
        A002.A16(i6);
        C2LR c2lr = new C2LR(C1Yw.A02, null, null, null, null, null, null, null, null, AbstractC213619x.A0m(A002.A26()), false);
        if (builderContextName == null) {
            return c2lr;
        }
        c2lr.mBuilderContextName = builderContextName;
        return c2lr;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
