package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewParent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PP4 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $canSwipeDismiss;
    public final /* synthetic */ C54692qU $dismissHapticFired;
    public final /* synthetic */ Function0 $dismissPill;
    public final /* synthetic */ C9AC $dragAlpha;
    public final /* synthetic */ C9AC $dragTranslationY;
    public final /* synthetic */ C54692qU $gestureStartX;
    public final /* synthetic */ C54692qU $gestureStartY;
    public final /* synthetic */ C54692qU $isSwipeRejected;
    public final /* synthetic */ C54692qU $isTrackingSwipe;
    public final /* synthetic */ boolean $reduceMotion;
    public final /* synthetic */ float $touchSlop;
    public final /* synthetic */ C54692qU $velocityTracker;
    public final /* synthetic */ NXC this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PP4(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C9AC c9ac, C9AC c9ac2, NXC nxc, Function0 function0, float f, boolean z, boolean z2) {
        super(1);
        this.$canSwipeDismiss = z;
        this.$dragTranslationY = c9ac;
        this.$dragAlpha = c9ac2;
        this.$gestureStartX = c54692qU;
        this.$gestureStartY = c54692qU2;
        this.$isTrackingSwipe = c54692qU3;
        this.$isSwipeRejected = c54692qU4;
        this.$dismissHapticFired = c54692qU5;
        this.$velocityTracker = c54692qU6;
        this.$touchSlop = f;
        this.this$0 = nxc;
        this.$dismissPill = function0;
        this.$reduceMotion = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (r1 != 3) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01e1, code lost:
    
        if (r12 != false) goto L74;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float f;
        VelocityTracker velocityTracker;
        C1WZ c1wz = (C1WZ) obj;
        C65054Vlt.A17(c1wz, 0);
        boolean z = false;
        if (!this.$canSwipeDismiss) {
            return false;
        }
        MotionEvent A00 = c1wz.A00();
        int actionMasked = A00.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    VelocityTracker velocityTracker2 = (VelocityTracker) AbstractC45133MnC.A0w(this.$velocityTracker);
                    if (velocityTracker2 != null) {
                        velocityTracker2.addMovement(A00);
                    }
                    float rawX = A00.getRawX() - AbstractC213519w.A01(AbstractC45133MnC.A0w(this.$gestureStartX));
                    float rawY = A00.getRawY() - AbstractC213519w.A01(AbstractC45133MnC.A0w(this.$gestureStartY));
                    if (!AbstractC166128Os.A1R(this.$isTrackingSwipe) && !AbstractC166128Os.A1R(this.$isSwipeRejected)) {
                        float abs = Math.abs(rawX);
                        float abs2 = Math.abs(rawY);
                        if (Math.max(abs, abs2) > this.$touchSlop) {
                            if (rawY >= 0.0f || abs2 <= abs) {
                                this.$isSwipeRejected.A01();
                            } else {
                                this.$isTrackingSwipe.A01();
                                ViewParent parent = c1wz.A01().getParent();
                                if (parent != null) {
                                    parent.requestDisallowInterceptTouchEvent(true);
                                }
                            }
                        }
                    }
                    if (AbstractC166128Os.A1R(this.$isTrackingSwipe)) {
                        float f2 = 0.4f * rawY;
                        if (f2 > 0.0f) {
                            f2 = 0.0f;
                        }
                        this.$dragTranslationY.A04(Float.valueOf(f2));
                        this.$dragAlpha.A04(Float.valueOf(C1IJ.A03((rawY / 250.0f) + 1.0f, 0.1f, 1.0f)));
                        NXC nxc = this.this$0;
                        C4E8 c4e8 = NXC.A0F;
                        if (nxc.A08) {
                            if (rawY < -100.0f) {
                                if (!AbstractC166128Os.A1R(this.$dismissHapticFired)) {
                                    this.$dismissHapticFired.A01();
                                    C68907Xe5.A04(c1wz.A01(), EnumC47588NpT.A03);
                                }
                            } else if (rawY > -90.0f) {
                                this.$dismissHapticFired.A03(false);
                            }
                        }
                        z = true;
                    } else {
                        z = AbstractC166128Os.A1R(this.$isSwipeRejected);
                    }
                }
            }
            boolean A1R = AbstractC166128Os.A1R(this.$isTrackingSwipe);
            boolean A1R2 = AbstractC166128Os.A1R(this.$isSwipeRejected);
            boolean A1R3 = AbstractC166128Os.A1R(this.$dismissHapticFired);
            float rawY2 = A00.getRawY() - AbstractC213519w.A01(AbstractC45133MnC.A0w(this.$gestureStartY));
            if (A1R && A00.getActionMasked() == 1 && (velocityTracker = (VelocityTracker) AbstractC45133MnC.A0w(this.$velocityTracker)) != null) {
                velocityTracker.addMovement(A00);
                velocityTracker.computeCurrentVelocity(1000);
                f = velocityTracker.getYVelocity();
            } else {
                f = 0.0f;
            }
            VelocityTracker velocityTracker3 = (VelocityTracker) AbstractC45133MnC.A0w(this.$velocityTracker);
            if (velocityTracker3 != null) {
                velocityTracker3.recycle();
            }
            this.$velocityTracker.A03(null);
            this.$isTrackingSwipe.A03(false);
            this.$isSwipeRejected.A03(false);
            ViewParent parent2 = c1wz.A01().getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(false);
            }
            this.$dismissHapticFired.A03(false);
            if (A1R) {
                if (A00.getActionMasked() != 1 || (rawY2 >= -100.0f && f >= -1200.0f)) {
                    boolean z2 = this.$reduceMotion;
                    C9AC c9ac = this.$dragTranslationY;
                    if (z2) {
                        c9ac.A04(Float.valueOf(0.0f));
                        this.$dragAlpha.A04(Float.valueOf(1.0f));
                    } else {
                        Float valueOf = Float.valueOf(0.0f);
                        long A04 = C30B.A04(150L);
                        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                        InterfaceC64566Vdq interfaceC64566Vdq = C61926UTl.A02;
                        c9ac.A03(AbstractC57924Sgi.A03(interfaceC64566Vdq, A04), valueOf, null);
                        this.$dragAlpha.A03(AbstractC57924Sgi.A03(interfaceC64566Vdq, C30B.A04(150L)), Float.valueOf(1.0f), null);
                    }
                } else {
                    NXC nxc2 = this.this$0;
                    C4E8 c4e82 = NXC.A0F;
                    if (nxc2.A08 && !A1R3) {
                        C68907Xe5.A04(c1wz.A01(), EnumC47588NpT.A03);
                    }
                    this.$dismissPill.invoke();
                }
            }
            z = true;
        } else {
            this.$dragTranslationY.A04(Float.valueOf(0.0f));
            this.$dragAlpha.A04(Float.valueOf(1.0f));
            this.$gestureStartX.A03(Float.valueOf(A00.getRawX()));
            this.$gestureStartY.A03(Float.valueOf(A00.getRawY()));
            this.$isTrackingSwipe.A03(false);
            this.$isSwipeRejected.A03(false);
            this.$dismissHapticFired.A03(false);
            VelocityTracker velocityTracker4 = (VelocityTracker) AbstractC45133MnC.A0w(this.$velocityTracker);
            if (velocityTracker4 != null) {
                velocityTracker4.recycle();
            }
            C54692qU c54692qU = this.$velocityTracker;
            VelocityTracker obtain = VelocityTracker.obtain();
            obtain.addMovement(A00);
            c54692qU.A03(obtain);
        }
        return Boolean.valueOf(z);
    }
}
