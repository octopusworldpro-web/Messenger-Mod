package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vxc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65744Vxc extends FrameLayout {
    public static final Interpolator A08 = new PathInterpolator(0.17f, 0.17f, 0.0f, 1.0f);
    public C65714Vx8 A00;
    public boolean A01;
    public final ObjectAnimator A02;
    public final ObjectAnimator A03;
    public final ObjectAnimator A04;
    public final ObjectAnimator A05;
    public final Animator.AnimatorListener A06;
    public final List A07;

    public C65744Vxc(Context context) {
        super(context);
        C65807Vyg c65807Vyg = new C65807Vyg((Object) this, 1);
        this.A06 = c65807Vyg;
        ObjectAnimator objectAnimator = new ObjectAnimator();
        Interpolator interpolator = A08;
        objectAnimator.setInterpolator(interpolator);
        objectAnimator.addListener(c65807Vyg);
        this.A04 = objectAnimator;
        ObjectAnimator objectAnimator2 = new ObjectAnimator();
        objectAnimator2.setInterpolator(interpolator);
        this.A05 = objectAnimator2;
        ObjectAnimator objectAnimator3 = new ObjectAnimator();
        objectAnimator3.setInterpolator(interpolator);
        objectAnimator3.addListener(c65807Vyg);
        this.A02 = objectAnimator3;
        ObjectAnimator objectAnimator4 = new ObjectAnimator();
        objectAnimator4.setInterpolator(interpolator);
        this.A03 = objectAnimator4;
        this.A07 = AnonymousClass001.A11();
    }

    private final void A00(long j, long j2) {
        this.A04.setDuration(j);
        this.A05.setDuration(j2);
        this.A02.setDuration(j);
        this.A03.setDuration(j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (1 == X.AbstractC166118Or.A0D(r2).getLayoutDirection()) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(View view, W22 w22, C65744Vxc c65744Vxc, boolean z, boolean z2) {
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2;
        ObjectAnimator objectAnimator3;
        float[] fArr;
        int ordinal = w22.ordinal();
        if (ordinal != 2) {
            if (ordinal == 1) {
                c65744Vxc.A00(250L, 250L);
                ObjectAnimator objectAnimator4 = c65744Vxc.A04;
                Property property = View.ALPHA;
                objectAnimator4.setProperty(property);
                objectAnimator4.setFloatValues(0.0f, 1.0f);
                ObjectAnimator objectAnimator5 = c65744Vxc.A05;
                objectAnimator5.setProperty(property);
                objectAnimator5.setFloatValues(1.0f, 0.0f);
                ObjectAnimator objectAnimator6 = c65744Vxc.A02;
                objectAnimator6.setProperty(property);
                objectAnimator6.setFloatValues(0.0f, 1.0f);
                objectAnimator3 = c65744Vxc.A03;
                objectAnimator3.setProperty(property);
                fArr = new float[]{1.0f, 0.0f};
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                c65744Vxc.A00(280L, 200L);
                Context A07 = C4NB.A07(c65744Vxc);
                boolean z3 = (A07.getApplicationInfo().flags & 4194304) != 0;
                ObjectAnimator objectAnimator7 = c65744Vxc.A04;
                Property property2 = View.TRANSLATION_X;
                objectAnimator7.setProperty(property2);
                int width = c65744Vxc.getWidth();
                if (z3) {
                    width = -width;
                }
                objectAnimator7.setFloatValues(width, 0.0f);
                ObjectAnimator objectAnimator8 = c65744Vxc.A05;
                objectAnimator8.setProperty(property2);
                int width2 = c65744Vxc.getWidth();
                if (!z3) {
                    width2 = -width2;
                }
                objectAnimator8.setFloatValues(AbstractC65048Vlm.A1Z(0.0f, width2, 2));
                ObjectAnimator objectAnimator9 = c65744Vxc.A02;
                objectAnimator9.setProperty(property2);
                int width3 = c65744Vxc.getWidth();
                if (!z3) {
                    width3 = -width3;
                }
                objectAnimator9.setFloatValues(AbstractC65048Vlm.A1Z(width3, 0.0f, 2));
                objectAnimator3 = c65744Vxc.A03;
                objectAnimator3.setProperty(property2);
                int width4 = c65744Vxc.getWidth();
                if (z3) {
                    width4 = -width4;
                }
                fArr = AbstractC65048Vlm.A1Z(0.0f, width4, 2);
            }
            objectAnimator3.setFloatValues(fArr);
        } else {
            c65744Vxc.A00(0L, 0L);
        }
        AbstractC65050Vlo.A1C(view);
        c65744Vxc.addView(view, new ViewGroup.LayoutParams(-1, c65744Vxc.A01 ? -2 : -1));
        int childCount = c65744Vxc.getChildCount();
        ObjectAnimator objectAnimator10 = null;
        if (w22 == W22.A04) {
            objectAnimator = null;
        } else if (z) {
            objectAnimator = c65744Vxc.A04;
            objectAnimator10 = c65744Vxc.A05;
        } else {
            objectAnimator = c65744Vxc.A02;
            objectAnimator10 = c65744Vxc.A03;
        }
        for (int i = 0; i < childCount; i++) {
            View childAt = c65744Vxc.getChildAt(i);
            if (childAt == view) {
                childAt.setVisibility(0);
                if (childCount > 1 && objectAnimator != null) {
                    objectAnimator2 = objectAnimator;
                    if (objectAnimator2.isStarted()) {
                        objectAnimator2.cancel();
                    }
                    objectAnimator2.setTarget(childAt);
                    AbstractC03130Fr.A00(objectAnimator2);
                }
            } else {
                if (childAt.getVisibility() == 0) {
                    if (objectAnimator10 != null) {
                        objectAnimator2 = objectAnimator10;
                        if (objectAnimator2.isStarted()) {
                        }
                        objectAnimator2.setTarget(childAt);
                        AbstractC03130Fr.A00(objectAnimator2);
                    } else {
                        c65744Vxc.A07.add(childAt);
                    }
                }
            }
        }
        if (z2) {
            c65744Vxc.A03();
        }
    }

    public static final void A02(View view, C65744Vxc c65744Vxc) {
        C65714Vx8 c65714Vx8 = c65744Vxc.A00;
        if (c65714Vx8 != null) {
            C65054Vlt.A13(view);
            Iterator it = c65714Vx8.A0P.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                C65740VxY c65740VxY = (C65740VxY) it.next();
                if (c65740VxY.A00 == view) {
                    c65740VxY.A03.AnO();
                    c65740VxY.A00 = null;
                }
            }
            Iterator it2 = c65714Vx8.A0R.iterator();
            while (it2.hasNext()) {
                C65740VxY c65740VxY2 = (C65740VxY) it2.next();
                if (c65740VxY2.A00 == view) {
                    it2.remove();
                    InterfaceC71453Yik interfaceC71453Yik = c65740VxY2.A03;
                    interfaceC71453Yik.AnO();
                    c65740VxY2.A00 = null;
                    interfaceC71453Yik.destroy();
                }
            }
        }
        c65744Vxc.removeView(view);
    }

    public final void A03() {
        List list = this.A07;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A02(AbstractC65048Vlm.A0a(it), this);
        }
        list.clear();
    }
}
