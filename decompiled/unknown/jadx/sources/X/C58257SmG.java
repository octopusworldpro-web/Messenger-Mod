package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;

/* renamed from: X.SmG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58257SmG {
    public static final C97134s0 A0I = C97134s0.A01();
    public float A00;
    public float A01;
    public float A02;
    public float A03 = 2.0f;
    public InterfaceC64383Vaq A04;
    public InterfaceC64497Vci A05;
    public Float A06;
    public Integer A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public C138226wD A0B;
    public final VelocityTracker A0C;
    public final View A0D;
    public final View A0E;
    public final C138236wF A0F;
    public final float A0G;
    public final int A0H;

    public C58257SmG(View view, View view2, Integer num) {
        view.getClass();
        this.A0E = view;
        view2.getClass();
        this.A0D = view2;
        this.A07 = num;
        Context context = view.getContext();
        C138226wD c138226wD = new C138226wD();
        this.A0B = c138226wD;
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A09(A0I);
        c138236wF.A05 = true;
        c138236wF.A0A(new C58258SmH(this));
        this.A0F = c138236wF;
        this.A0C = VelocityTracker.obtain();
        this.A0G = context.getResources().getDimensionPixelSize(2132410493);
        this.A0H = AbstractC57876Sfv.A03(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(MotionEvent motionEvent, C58257SmG c58257SmG) {
        VelocityTracker velocityTracker;
        Integer num;
        Integer num2;
        InterfaceC64497Vci interfaceC64497Vci;
        InterfaceC64383Vaq interfaceC64383Vaq;
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    if (!Float.isNaN(c58257SmG.A02) && !Float.isNaN(c58257SmG.A01)) {
                        velocityTracker = c58257SmG.A0C;
                        velocityTracker.addMovement(motionEvent);
                        int rawY = (int) (motionEvent.getRawY() - c58257SmG.A02);
                        int rawX = (int) (motionEvent.getRawX() - c58257SmG.A01);
                        num = c58257SmG.A07;
                        num2 = C0PC.A00;
                        if (num == num2) {
                            rawY = -rawY;
                        }
                        if (!c58257SmG.A09) {
                            if (rawY < c58257SmG.A0H) {
                                return;
                            }
                            boolean A1R = AbstractC166118Or.A1R(Math.abs(rawX), Math.abs(rawY));
                            if ((c58257SmG.A08 && A1R) || ((interfaceC64383Vaq = c58257SmG.A04) != null && !interfaceC64383Vaq.AZr(motionEvent))) {
                                c58257SmG.A0A = true;
                                return;
                            }
                            c58257SmG.A09 = true;
                        }
                        int max = (int) (Math.max(0, rawY) / c58257SmG.A03);
                        View view = c58257SmG.A0E;
                        if (max >= view.getHeight() / 3) {
                            float y = motionEvent.getY() + c58257SmG.A0D.getTop();
                            if (num != C0PC.A01 ? y < 0.0f : y > AbstractC57875Sfu.A05(view)) {
                                c58257SmG.A09 = false;
                                c58257SmG.A02 = Float.NaN;
                                c58257SmG.A01 = Float.NaN;
                                c58257SmG.A0A = true;
                                interfaceC64497Vci = c58257SmG.A05;
                                if (interfaceC64497Vci == null) {
                                    velocityTracker.computeCurrentVelocity(1000);
                                    float yVelocity = velocityTracker.getYVelocity();
                                    if (num == num2) {
                                        yVelocity = -yVelocity;
                                    }
                                    interfaceC64497Vci.F7X(yVelocity / c58257SmG.A03);
                                    return;
                                }
                                return;
                            }
                        }
                        int abs = Math.abs((int) view.getTranslationY());
                        if (max > 0 && abs == 0) {
                            InterfaceC64497Vci interfaceC64497Vci2 = c58257SmG.A05;
                            if (interfaceC64497Vci2 != null) {
                                interfaceC64497Vci2.Ffv();
                            }
                            view.dispatchTouchEvent(motionEvent);
                            motionEvent.setAction(3);
                            view.dispatchTouchEvent(motionEvent);
                        }
                        if (num == num2) {
                            max = -max;
                        }
                        C138236wF c138236wF = c58257SmG.A0F;
                        c138236wF.A06(max);
                        c138236wF.A02();
                    }
                    if (!Float.isNaN(c58257SmG.A02)) {
                        return;
                    }
                } else if (action != 3) {
                    return;
                }
            }
            if (!c58257SmG.A09) {
                return;
            }
            c58257SmG.A09 = false;
            c58257SmG.A02 = Float.NaN;
            c58257SmG.A01 = Float.NaN;
            velocityTracker = c58257SmG.A0C;
            velocityTracker.computeCurrentVelocity(1000);
            float yVelocity2 = velocityTracker.getYVelocity();
            num = c58257SmG.A07;
            num2 = C0PC.A00;
            if (num == num2) {
                yVelocity2 = -yVelocity2;
            }
            View view2 = c58257SmG.A0E;
            int abs2 = Math.abs((int) view2.getTranslationY());
            int height = view2.getHeight() / 5;
            Float f = c58257SmG.A06;
            if ((f == null || yVelocity2 < f.floatValue()) && (abs2 < height || yVelocity2 < c58257SmG.A0G)) {
                if (Math.abs((int) view2.getTranslationY()) == 0) {
                    InterfaceC64497Vci interfaceC64497Vci3 = c58257SmG.A05;
                    if (interfaceC64497Vci3 != null) {
                        interfaceC64497Vci3.EyI();
                        return;
                    }
                    return;
                }
                if (num == num2) {
                    yVelocity2 = -yVelocity2;
                }
                C138236wF c138236wF2 = c58257SmG.A0F;
                c138236wF2.A06(view2.getTranslationY());
                c138236wF2.A08(yVelocity2);
                c138236wF2.A07(0.0d);
                return;
            }
            c58257SmG.A0A = true;
            interfaceC64497Vci = c58257SmG.A05;
            if (interfaceC64497Vci == null) {
            }
        }
        c58257SmG.A09 = false;
        c58257SmG.A02 = motionEvent.getRawY();
        c58257SmG.A01 = motionEvent.getRawX();
        VelocityTracker velocityTracker2 = c58257SmG.A0C;
        velocityTracker2.clear();
        velocityTracker2.addMovement(motionEvent);
    }

    public void A01() {
        this.A09 = false;
        this.A0A = true;
        C138236wF c138236wF = this.A0F;
        c138236wF.A06(0.0d);
        c138236wF.A02();
    }
}
