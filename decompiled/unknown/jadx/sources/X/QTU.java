package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTU extends C1U5 {
    public static final ImageView.ScaleType A01 = ImageView.ScaleType.FIT_CENTER;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImageView.ScaleType A00;

    public QTU() {
        super("PreviewBitmapComponent");
        this.A00 = A01;
    }

    public static C53136QOx A08(C25611Wa c25611Wa) {
        QTU qtu = new QTU();
        C53136QOx c53136QOx = new C53136QOx(qtu, c25611Wa, 0);
        c53136QOx.A03 = new String[]{"previewBitmap"};
        BitSet A11 = AbstractC23095Bad.A11();
        c53136QOx.A02 = A11;
        c53136QOx.A01 = qtu;
        c53136QOx.A00 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53136QOx;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A0x(c1uf);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        ImageView.ScaleType scaleType = this.A00;
        AbstractC213719y.A1H(c25611Wa, viewGroup, scaleType);
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        Q1D q1d = new Q1D(context);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setShape(0);
        A0A.setColor(-7829368);
        q1d.setImageDrawable(A0A);
        q1d.setScaleType(scaleType);
        viewGroup.addView(q1d);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        C65054Vlt.A14(viewGroup);
        viewGroup.setOnTouchListener(null);
        viewGroup.removeAllViews();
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
    public boolean implementsShouldUpdate() {
        return true;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                ImageView.ScaleType scaleType = this.A00;
                ImageView.ScaleType scaleType2 = ((QTU) c1hm).A00;
                if (scaleType != null) {
                    if (!scaleType.equals(scaleType2)) {
                    }
                } else if (scaleType2 != null) {
                    return false;
                }
            }
            return false;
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
        return new FrameLayout(context);
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        return false;
    }
}
