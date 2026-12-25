package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* loaded from: classes13.dex */
public final class YIC implements Runnable {
    public static final String __redex_internal_original_name = "BaseTransientBottomBar$10";
    public final /* synthetic */ AbstractC68743Xaw A00;

    public YIC(AbstractC68743Xaw abstractC68743Xaw) {
        this.A00 = abstractC68743Xaw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public void run() {
        ValueAnimator valueAnimator;
        AbstractC68743Xaw abstractC68743Xaw = this.A00;
        WB3 wb3 = abstractC68743Xaw.A0C;
        if (wb3 != null) {
            if (wb3.getParent() != null) {
                wb3.setVisibility(0);
            }
            if (wb3.A00 == 1) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.setInterpolator(AbstractC68197X9l.A03);
                C65212Vor.A01(ofFloat, abstractC68743Xaw, 43);
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.8f, 1.0f);
                ofFloat2.setInterpolator(AbstractC68197X9l.A04);
                ofFloat2.addUpdateListener(new C51991PpI(abstractC68743Xaw, 12));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(ofFloat, ofFloat2);
                animatorSet.setDuration(150L);
                C65807Vyg.A00(animatorSet, abstractC68743Xaw, 20);
                valueAnimator = animatorSet;
            } else {
                WB3 wb32 = abstractC68743Xaw.A0C;
                int height = wb32.getHeight();
                ViewGroup.LayoutParams layoutParams = wb32.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    height += ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                }
                abstractC68743Xaw.A0C.setTranslationY(height);
                ValueAnimator valueAnimator2 = new ValueAnimator();
                valueAnimator2.setIntValues(height, 0);
                valueAnimator2.setInterpolator(AbstractC68197X9l.A02);
                valueAnimator2.setDuration(250L);
                C65807Vyg.A00(valueAnimator2, abstractC68743Xaw, 21);
                valueAnimator2.addUpdateListener(new C51991PpI(abstractC68743Xaw, 13));
                valueAnimator = valueAnimator2;
            }
            AbstractC03130Fr.A00(valueAnimator);
        }
    }
}
