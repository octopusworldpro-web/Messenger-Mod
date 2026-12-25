package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M6K implements C4E2, C4E3 {
    public static final WeakHashMap A05 = new WeakHashMap();
    public final C25611Wa A00;
    public final long A01;
    public final C3E7 A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0028, code lost:
    
        if (r3 < r1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public M6K(C25611Wa c25611Wa, C3E7 c3e7, boolean z, boolean z2) {
        long j;
        C65054Vlt.A13(c25611Wa);
        this.A00 = c25611Wa;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = c3e7;
        long longPressTimeout = ViewConfiguration.getLongPressTimeout();
        if (LLY.A00()) {
            j = MobileConfigUnsafeContext.A04(KDD.A0V(), 72621308495856270L);
        }
        j = longPressTimeout;
        this.A01 = j;
    }

    public static final boolean A00(View view, MotionEvent motionEvent) {
        int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        float f = -scaledTouchSlop;
        return motionEvent.getX() >= f && motionEvent.getY() >= f && motionEvent.getX() < ((float) (view.getWidth() + scaledTouchSlop)) && motionEvent.getY() < ((float) (view.getHeight() + scaledTouchSlop));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (r1 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d9, code lost:
    
        if (r1 != null) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(C1WZ c1wz) {
        LF4 lf4;
        View A01 = c1wz.A01();
        C3E7 c3e7 = this.A02;
        boolean A1L = c3e7 != null ? C65054Vlt.A1L(c3e7.A00(c1wz)) : false;
        int action = c1wz.A00().getAction();
        if (action != 0) {
            if (action != 1) {
                if (action != 2) {
                    if (action == 3) {
                        lf4 = (LF4) A05.remove(A01);
                    }
                    return A1L;
                }
                lf4 = (LF4) A05.get(A01);
                if (lf4 != null && lf4.A04 && !A1L && !A00(A01, c1wz.A00())) {
                    lf4.A01 = true;
                    Runnable runnable = lf4.A00;
                    if (runnable != null) {
                        A01.removeCallbacks(runnable);
                    }
                    lf4.A00 = null;
                }
                return A1L;
                A01.setPressed(false);
                return A1L;
            }
            LF4 lf42 = (LF4) A05.remove(A01);
            if (lf42 != null) {
                Runnable runnable2 = lf42.A00;
                if (runnable2 != null) {
                    A01.removeCallbacks(runnable2);
                }
                lf42.A00 = null;
            }
            A01.setPressed(false);
            if (this.A03 && lf42 != null && lf42.A04) {
                if (!A1L) {
                    if (!lf42.A03 && !lf42.A01 && A00(A01, c1wz.A00())) {
                        A01.performClick();
                    }
                    if (lf42.A02) {
                    }
                }
            } else if (!A1L) {
            }
            return false;
        }
        WeakHashMap weakHashMap = A05;
        LF4 lf43 = (LF4) weakHashMap.remove(A01);
        if (lf43 != null) {
            Runnable runnable3 = lf43.A00;
            if (runnable3 != null) {
                A01.removeCallbacks(runnable3);
            }
            lf43.A00 = null;
        }
        LF4 lf44 = new LF4();
        lf44.A04 = !A1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        weakHashMap.put(A01, lf44);
        if (lf44.A04) {
            A01.setPressed(true);
            if (this.A04) {
                long j = this.A01;
                RunnableC44123MRi runnableC44123MRi = new RunnableC44123MRi(lf44, AbstractC213519w.A0y(A01));
                lf44.A00 = runnableC44123MRi;
                A01.postDelayed(runnableC44123MRi, j);
                return true;
            }
        }
        return true;
    }

    @Override // X.C4E2
    public Object Aop(C3E7 c3e7, Object obj) {
        C65054Vlt.A14(obj);
        if (obj instanceof C1WZ) {
            return Boolean.valueOf(A01((C1WZ) obj));
        }
        return null;
    }

    @Override // X.C4E3
    public C4E2 BrB() {
        return this;
    }
}
