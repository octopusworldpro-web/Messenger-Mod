package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* loaded from: classes11.dex */
public final class QT5 extends C1U5 {
    public QT5() {
        super("RoundedCornerSelfView");
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A0x(c1uf);
        int size = View.MeasureSpec.getSize(i2);
        c1uf.A00 = size;
        c1uf.A01 = (int) (size * 0.5625f);
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(view);
        view.setForeground(new C92509fde(c25611Wa.A0E.A01(18.0f), OcrPresenceGate.OPAQUE));
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(viewGroup);
        viewGroup.addView(((C52431Px8) AbstractC57802wV.A02(163907)).A00(c25611Wa.A0B, AbstractC21262AcH.A01(viewGroup, "RoundedCornerSelfView"), 6));
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            return c1hm != null && getClass() == c1hm.getClass();
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new FbFrameLayout(context);
    }
}
