package X;

import android.os.Build;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;

/* renamed from: X.20s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC395120s implements Runnable {
    public static final String __redex_internal_original_name = "RecyclerView$ViewFlinger";
    public Interpolator A00;
    public OverScroller A01;
    public int A02;
    public int A03;
    public boolean A04;
    public boolean A05;
    public final /* synthetic */ RecyclerView A06;

    public RunnableC395120s(RecyclerView recyclerView) {
        this.A06 = recyclerView;
        Interpolator interpolator = RecyclerView.A1F;
        this.A00 = interpolator;
        this.A04 = false;
        this.A05 = false;
        this.A01 = new OverScroller(recyclerView.getContext(), interpolator);
    }

    public void A00() {
        if (this.A04) {
            this.A05 = true;
            return;
        }
        RecyclerView recyclerView = this.A06;
        recyclerView.removeCallbacks(this);
        recyclerView.postOnAnimation(this);
    }

    public void A01(int i, int i2) {
        RecyclerView recyclerView = this.A06;
        recyclerView.A10(2);
        this.A03 = 0;
        this.A02 = 0;
        Interpolator interpolator = this.A00;
        Interpolator interpolator2 = RecyclerView.A1F;
        if (interpolator != interpolator2) {
            this.A00 = interpolator2;
            this.A01 = new OverScroller(recyclerView.getContext(), interpolator2);
        }
        this.A01.fling(0, 0, i, i2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        A00();
    }

    public void A02(Interpolator interpolator, int i, int i2, int i3) {
        int height;
        int i4 = i3;
        if (i3 == Integer.MIN_VALUE) {
            int abs = Math.abs(i);
            int abs2 = Math.abs(i2);
            boolean z = abs > abs2;
            RecyclerView recyclerView = this.A06;
            if (z) {
                height = recyclerView.getWidth();
            } else {
                height = recyclerView.getHeight();
                abs = abs2;
            }
            i4 = Math.min((int) (((abs / height) + 1.0f) * 300.0f), FilterIds.VIDEO_BLUR_IN);
        }
        if (interpolator == null) {
            interpolator = RecyclerView.A1F;
        }
        if (this.A00 != interpolator) {
            this.A00 = interpolator;
            this.A01 = new OverScroller(this.A06.getContext(), interpolator);
        }
        this.A03 = 0;
        this.A02 = 0;
        this.A06.A10(2);
        this.A01.startScroll(0, 0, i, i2, i4);
        A00();
    }

    @Override // java.lang.Runnable
    public void run() {
        int i;
        int i2;
        int i3;
        boolean awakenScrollBars;
        int i4;
        int A03 = C07F.A03(-365608472);
        RecyclerView recyclerView = this.A06;
        if (recyclerView.A0L == null) {
            recyclerView.removeCallbacks(this);
            this.A01.abortAnimation();
            i = 185966960;
        } else {
            this.A05 = false;
            this.A04 = true;
            recyclerView.A0r();
            OverScroller overScroller = this.A01;
            if (overScroller.computeScrollOffset()) {
                int currX = overScroller.getCurrX();
                int currY = overScroller.getCurrY();
                int i5 = currX - this.A02;
                int i6 = currY - this.A03;
                this.A02 = currX;
                this.A03 = currY;
                int A08 = RecyclerView.A08(recyclerView.A0A, recyclerView.A0B, i5, recyclerView.getWidth());
                int A082 = RecyclerView.A08(recyclerView.A0C, recyclerView.A09, i6, recyclerView.getHeight());
                int[] iArr = recyclerView.A19;
                iArr[0] = 0;
                iArr[1] = 0;
                C01920Aa c01920Aa = recyclerView.A0E;
                if (c01920Aa == null) {
                    c01920Aa = new C01920Aa(recyclerView);
                    recyclerView.A0E = c01920Aa;
                }
                if (c01920Aa.A07(iArr, null, A08, A082, 1)) {
                    A08 -= iArr[0];
                    A082 -= iArr[1];
                }
                if (recyclerView.getOverScrollMode() != 2) {
                    recyclerView.A12(A08, A082);
                }
                if (recyclerView.A0I != null) {
                    iArr[0] = 0;
                    iArr[1] = 0;
                    recyclerView.A17(A08, iArr, A082);
                    i2 = iArr[0];
                    i3 = iArr[1];
                    A08 -= i2;
                    A082 -= i3;
                    W3F w3f = recyclerView.A0L.A06;
                    if (w3f != null && !w3f.A04 && w3f.A05) {
                        int A00 = recyclerView.mState.A00();
                        if (A00 == 0) {
                            w3f.A01();
                        } else {
                            if (w3f.A00 >= A00) {
                                w3f.A00 = A00 - 1;
                            }
                            w3f.A04(i2, i3);
                        }
                    }
                } else {
                    i2 = 0;
                    i3 = 0;
                }
                if (!recyclerView.A14.isEmpty()) {
                    recyclerView.invalidate();
                }
                iArr[0] = 0;
                iArr[1] = 0;
                C01920Aa c01920Aa2 = recyclerView.A0E;
                if (c01920Aa2 == null) {
                    c01920Aa2 = new C01920Aa(recyclerView);
                    recyclerView.A0E = c01920Aa2;
                }
                C01920Aa.A01(c01920Aa2, null, iArr, i2, i3, A08, A082, 1);
                int i7 = A08 - iArr[0];
                int i8 = A082 - iArr[1];
                if (i2 != 0 || i3 != 0) {
                    recyclerView.A14(i2, i3);
                }
                awakenScrollBars = recyclerView.awakenScrollBars();
                if (!awakenScrollBars) {
                    recyclerView.invalidate();
                }
                boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i7 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i8 != 0));
                W3F w3f2 = recyclerView.A0L.A06;
                if ((w3f2 == null || !w3f2.A04) && z) {
                    if (recyclerView.getOverScrollMode() != 2) {
                        int currVelocity = (int) overScroller.getCurrVelocity();
                        if (i7 < 0) {
                            i4 = -currVelocity;
                        } else {
                            i4 = 0;
                            if (i7 > 0) {
                                i4 = currVelocity;
                            }
                        }
                        if (i8 < 0) {
                            currVelocity = -currVelocity;
                        } else if (i8 <= 0) {
                            currVelocity = 0;
                        }
                        if (i4 < 0) {
                            RecyclerView.A0V(recyclerView);
                            if (recyclerView.A0A.isFinished()) {
                                recyclerView.A0A.onAbsorb(-i4);
                            }
                        } else if (i4 > 0) {
                            RecyclerView.A0W(recyclerView);
                            if (recyclerView.A0B.isFinished()) {
                                recyclerView.A0B.onAbsorb(i4);
                            }
                        }
                        if (currVelocity < 0) {
                            RecyclerView.A0X(recyclerView);
                            if (recyclerView.A0C.isFinished()) {
                                recyclerView.A0C.onAbsorb(-currVelocity);
                            }
                        } else if (currVelocity > 0) {
                            RecyclerView.A0U(recyclerView);
                            if (recyclerView.A09.isFinished()) {
                                recyclerView.A09.onAbsorb(currVelocity);
                            }
                        }
                        if (i4 != 0 || currVelocity != 0) {
                            recyclerView.postInvalidateOnAnimation();
                        }
                    }
                    C396021d c396021d = recyclerView.A0H;
                    int[] iArr2 = c396021d.A03;
                    if (iArr2 != null) {
                        Arrays.fill(iArr2, -1);
                    }
                    c396021d.A00 = 0;
                } else {
                    A00();
                    C2Zm c2Zm = recyclerView.mGapWorker;
                    if (c2Zm != null) {
                        c2Zm.A01(recyclerView, i2, i3);
                    }
                }
                if (Build.VERSION.SDK_INT >= 35) {
                    C8Zd.A00(recyclerView, Math.abs(overScroller.getCurrVelocity()));
                }
            }
            W3F w3f3 = recyclerView.A0L.A06;
            if (w3f3 != null && w3f3.A04) {
                w3f3.A04(0, 0);
            }
            this.A04 = false;
            if (this.A05) {
                recyclerView.removeCallbacks(this);
                recyclerView.postOnAnimation(this);
            } else {
                recyclerView.A10(0);
                recyclerView.Gfk(1);
            }
            i = 809759386;
        }
        C07F.A09(i, A03);
    }
}
