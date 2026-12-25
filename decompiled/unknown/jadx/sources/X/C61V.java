package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.ViewTreeObserver;
import redex.C$StoreFenceHelper;

/* renamed from: X.61V, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C61V implements ViewTreeObserver.OnPreDrawListener {
    public final Handler A01 = new Handler(Looper.getMainLooper());
    public final Runnable A02 = new Runnable() { // from class: X.61X
        public static final String __redex_internal_original_name = "DrawTimerOnPreDrawListener$1";

        @Override // java.lang.Runnable
        public void run() {
            long j;
            C61V c61v = C61V.this;
            int i = c61v.A00;
            if (i != -1) {
                C82T c82t = C82T.A09;
                synchronized (c82t) {
                    C08t.A01(c82t.A07, "mOngoingCalls is always non-null when mEnabled");
                    if (Thread.currentThread() != c82t.A03 || i != c82t.A00 - 1 || i < 0 || i >= c82t.A07.length) {
                        c82t.A06 = true;
                    }
                    if (!c82t.A06) {
                        C160367yU[] c160367yUArr = c82t.A07;
                        C160367yU c160367yU = c160367yUArr[i];
                        int i2 = c82t.A00 - 1;
                        c82t.A00 = i2;
                        C156297r0[] c156297r0Arr = c82t.A08;
                        if (c156297r0Arr != null) {
                            int i3 = c82t.A01;
                            C156297r0 c156297r0 = c156297r0Arr[i3];
                            C160367yU c160367yU2 = i2 > 0 ? c160367yUArr[0] : null;
                            if (c156297r0 == null || c160367yU2 != c156297r0.A03) {
                                long uptimeMillis = SystemClock.uptimeMillis() - c160367yU.A01;
                                if (uptimeMillis >= c82t.A02) {
                                    if (c156297r0 == null || c160367yU != c156297r0.A03) {
                                        if (c160367yU2 == null) {
                                            c160367yU2 = c160367yU;
                                            j = uptimeMillis;
                                        } else {
                                            j = -1;
                                        }
                                        c82t.A01 = (i3 + 1) % c156297r0Arr.length;
                                        Throwable th = c82t.A04 ? new Throwable() : null;
                                        c160367yU.A02 = true;
                                        c160367yU2.A02 = true;
                                        C156297r0[] c156297r0Arr2 = c82t.A08;
                                        int i4 = c82t.A01;
                                        C156297r0 c156297r02 = new C156297r0();
                                        c156297r02.A02 = c160367yU;
                                        c156297r02.A00 = uptimeMillis;
                                        c156297r02.A03 = c160367yU2;
                                        c156297r02.A01 = j;
                                        c156297r02.A04 = th;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c156297r0Arr2[i4] = c156297r02;
                                    } else {
                                        c156297r0.A01 = uptimeMillis;
                                    }
                                }
                            }
                        }
                    }
                }
                c61v.A00 = -1;
            }
        }
    };
    public int A00 = -1;

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        int i;
        if (this.A00 == -1) {
            C82T c82t = C82T.A09;
            if (c82t.A05 && Thread.currentThread() == c82t.A03) {
                C08t.A01(c82t.A07, "mOngoingCalls is always non-null when mEnabled");
                synchronized (c82t) {
                    if (!c82t.A06) {
                        i = c82t.A00;
                        C160367yU[] c160367yUArr = c82t.A07;
                        if (i < c160367yUArr.length - 1) {
                            C160367yU c160367yU = c160367yUArr[i];
                            if (c160367yU.A02) {
                                c160367yU = new C160367yU();
                                c160367yUArr[i] = c160367yU;
                            }
                            long uptimeMillis = SystemClock.uptimeMillis();
                            if (c160367yU.A02) {
                                throw new IllegalStateException();
                            }
                            c160367yU.A00 = -1910639307;
                            c160367yU.A01 = uptimeMillis;
                            c82t.A00 = i + 1;
                        }
                    }
                }
                this.A00 = i;
                this.A01.postAtFrontOfQueue(this.A02);
            }
            i = -1;
            this.A00 = i;
            this.A01.postAtFrontOfQueue(this.A02);
        }
        return true;
    }
}
