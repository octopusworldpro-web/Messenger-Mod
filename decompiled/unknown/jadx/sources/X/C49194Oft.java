package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Oft, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49194Oft implements InterfaceC64520Vd6 {
    public int A00;
    public FragmentActivity A01;
    public ViewPager2 A02;
    public FbUserSession A03;
    public C58379SoY A04;
    public OJ4 A05;
    public OK7 A06;
    public C45570MvG A07;
    public C46906Nd8 A08;
    public AtomicBoolean A09;
    public boolean A0A;

    public static final View A00(C49194Oft c49194Oft, int i) {
        RecyclerView recyclerView;
        AbstractC65074VmH A0m;
        View childAt = c49194Oft.A02.getChildAt(0);
        if (!(childAt instanceof RecyclerView) || (recyclerView = (RecyclerView) childAt) == null || (A0m = recyclerView.A0m(i)) == null) {
            return null;
        }
        return A0m.A0I;
    }

    private final void A01() {
        int[] A0C;
        int i;
        AbstractC67433bl abstractC67433bl;
        if (this.A0A) {
            C48194NzU c48194NzU = this.A02.A06;
            C3NB c3nb = c48194NzU.A06;
            if (c3nb.A0A) {
                c3nb.A0A = false;
                C3NB.A01(c3nb);
                C70573hD c70573hD = c3nb.A06;
                if (c70573hD.A01 == 0) {
                    int i2 = c70573hD.A02;
                    if (i2 != c3nb.A01 && (abstractC67433bl = c3nb.A07) != null) {
                        abstractC67433bl.A01(i2);
                    }
                    C3NB.A02(c3nb, 0);
                    C3NB.A00(c3nb);
                } else {
                    C3NB.A02(c3nb, 2);
                }
                VelocityTracker velocityTracker = c48194NzU.A04;
                velocityTracker.computeCurrentVelocity(1000, c48194NzU.A02);
                if (!c48194NzU.A05.A1V((int) velocityTracker.getXVelocity(), (int) velocityTracker.getYVelocity())) {
                    ViewPager2 viewPager2 = c48194NzU.A07;
                    View A07 = viewPager2.A03.A07(viewPager2.A02);
                    if (A07 != null && ((i = (A0C = viewPager2.A03.A0C(A07, viewPager2.A02))[0]) != 0 || A0C[1] != 0)) {
                        viewPager2.A05.A15(i, A0C[1]);
                    }
                }
            }
        }
        this.A0A = false;
        this.A02.A0A(false);
    }

    @Override // X.InterfaceC64520Vd6
    public void F7M() {
        A01();
    }

    @Override // X.InterfaceC64520Vd6
    public void F7P() {
        A01();
    }

    @Override // X.InterfaceC64520Vd6
    public void F7Q(EnumC58420SpH enumC58420SpH, int i) {
        A01();
    }

    @Override // X.InterfaceC64520Vd6
    public void F7T(EnumC58420SpH enumC58420SpH, float f, float f2) {
        if (this.A0A) {
            C48194NzU c48194NzU = this.A02.A06;
            if (c48194NzU.A06.A0A) {
                int i = 0;
                float f3 = c48194NzU.A00 - f;
                c48194NzU.A00 = f3;
                int i2 = c48194NzU.A01;
                int round = Math.round(f3 - i2);
                c48194NzU.A01 = i2 + round;
                long uptimeMillis = SystemClock.uptimeMillis();
                int i3 = round;
                float f4 = f3;
                float f5 = 0.0f;
                if (c48194NzU.A07.A02.A00 == 1) {
                    i3 = 0;
                    i = round;
                    f4 = 0.0f;
                    f5 = f3;
                }
                c48194NzU.A05.scrollBy(i3, i);
                MotionEvent obtain = MotionEvent.obtain(c48194NzU.A03, uptimeMillis, 2, f4, f5, 0);
                c48194NzU.A04.addMovement(obtain);
                obtain.recycle();
            }
        }
    }

    @Override // X.InterfaceC64520Vd6
    public boolean F7V(EnumC58420SpH enumC58420SpH, float f, float f2) {
        OK7 ok7;
        boolean z;
        C45570MvG c45570MvG;
        List list;
        int i = this.A02.A00;
        this.A00 = i;
        int i2 = i - 1;
        if (enumC58420SpH == EnumC58420SpH.A03) {
            i2 = i + 1;
        }
        boolean z2 = false;
        if (i2 < 0 || (c45570MvG = this.A07) == null || (list = c45570MvG.A01) == null || i2 >= list.size()) {
            OJ4 oj4 = this.A05;
            if (oj4 != null) {
                int i3 = this.A02.A00;
                oj4.A01(i3, i3);
            }
        } else {
            OJ4 oj42 = this.A05;
            if (oj42 != null) {
                oj42.A01(this.A02.A00, i2);
            }
        }
        ViewPager2 viewPager2 = this.A02;
        int i4 = viewPager2.A00;
        View A00 = A00(this, i4);
        if (A00 != null && (ok7 = this.A06) != null && ok7.A00.GZM(A00, this.A03, enumC58420SpH, f, f2, i4)) {
            z2 = true;
            viewPager2.A0A(true);
            C48194NzU c48194NzU = viewPager2.A06;
            C3NB c3nb = c48194NzU.A06;
            if (!c3nb.A0A) {
                if (c3nb.A02 == 1) {
                    z = false;
                } else {
                    c48194NzU.A01 = 0;
                    c48194NzU.A00 = 0.0f;
                    c48194NzU.A03 = SystemClock.uptimeMillis();
                    VelocityTracker velocityTracker = c48194NzU.A04;
                    if (velocityTracker == null) {
                        c48194NzU.A04 = VelocityTracker.obtain();
                        c48194NzU.A02 = ViewConfiguration.get(c48194NzU.A07.getContext()).getScaledMaximumFlingVelocity();
                    } else {
                        velocityTracker.clear();
                    }
                    c3nb.A00 = 4;
                    C3NB.A03(c3nb, true);
                    if (c3nb.A02 != 0) {
                        c48194NzU.A05.A0v();
                    }
                    long j = c48194NzU.A03;
                    MotionEvent obtain = MotionEvent.obtain(j, j, 0, 0.0f, 0.0f, 0);
                    c48194NzU.A04.addMovement(obtain);
                    obtain.recycle();
                    z = true;
                }
                this.A0A = z;
                return true;
            }
        }
        return z2;
    }
}
