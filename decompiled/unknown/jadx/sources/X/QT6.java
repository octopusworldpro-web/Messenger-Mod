package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* loaded from: classes11.dex */
public final class QT6 extends C1U5 {
    public QT6() {
        super("HomeFloorShadowComponent");
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC25391Uw A0j() {
        return new C55732RiX();
    }

    @Override // X.C1U5
    public void A0m(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw) {
        C65054Vlt.A14(interfaceC25321Um);
        AbstractC67603c2 abstractC67603c2 = ((C46792b9) interfaceC25321Um).A01;
        Integer valueOf = Integer.valueOf((abstractC67603c2.A0B() - abstractC67603c2.A08()) - abstractC67603c2.A09());
        Integer valueOf2 = Integer.valueOf((abstractC67603c2.A05() - abstractC67603c2.A0A()) - abstractC67603c2.A07());
        C55732RiX c55732RiX = (C55732RiX) interfaceC25391Uw;
        c55732RiX.A01 = valueOf;
        c55732RiX.A00 = valueOf2;
    }

    @Override // X.C1U5
    public void A0n(InterfaceC25391Uw interfaceC25391Uw, InterfaceC25391Uw interfaceC25391Uw2) {
        C55732RiX c55732RiX = (C55732RiX) interfaceC25391Uw;
        C55732RiX c55732RiX2 = (C55732RiX) interfaceC25391Uw2;
        c55732RiX.A00 = c55732RiX2.A00;
        c55732RiX.A01 = c55732RiX2.A01;
    }

    @Override // X.C1U5
    public boolean A0p() {
        return true;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        C55732RiX c55732RiX = (C55732RiX) interfaceC25391Uw;
        int intValue = c55732RiX.A01.intValue();
        int intValue2 = c55732RiX.A00.intValue();
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, viewGroup);
        viewGroup.removeAllViews();
        View view = new View(c25611Wa.A0B);
        int i = (int) (intValue * 0.4f);
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{1090519039, 1090519039, 16777215});
        gradientDrawable.setShape(0);
        gradientDrawable.setGradientType(A1N ? 1 : 0);
        gradientDrawable.setGradientRadius(i);
        view.setBackgroundDrawable(gradientDrawable);
        view.setPivotY(intValue2);
        view.setScaleY(0.3f);
        view.setTranslationY((-intValue2) * (-2.9802322E-8f));
        AbstractC45134MnD.A1B(view, -1);
        viewGroup.addView(view);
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
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new FrameLayout(context);
    }
}
