package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.73P, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C73P {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public AbstractC65074VmH A04;
    public boolean A06;
    public final InterfaceC163988Fn A08;
    public Integer A05 = C0PC.A01;
    public final C73Q A09 = new AbstractC65077VmK() { // from class: X.73Q
        @Override // X.AbstractC65077VmK
        public void A02(Canvas canvas, C396121e c396121e, RecyclerView recyclerView) {
            C73P c73p = C73P.this;
            AbstractC65074VmH abstractC65074VmH = c73p.A04;
            if (abstractC65074VmH != null) {
                c73p.A08.F7Y(canvas, abstractC65074VmH, recyclerView, c73p.A05, c73p.A00);
            }
        }
    };
    public final InterfaceC64477VcO A07 = new AbstractC88063eN4() { // from class: X.73R
        /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
        
            if (r1 != 3) goto L9;
         */
        @Override // X.InterfaceC64477VcO
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
            View A0k;
            AbstractC65074VmH A0p;
            int A02;
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        C73P c73p = C73P.this;
                        if (c73p.A04 == null) {
                            float f = rawX - c73p.A01;
                            float f2 = rawY - c73p.A02;
                            float abs = Math.abs(f);
                            float abs2 = Math.abs(f2);
                            float f3 = c73p.A03;
                            if ((abs >= f3 || abs2 >= f3) && abs >= abs2 && recyclerView.A0h() != 1 && (A0k = recyclerView.A0k(motionEvent.getX(), motionEvent.getY())) != null && (A0p = recyclerView.A0p(A0k)) != null && (A02 = A0p.A02()) >= 0) {
                                InterfaceC163988Fn interfaceC163988Fn = c73p.A08;
                                View view = A0p.A0I;
                                if (interfaceC163988Fn.AZu(view, c73p.A02, A02)) {
                                    c73p.A05 = interfaceC163988Fn.Dce(view, A02);
                                    if (C73P.A00(c73p, rawX, c73p.A01)) {
                                        c73p.A04 = A0p;
                                    }
                                }
                            }
                        }
                    }
                }
                C73P c73p2 = C73P.this;
                c73p2.A04 = null;
                c73p2.A05 = C0PC.A01;
            } else {
                C73P c73p3 = C73P.this;
                c73p3.A01 = rawX;
                c73p3.A02 = rawY;
            }
            return C73P.this.A04 != null;
        }

        @Override // X.AbstractC88063eN4, X.InterfaceC64477VcO
        public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
            boolean z;
            AbstractC65074VmH abstractC65074VmH;
            C73P c73p = C73P.this;
            if (c73p.A04 != null) {
                float rawX = motionEvent.getRawX();
                int action = motionEvent.getAction();
                if (action != 1) {
                    if (action == 2) {
                        if (c73p.A04 != null) {
                            float f = c73p.A01;
                            if (C73P.A00(c73p, rawX, f)) {
                                InterfaceC163988Fn interfaceC163988Fn = c73p.A08;
                                float Ddk = (rawX - f) * interfaceC163988Fn.Ddk();
                                recyclerView.requestDisallowInterceptTouchEvent(true);
                                float min = c73p.A05 == C0PC.A00 ? Math.min(Ddk, 0.0f) : Math.max(Ddk, 0.0f);
                                Iterator it = interfaceC163988Fn.Dxw(c73p.A04).iterator();
                                while (it.hasNext()) {
                                    ((View) it.next()).setTranslationX(min);
                                }
                                c73p.A00 = Math.abs(Ddk);
                                float f2 = c73p.A01;
                                float f3 = rawX - f2;
                                if (!C73P.A00(c73p, rawX, f2) || Math.abs(f3) <= interfaceC163988Fn.DbY(recyclerView.getWidth())) {
                                    z = false;
                                } else {
                                    if (!c73p.A06 && (abstractC65074VmH = c73p.A04) != null) {
                                        abstractC65074VmH.A0I.performHapticFeedback(3);
                                    }
                                    z = true;
                                }
                                c73p.A06 = z;
                                recyclerView.invalidate();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (action != 3) {
                        return;
                    }
                }
                AbstractC65074VmH abstractC65074VmH2 = c73p.A04;
                if (abstractC65074VmH2 == null || abstractC65074VmH2.A02() < 0) {
                    return;
                }
                float f4 = c73p.A01;
                float f5 = rawX - f4;
                if (C73P.A00(c73p, rawX, f4)) {
                    float abs = Math.abs(f5);
                    InterfaceC163988Fn interfaceC163988Fn2 = c73p.A08;
                    if (abs > interfaceC163988Fn2.DbY(recyclerView.getWidth())) {
                        AbstractC65074VmH abstractC65074VmH3 = c73p.A04;
                        interfaceC163988Fn2.FjZ(abstractC65074VmH3.A0I, c73p.A01, c73p.A02, abstractC65074VmH3.A02());
                    }
                }
                AbstractC65074VmH abstractC65074VmH4 = c73p.A04;
                if (abstractC65074VmH4 != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = c73p.A08.Dxw(abstractC65074VmH4).iterator();
                    boolean z2 = false;
                    while (it2.hasNext()) {
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(it2.next(), "translationX", 0.0f);
                        if (!z2) {
                            ofFloat.addUpdateListener(new BGN(c73p, recyclerView, 3));
                            z2 = true;
                        }
                        A11.add(ofFloat);
                    }
                    if (A11.isEmpty()) {
                        return;
                    }
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playTogether(A11);
                    animatorSet.setDuration(300L);
                    animatorSet.setInterpolator(new DecelerateInterpolator());
                    animatorSet.addListener(new C58530SrC(recyclerView, c73p, 2));
                    AbstractC03130Fr.A00(animatorSet);
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.73Q] */
    public C73P(Context context, InterfaceC163988Fn interfaceC163988Fn) {
        this.A08 = interfaceC163988Fn;
        this.A03 = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public static boolean A00(C73P c73p, float f, float f2) {
        float f3 = f - f2;
        Integer num = c73p.A05;
        if (num != C0PC.A01 || f3 >= 0.0f) {
            return num != C0PC.A00 || f3 <= 0.0f;
        }
        return false;
    }
}
