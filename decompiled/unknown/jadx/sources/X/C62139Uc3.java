package X;

import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerContainerView;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerView;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.smartcapture.components.DottedAlignmentView;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uc3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62139Uc3 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C62139Uc3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(ValueAnimator valueAnimator, C62139Uc3 c62139Uc3) {
        C65054Vlt.A13(valueAnimator);
        C25651We c25651We = (C25651We) c62139Uc3.A00;
        Object animatedValue = valueAnimator.getAnimatedValue();
        C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        c25651We.A02(animatedValue);
    }

    public static void A01(ValueAnimator valueAnimator, Object obj, int i) {
        valueAnimator.addUpdateListener(new C62139Uc3(obj, i));
    }

    public static void A02(ValueAnimator valueAnimator, Object obj, int i) {
        valueAnimator.addUpdateListener(new C62139Uc3(obj, i));
        AbstractC03130Fr.A00(valueAnimator);
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int A01;
        View view;
        C61268U2b c61268U2b;
        FbTextView fbTextView;
        ViewGroup.LayoutParams layoutParams;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                C62024UZe.A03((C62024UZe) this.A00, KDD.A00(valueAnimator));
                return;
            case 1:
                C65054Vlt.A13(valueAnimator);
                C62379UiC.A01((C62379UiC) this.A00, AbstractC23098Bag.A01(valueAnimator));
                return;
            case 2:
                C65054Vlt.A13(valueAnimator);
                C58748Suv c58748Suv = (C58748Suv) this.A00;
                c58748Suv.A00 = KDD.A00(valueAnimator);
                c58748Suv.invalidate();
                return;
            case 3:
                C65054Vlt.A13(valueAnimator);
                C58752Suz c58752Suz = (C58752Suz) this.A00;
                c58752Suz.A00 = KDD.A00(valueAnimator);
                c58752Suz.invalidate();
                return;
            case 4:
                C65054Vlt.A13(valueAnimator);
                C62046UaE.A03((C62046UaE) this.A00, KDD.A00(valueAnimator));
                return;
            case 5:
                C65054Vlt.A13(valueAnimator);
                Number number = (Number) AbstractC57877Sfw.A0j(valueAnimator);
                float floatValue = number.floatValue();
                C62046UaE c62046UaE = (C62046UaE) this.A00;
                c62046UaE.A09.A02(number);
                AbstractC23094Bac.A1S(c62046UaE.A0A, (floatValue * 0.3f) + 0.7f);
                return;
            case 6:
                A00(valueAnimator, this);
                return;
            case 7:
                A00(valueAnimator, this);
                return;
            case 8:
                A00(valueAnimator, this);
                return;
            case 9:
                C65054Vlt.A13(valueAnimator);
                C25651We c25651We = (C25651We) this.A00;
                Object animatedValue = valueAnimator.getAnimatedValue("scale");
                C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                c25651We.A02(animatedValue);
                return;
            case 10:
                C65054Vlt.A13(valueAnimator);
                float A00 = KDD.A00(valueAnimator);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    U2W u2w = (U2W) A0g.next();
                    float f = u2w.A00;
                    float A012 = AbstractC57875Sfu.A01(A00 - f, 1.0f - f);
                    int i = (int) (u2w.A03 + (u2w.A01 * A012));
                    int i2 = (int) (u2w.A02 * A012);
                    Drawable drawable = u2w.A05;
                    int i3 = u2w.A04;
                    drawable.setBounds(i, i2, i3 + i, i3 + i2);
                    drawable.setAlpha((int) ((1.0f - A012) * 255.0f));
                }
                return;
            case 11:
                C65054Vlt.A13(valueAnimator);
                C61202Tza c61202Tza = (C61202Tza) this.A00;
                A01 = AbstractC23098Bag.A01(valueAnimator);
                view = c61202Tza.A02;
                if (view == null) {
                    return;
                }
                if (view.getLayoutParams() != null || (layoutParams = view.getLayoutParams()) == null) {
                    return;
                }
                layoutParams.height = A01;
                view.setLayoutParams(layoutParams);
                view.requestLayout();
                return;
            case 12:
                C65054Vlt.A13(valueAnimator);
                C72281Yyr c72281Yyr = (C72281Yyr) this.A00;
                boolean z = C72281Yyr.A1S;
                fbTextView = c72281Yyr.A0Z;
                if (fbTextView == null) {
                    return;
                }
                fbTextView.setAlpha(KDD.A00(valueAnimator));
                return;
            case 13:
                C65054Vlt.A13(valueAnimator);
                C72281Yyr c72281Yyr2 = (C72281Yyr) this.A00;
                boolean z2 = C72281Yyr.A1S;
                fbTextView = c72281Yyr2.A0Z;
                if (fbTextView == null) {
                    return;
                }
                fbTextView.setAlpha(KDD.A00(valueAnimator));
                return;
            case 14:
                C65054Vlt.A13(valueAnimator);
                C72281Yyr c72281Yyr3 = (C72281Yyr) this.A00;
                boolean z3 = C72281Yyr.A1S;
                FbTextView fbTextView2 = c72281Yyr3.A0b;
                if (fbTextView2 != null) {
                    float A002 = KDD.A00(valueAnimator);
                    fbTextView2.setX(fbTextView2.getX() + (10.0f * A002 * c72281Yyr3.A02));
                    fbTextView2.setAlpha(1.0f - A002);
                    return;
                }
                return;
            case 15:
                C65054Vlt.A13(valueAnimator);
                C72281Yyr c72281Yyr4 = (C72281Yyr) this.A00;
                boolean z4 = C72281Yyr.A1S;
                FbTextView fbTextView3 = c72281Yyr4.A0b;
                if (fbTextView3 != null) {
                    fbTextView3.setY(fbTextView3.getY() + (10.0f * KDD.A00(valueAnimator)));
                    return;
                }
                return;
            case 16:
                C65054Vlt.A13(valueAnimator);
                C72281Yyr c72281Yyr5 = (C72281Yyr) this.A00;
                float A003 = KDD.A00(valueAnimator);
                FbLinearLayout fbLinearLayout = c72281Yyr5.A0Y;
                if (fbLinearLayout != null) {
                    fbLinearLayout.setX(A003 - (fbLinearLayout.getWidth() / 2));
                    return;
                }
                return;
            case 17:
                C65054Vlt.A13(valueAnimator);
                C58758Sv6 c58758Sv6 = (C58758Sv6) this.A00;
                float A004 = KDD.A00(valueAnimator);
                int i4 = C58758Sv6.A07;
                c58758Sv6.A00 = A004;
                c58758Sv6.invalidate();
                return;
            case 18:
                C65054Vlt.A13(valueAnimator);
                C58758Sv6 c58758Sv62 = (C58758Sv6) this.A00;
                int i5 = C58758Sv6.A07;
                C61089Txi c61089Txi = c58758Sv62.A02;
                float A005 = KDD.A00(valueAnimator);
                PointF pointF = c61089Txi.A01;
                C65054Vlt.A13(pointF);
                C61089Txi c61089Txi2 = new C61089Txi();
                c61089Txi2.A01 = pointF;
                c61089Txi2.A00 = A005;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c58758Sv62.A02 = c61089Txi2;
                c58758Sv62.invalidate();
                return;
            case 19:
                C65054Vlt.A13(valueAnimator);
                float A006 = KDD.A00(valueAnimator);
                View view2 = (View) this.A00;
                view2.setScaleX(A006);
                view2.setScaleY(A006);
                return;
            case 20:
                C60244Ted c60244Ted = (C60244Ted) this.A00;
                UYB uyb = c60244Ted.A0B;
                if (uyb != null) {
                    c60244Ted.A03 = SystemClock.uptimeMillis() - c60244Ted.A04;
                    C60244Ted.A09(c60244Ted);
                    if (c60244Ted.A03 < uyb.A01 || (c61268U2b = c60244Ted.A0C) == null) {
                        return;
                    }
                    c61268U2b.A04 = true;
                    return;
                }
                return;
            case 21:
                C65054Vlt.A13(valueAnimator);
                MontageProgressIndicatorView montageProgressIndicatorView = (MontageProgressIndicatorView) this.A00;
                float A007 = KDD.A00(valueAnimator);
                montageProgressIndicatorView.A00 = A007;
                InterfaceC64334Va3 interfaceC64334Va3 = montageProgressIndicatorView.A03;
                if (interfaceC64334Va3 != null) {
                    long j = montageProgressIndicatorView.A01;
                    interfaceC64334Va3.Fl9((long) (A007 * j), j);
                }
                if (montageProgressIndicatorView.A09.A0C()) {
                    montageProgressIndicatorView.invalidate();
                    return;
                }
                return;
            case 22:
                C65054Vlt.A13(valueAnimator);
                MontageProgressIndicatorView montageProgressIndicatorView2 = (MontageProgressIndicatorView) this.A00;
                montageProgressIndicatorView2.A00 = KDD.A00(valueAnimator);
                montageProgressIndicatorView2.invalidate();
                return;
            case 23:
                A00(valueAnimator, this);
                return;
            case 24:
                C65054Vlt.A13(valueAnimator);
                MontageViewerSwipeableMediaPickerContainerView montageViewerSwipeableMediaPickerContainerView = ((MontageViewerSwipeableMediaPickerView) this.A00).A04;
                montageViewerSwipeableMediaPickerContainerView.getLayoutParams().height = AbstractC23098Bag.A01(valueAnimator);
                montageViewerSwipeableMediaPickerContainerView.requestLayout();
                return;
            case 25:
                C65054Vlt.A13(valueAnimator);
                A01 = AbstractC23098Bag.A01(valueAnimator);
                view = ((C61112Ty5) this.A00).A01;
                if (view.getLayoutParams() != null) {
                    return;
                } else {
                    return;
                }
            case 26:
                A00(valueAnimator, this);
                return;
            case 27:
                C65054Vlt.A13(valueAnimator);
                C58746Sut c58746Sut = (C58746Sut) this.A00;
                float animatedFraction = valueAnimator.getAnimatedFraction();
                if (!c58746Sut.A0C && animatedFraction >= 0.2f) {
                    c58746Sut.A0C = true;
                    Function0 function0 = c58746Sut.A09;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                if (c58746Sut.A0B || animatedFraction < 0.32f) {
                    return;
                }
                c58746Sut.A0B = true;
                Function0 function02 = c58746Sut.A08;
                if (function02 != null) {
                    function02.invoke();
                    return;
                }
                return;
            case 28:
                A00(valueAnimator, this);
                return;
            case 29:
                C65054Vlt.A13(valueAnimator);
                double A008 = C5NA.A00(valueAnimator.getCurrentPlayTime());
                C61868UQy c61868UQy = (C61868UQy) this.A00;
                C61702UJo c61702UJo = c61868UQy.A0D;
                double d = c61702UJo.A00;
                double d2 = c61702UJo.A01;
                double d3 = C61702UJo.A02;
                float exp = (float) ((d + ((d2 + (d * d3)) * A008)) * Math.exp((-d3) * A008));
                U3X u3x = c61868UQy.A0F;
                C25651We c25651We2 = u3x.A03;
                float f2 = c61868UQy.A00;
                C61219Tzy c61219Tzy = c61868UQy.A0G;
                float f3 = c61219Tzy.A00;
                C61220Tzz c61220Tzz = c61868UQy.A0J;
                AbstractC23094Bac.A1S(c25651We2, UC5.A00(c61220Tzz, A008, f2, f3, c61868UQy.A0H.A00) + (c61868UQy.A0I.A00 * exp));
                AbstractC23094Bac.A1S(u3x.A04, UC5.A00(c61220Tzz, A008, c61868UQy.A01, c61868UQy.A06, 0.0f));
                AbstractC23094Bac.A1S(u3x.A05, UC5.A00(c61220Tzz, A008, c61868UQy.A02, c61219Tzy.A01, c61868UQy.A0H.A01) + ((c61868UQy.A0I.A01 + c61868UQy.A04) * exp));
                AbstractC23094Bac.A1S(u3x.A06, UC5.A00(c61220Tzz, A008, c61868UQy.A03, c61219Tzy.A02, c61868UQy.A0H.A02) + (c61868UQy.A0I.A02 * exp));
                return;
            case 30:
                C65054Vlt.A13(valueAnimator);
                ((Function1) this.A00).invoke(AbstractC57877Sfw.A0j(valueAnimator));
                return;
            case 31:
                C65054Vlt.A13(valueAnimator);
                C58254SmC c58254SmC = (C58254SmC) this.A00;
                c58254SmC.A00.setColor(AbstractC23098Bag.A01(valueAnimator));
                c58254SmC.A05.A00.invalidate();
                return;
            case 32:
                A00(valueAnimator, this);
                return;
            case 33:
                A00(valueAnimator, this);
                return;
            case 34:
                A00(valueAnimator, this);
                return;
            case 35:
                C65054Vlt.A13(valueAnimator);
                ((C25651We) this.A00).A02(AbstractC57877Sfw.A0j(valueAnimator));
                return;
            case 36:
                C65054Vlt.A13(valueAnimator);
                C90074eZ c90074eZ = (C90074eZ) this.A00;
                c90074eZ.A00 = KDD.A00(valueAnimator);
                c90074eZ.invalidateSelf();
                return;
            case 37:
                C65054Vlt.A13(valueAnimator);
                C90074eZ c90074eZ2 = (C90074eZ) this.A00;
                c90074eZ2.A01 = KDD.A00(valueAnimator);
                c90074eZ2.invalidateSelf();
                return;
            case 38:
                A00(valueAnimator, this);
                return;
            case 39:
                A00(valueAnimator, this);
                return;
            case 40:
                C65054Vlt.A13(valueAnimator);
                Object animatedValue2 = valueAnimator.getAnimatedValue("animation_property");
                C65054Vlt.A18(animatedValue2, AnonymousClass000.A00(1));
                int A009 = AnonymousClass001.A00(animatedValue2);
                DottedAlignmentView dottedAlignmentView = (DottedAlignmentView) this.A00;
                if (A009 != dottedAlignmentView.A02) {
                    dottedAlignmentView.A02 = A009;
                    dottedAlignmentView.invalidate();
                    return;
                }
                return;
            case 41:
                C60431TiT c60431TiT = (C60431TiT) this.A00;
                C65054Vlt.A16(c60431TiT.A07);
                float f4 = c60431TiT.A00;
                ViewGroup viewGroup = c60431TiT.A03;
                if (viewGroup == null) {
                    C65054Vlt.A1C("popoverContainer");
                    throw C0PS.createAndThrow();
                }
                float min = Math.min(Math.abs(f4 + viewGroup.getTranslationY()) / AbstractC57875Sfu.A05(c60431TiT), 1.0f);
                AbstractC61314U3y abstractC61314U3y = c60431TiT.A08;
                C65054Vlt.A16(abstractC61314U3y);
                abstractC61314U3y.A00(min);
                return;
            case 42:
                C60431TiT c60431TiT2 = (C60431TiT) this.A00;
                float abs = Math.abs(C60431TiT.A00(c60431TiT2).getTranslationY()) / AbstractC57875Sfu.A05(c60431TiT2);
                AbstractC61314U3y abstractC61314U3y2 = c60431TiT2.A08;
                C65054Vlt.A16(abstractC61314U3y2);
                abstractC61314U3y2.A00(abs);
                return;
            case 43:
                C65054Vlt.A13(valueAnimator);
                float A0010 = KDD.A00(valueAnimator);
                C60451Tiw c60451Tiw = (C60451Tiw) this.A00;
                c60451Tiw.A01 = 6.0f * (1.0f - Math.abs((1.0f - AbstractC166108Oq.A00(1.0f, 4.0f * A0010)) + 1.0f));
                c60451Tiw.A00 = 30.0f * (1.0f - AbstractC166108Oq.A00(1.0f, A0010 * 2.0f));
                c60451Tiw.invalidateSelf();
                return;
            case 44:
                A00(valueAnimator, this);
                return;
            case 45:
                A00(valueAnimator, this);
                return;
            case 46:
                C65054Vlt.A13(valueAnimator);
                ((Function1) this.A00).invoke(AbstractC57877Sfw.A0j(valueAnimator));
                return;
            case 47:
                C65054Vlt.A13(valueAnimator);
                View view3 = (View) this.A00;
                view3.setScaleX(AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue(), "null cannot be cast to non-null type kotlin.Float"));
                view3.setScaleY(AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue(), "null cannot be cast to non-null type kotlin.Float"));
                return;
            case 48:
                C65054Vlt.A13(valueAnimator);
                View view4 = (View) this.A00;
                view4.setScaleX(AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue(), "null cannot be cast to non-null type kotlin.Float"));
                view4.setScaleY(AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue(), "null cannot be cast to non-null type kotlin.Float"));
                return;
            case 49:
                C65054Vlt.A13(valueAnimator);
                Number number2 = (Number) AbstractC57877Sfw.A0j(valueAnimator);
                float floatValue2 = number2.floatValue();
                U3B u3b = (U3B) this.A00;
                u3b.A02.A00 = floatValue2;
                u3b.A04.invoke(number2);
                return;
            case 50:
                C65054Vlt.A13(valueAnimator);
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                C65054Vlt.A18(animatedValue3, AnonymousClass000.A00(1));
                AbstractC57875Sfu.A1T(this.A00, animatedValue3);
                return;
            default:
                C65054Vlt.A13(valueAnimator);
                C63003Usa c63003Usa = ((V38) this.A00).A01;
                c63003Usa.A04.GSe(KDD.A00(valueAnimator));
                AbstractC57875Sfu.A0M(c63003Usa.A01).A05(new V6W(c63003Usa));
                return;
        }
    }
}
