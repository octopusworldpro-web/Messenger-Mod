package X;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.fragment.app.Fragment;

/* renamed from: X.0FS, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0FS extends C0W8 {
    public C03700Ie A00;
    public boolean A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FS(C02080Aw c02080Aw, boolean z) {
        super(c02080Aw);
        C65054Vlt.A17(c02080Aw, 0);
        this.A02 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b3, code lost:
    
        if (r2 != 0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e9, code lost:
    
        if (r0 != null) goto L74;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C03700Ie A02(Context context) {
        Animation loadAnimation;
        C03700Ie c03700Ie;
        int i;
        if (this.A01) {
            return this.A00;
        }
        C02080Aw c02080Aw = super.A00;
        Fragment A00 = c02080Aw.A00();
        boolean z = c02080Aw.A00 == C0PC.A01;
        boolean z2 = this.A02;
        int nextTransition = A00.getNextTransition();
        int popEnterAnim = z2 ? z ? A00.getPopEnterAnim() : A00.getPopExitAnim() : z ? A00.getEnterAnim() : A00.getExitAnim();
        A00.setAnimations(0, 0, 0, 0);
        ViewGroup viewGroup = A00.mContainer;
        C03700Ie c03700Ie2 = null;
        if (viewGroup != null && viewGroup.getTag(2131432610) != null) {
            A00.mContainer.setTag(2131432610, null);
        }
        ViewGroup viewGroup2 = A00.mContainer;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            Animation onCreateAnimation = A00.onCreateAnimation(nextTransition, z, popEnterAnim);
            if (onCreateAnimation == null) {
                Animator onCreateAnimator = A00.onCreateAnimator(nextTransition, z, popEnterAnim);
                if (onCreateAnimator != null) {
                    c03700Ie2 = new C03700Ie(onCreateAnimator);
                } else {
                    if (popEnterAnim == 0) {
                        if (nextTransition != 0) {
                            if (nextTransition == 4097) {
                                popEnterAnim = 2130837513;
                                if (z) {
                                    popEnterAnim = 2130837512;
                                }
                            } else if (nextTransition != 8194) {
                                if (nextTransition == 8197) {
                                    i = R.attr.activityCloseExitAnimation;
                                    if (z) {
                                        i = R.attr.activityCloseEnterAnimation;
                                    }
                                } else if (nextTransition == 4099) {
                                    popEnterAnim = 2130837511;
                                    if (z) {
                                        popEnterAnim = 2130837510;
                                    }
                                } else if (nextTransition != 4100) {
                                    popEnterAnim = -1;
                                } else {
                                    i = R.attr.activityOpenExitAnimation;
                                    if (z) {
                                        i = R.attr.activityOpenEnterAnimation;
                                    }
                                }
                                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i});
                                popEnterAnim = obtainStyledAttributes.getResourceId(0, -1);
                                obtainStyledAttributes.recycle();
                            } else {
                                popEnterAnim = 2130837509;
                                if (z) {
                                    popEnterAnim = 2130837508;
                                }
                            }
                        }
                    }
                    boolean equals = "anim".equals(context.getResources().getResourceTypeName(popEnterAnim));
                    try {
                        if (equals) {
                            try {
                                loadAnimation = AnimationUtils.loadAnimation(context, popEnterAnim);
                            } catch (Resources.NotFoundException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                            }
                            if (loadAnimation != null) {
                                c03700Ie = new C03700Ie(loadAnimation);
                                c03700Ie2 = c03700Ie;
                            }
                        }
                        Animator loadAnimator = AnimatorInflater.loadAnimator(context, popEnterAnim);
                        if (loadAnimator != null) {
                            c03700Ie = new C03700Ie(loadAnimator);
                            c03700Ie2 = c03700Ie;
                        }
                    } catch (RuntimeException e2) {
                        if (equals) {
                            throw e2;
                        }
                        onCreateAnimation = AnimationUtils.loadAnimation(context, popEnterAnim);
                    }
                }
            }
            c03700Ie2 = new C03700Ie(onCreateAnimation);
        }
        this.A00 = c03700Ie2;
        this.A01 = true;
        return c03700Ie2;
    }
}
