package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.expandablecomponent.ExpandableBottomSheetContainer;
import com.facebook.messaging.nativepagereply.savedreplies.keyboard.ui.SwipeableSavedRepliesTrayKeyboardView;

/* renamed from: X.Ufe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnTouchListenerC62221Ufe implements View.OnTouchListener {
    public final /* synthetic */ AbstractC60424TiH A00;

    public ViewOnTouchListenerC62221Ufe(AbstractC60424TiH abstractC60424TiH) {
        this.A00 = abstractC60424TiH;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
    
        if (r1 != 4) goto L17;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        ViewGroup.LayoutParams layoutParams;
        C61112Ty5 c61112Ty5;
        ViewGroup.LayoutParams layoutParams2;
        C65054Vlt.A17(motionEvent, 1);
        AbstractC60424TiH abstractC60424TiH = this.A00;
        if (abstractC60424TiH.A04 != null) {
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            int rawY = (int) motionEvent.getRawY();
            ExpandableBottomSheetContainer expandableBottomSheetContainer = abstractC60424TiH.A04;
            if (expandableBottomSheetContainer == null || (layoutParams = expandableBottomSheetContainer.getLayoutParams()) == null) {
                throw AnonymousClass001.A0Q();
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                abstractC60424TiH.A00 = rawY;
                VelocityTracker velocityTracker = abstractC60424TiH.A01;
                if (velocityTracker == null) {
                    abstractC60424TiH.A01 = VelocityTracker.obtain();
                } else {
                    velocityTracker.clear();
                }
                VelocityTracker velocityTracker2 = abstractC60424TiH.A01;
                if (velocityTracker2 != null) {
                    AbstractC57878Sfx.A10(motionEvent, MotionEvent.obtain(motionEvent), velocityTracker2);
                }
                boolean A0n = abstractC60424TiH.A0n();
                AbstractC60424TiH.A05(abstractC60424TiH.A04, abstractC60424TiH);
                abstractC60424TiH.A00 = rawY;
                abstractC60424TiH.A0l(A0n);
                return true;
            }
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    VelocityTracker velocityTracker3 = abstractC60424TiH.A01;
                    if (velocityTracker3 != null) {
                        AbstractC57878Sfx.A10(motionEvent, MotionEvent.obtain(motionEvent), velocityTracker3);
                    }
                    int i = abstractC60424TiH.A00;
                    int abs = (int) Math.abs(rawY - i);
                    int i2 = layoutParams.height;
                    int max = (int) (rawY > i ? Math.max(i2 - abs, abstractC60424TiH.A0c()) : Math.min(i2 + abs, AbstractC60424TiH.A02(abstractC60424TiH)));
                    abstractC60424TiH.A00 = rawY;
                    if (i2 != max) {
                        layoutParams.height = max;
                        ExpandableBottomSheetContainer expandableBottomSheetContainer2 = abstractC60424TiH.A04;
                        if (expandableBottomSheetContainer2 != null) {
                            expandableBottomSheetContainer2.requestLayout();
                        }
                        float A0c = (max - abstractC60424TiH.A0c()) / (AbstractC60424TiH.A02(abstractC60424TiH) - abstractC60424TiH.A0c());
                        if (!(abstractC60424TiH instanceof SwipeableSavedRepliesTrayKeyboardView)) {
                            AbstractC60424TiH.A08(abstractC60424TiH, A0c);
                            return true;
                        }
                        SwipeableSavedRepliesTrayKeyboardView swipeableSavedRepliesTrayKeyboardView = (SwipeableSavedRepliesTrayKeyboardView) abstractC60424TiH;
                        AbstractC60424TiH.A08(swipeableSavedRepliesTrayKeyboardView, A0c);
                        C60430TiN c60430TiN = swipeableSavedRepliesTrayKeyboardView.A02;
                        C65054Vlt.A16(c60430TiN);
                        UYM uym = c60430TiN.A06;
                        if (uym != null && (c61112Ty5 = uym.A0A) != null) {
                            int i3 = (int) ((1.0f - A0c) * c61112Ty5.A00);
                            View view2 = c61112Ty5.A01;
                            if (view2.getLayoutParams() != null && (layoutParams2 = view2.getLayoutParams()) != null) {
                                layoutParams2.height = i3;
                                view2.setLayoutParams(layoutParams2);
                                view2.requestLayout();
                            }
                        }
                    }
                    return true;
                }
                if (actionMasked != 3) {
                }
            }
            VelocityTracker velocityTracker4 = abstractC60424TiH.A01;
            if (velocityTracker4 != null) {
                AbstractC57878Sfx.A10(motionEvent, MotionEvent.obtain(motionEvent), velocityTracker4);
                VelocityTracker velocityTracker5 = abstractC60424TiH.A01;
                if (velocityTracker5 != null) {
                    velocityTracker5.computeCurrentVelocity(1000);
                }
                float yVelocity = abstractC60424TiH.A01.getYVelocity(pointerId);
                VelocityTracker velocityTracker6 = abstractC60424TiH.A01;
                if (velocityTracker6 != null) {
                    velocityTracker6.recycle();
                }
                abstractC60424TiH.A01 = null;
                if (Math.abs(yVelocity) > 100.0d) {
                    abstractC60424TiH.A0i(null, yVelocity > 0.0f);
                    return true;
                }
            }
            abstractC60424TiH.A0i(null, layoutParams.height < (abstractC60424TiH.A0c() + AbstractC60424TiH.A02(abstractC60424TiH)) / 2);
            return true;
        }
        return false;
    }
}
