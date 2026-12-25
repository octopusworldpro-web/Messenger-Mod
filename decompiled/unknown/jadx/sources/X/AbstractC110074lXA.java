package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import java.util.Collections;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.lXA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110074lXA {
    public static final Interpolator A00 = new PathInterpolator(0.3f, 0.0f, 0.36f, 1.0f);

    public static final long A00(View view, View view2, Function0 function0) {
        C65054Vlt.A14(view2);
        view.setPivotX(view.getWidth());
        view.setPivotY(view.getHeight());
        ViewPropertyAnimator withEndAction = view.animate().scaleX(0.55f).scaleY(0.55f).x(view2.getWidth() - view.getWidth()).y(view2.getHeight() - view.getHeight()).alpha(1.0f).setInterpolator(A00).setDuration(1000L).withEndAction(new RunnableC110704lhK(function0));
        C65054Vlt.A0r(withEndAction);
        withEndAction.start();
        return 1000L;
    }

    public static final long A01(View view, Function0 function0) {
        ViewPropertyAnimator withEndAction = view.animate().scaleX(1.0f).scaleY(1.0f).x(0.0f).y(0.0f).alpha(1.0f).setInterpolator(A00).setDuration(1000L).withEndAction(new RunnableC110705lhL(function0));
        C65054Vlt.A0r(withEndAction);
        withEndAction.start();
        return 1000L;
    }

    public static final long A02(View view, Function0 function0) {
        C65054Vlt.A13(view);
        A04(view);
        view.animate().x(0.0f).y(0.0f).scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(500L).setInterpolator(A00).withEndAction(new RunnableC110706lhM(function0)).start();
        return 500L;
    }

    public static final ViewPropertyAnimator A03(View view, Function0 function0) {
        if (view.getAlpha() == 0.0f) {
            function0.invoke();
            return null;
        }
        A04(view);
        return view.animate().scaleX(1.0f).scaleY(1.0f).alpha(0.0f).setDuration(500L).setInterpolator(A00);
    }

    public static final void A04(View view) {
        view.setPivotX(view.getMeasuredWidth() / 2.0f);
        view.setPivotY(view.getMeasuredHeight() / 2.0f);
    }

    public static final void A05(View view, View view2, Function0 function0) {
        ViewPropertyAnimator withEndAction;
        Animator animator;
        C65054Vlt.A17(view, 0);
        C65054Vlt.A17(view2, 1);
        UOE uoe = new UOE();
        final C57884Sg4 c57884Sg4 = new C57884Sg4(1583);
        Object tag = view.getTag();
        if ((tag instanceof AnimatorSet) && (animator = (Animator) tag) != null) {
            animator.cancel();
        }
        ViewPropertyAnimator duration = view.animate().x(0.0f).y(0.0f).scaleX(1.0f).scaleY(1.0f).setDuration(500L);
        Interpolator interpolator = A00;
        ViewPropertyAnimator withEndAction2 = duration.setInterpolator(interpolator).withEndAction(new Runnable() { // from class: X.lhN
            public static final String __redex_internal_original_name = "AnimationsUtilKt$sam$java_lang_Runnable$0";

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                Function0.this.invoke();
            }
        });
        C65054Vlt.A0r(withEndAction2);
        ConcurrentLinkedQueue concurrentLinkedQueue = uoe.A01;
        concurrentLinkedQueue.add(new C61696UJg(Collections.singletonList(withEndAction2)));
        final C57884Sg4 c57884Sg42 = new C57884Sg4(1576);
        if (view.getAlpha() == 1.0f) {
            withEndAction = null;
        } else {
            A04(view);
            withEndAction = view.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(500L).setInterpolator(interpolator).withEndAction(new Runnable() { // from class: X.lhN
                public static final String __redex_internal_original_name = "AnimationsUtilKt$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        }
        concurrentLinkedQueue.add(new C61696UJg(AbstractC57732wO.A0O(new ViewPropertyAnimator[]{withEndAction, A03(view2, new C57884Sg4(1578))})));
        uoe.A00 = function0;
        uoe.A00();
    }
}
