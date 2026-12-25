package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UUd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61942UUd {
    public View A00;
    public View A01;
    public ViewGroup A02;
    public List A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;

    public static final void A00(Animator animator, C61942UUd c61942UUd) {
        c61942UUd.A03.add(animator);
        animator.addListener(new C62103UbT(animator, c61942UUd, 6));
        AbstractC03130Fr.A00(animator);
    }

    public static final void A01(View view, C61942UUd c61942UUd) {
        ValueAnimator valueAnimator;
        if (!c61942UUd.A07) {
            c61942UUd.A07 = true;
            c61942UUd.A05.invoke();
        }
        Property property = View.SCALE_X;
        C65054Vlt.A0s(property);
        PropertyValuesHolder A00 = UTJ.A00(property);
        Property property2 = View.SCALE_Y;
        C65054Vlt.A0s(property2);
        ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, A00, UTJ.A00(property2));
        ofPropertyValuesHolder.setDuration(320L);
        ofPropertyValuesHolder.setInterpolator(new LinearInterpolator());
        A00(ofPropertyValuesHolder, c61942UUd);
        ViewGroup viewGroup = c61942UUd.A02;
        if (viewGroup != null) {
            Rect A0L = AbstractC57878Sfx.A0L(view);
            viewGroup.offsetDescendantRectToMyCoords(view, A0L);
            View view2 = new View(viewGroup.getContext());
            GradientDrawable A04 = AbstractC23095Bad.A04(1);
            A04.setStroke(AbstractC57875Sfu.A07(AbstractC57877Sfw.A01(view2), 2.0f), -1);
            view2.setBackground(A04);
            view2.setAlpha(0.6f);
            view2.layout(A0L.left, A0L.top, A0L.right, A0L.bottom);
            viewGroup.getOverlay().add(view2);
            c61942UUd.A00 = view2;
            ObjectAnimator ofPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(view2, PropertyValuesHolder.ofFloat((Property<?, Float>) property, 1.0f, 1.7f), PropertyValuesHolder.ofFloat((Property<?, Float>) property2, 1.0f, 1.7f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 0.6f, 0.0f));
            ofPropertyValuesHolder2.setDuration(600L);
            ofPropertyValuesHolder2.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f));
            ofPropertyValuesHolder2.addListener(new C62105UbV(3, viewGroup, view2, c61942UUd));
            A00(ofPropertyValuesHolder2, c61942UUd);
        }
        View view3 = c61942UUd.A01;
        if (view3 == null) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.setDuration(0L);
            valueAnimator = ofFloat;
        } else {
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            ofFloat2.setDuration(120L);
            ofFloat2.setInterpolator(UTJ.A00);
            valueAnimator = ofFloat2;
        }
        valueAnimator.setStartDelay(100L);
        C58487SqR.A00(valueAnimator, c61942UUd, 12);
        A00(valueAnimator, c61942UUd);
    }
}
