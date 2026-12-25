package X;

import android.animation.ValueAnimator;
import android.os.Build;
import android.os.SystemClock;
import java.util.ArrayList;

/* renamed from: X.8YZ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8YZ {
    public static final ThreadLocal A08 = new ThreadLocal();
    public BS5 A01;
    public BNP A02;
    public final C0QO A04 = new C0QO();
    public final ArrayList A07 = AnonymousClass001.A11();
    public final C168248Yd A05 = new C168248Yd(this);
    public final Runnable A06 = new Runnable() { // from class: X.8Yf
        public static final String __redex_internal_original_name = "AnimationHandler$$ExternalSyntheticLambda0";

        @Override // java.lang.Runnable
        public final void run() {
            C8YZ c8yz = C8YZ.this.A05.A00;
            c8yz.A00(SystemClock.uptimeMillis());
            if (c8yz.A07.size() > 0) {
                ((C168228Yb) c8yz.A02).A01.postFrameCallback(new ChoreographerFrameCallbackC92431fc5(c8yz.A06, 0));
            }
        }
    };
    public boolean A03 = false;
    public float A00 = 1.0f;

    public C8YZ(BNP bnp) {
        this.A02 = bnp;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0040 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(long j) {
        ArrayList arrayList;
        double d;
        double d2;
        long j2;
        C8YH c8yh;
        boolean z;
        long uptimeMillis = SystemClock.uptimeMillis();
        int i = 0;
        while (true) {
            arrayList = this.A07;
            if (i >= arrayList.size()) {
                break;
            }
            InterfaceC70929YZw interfaceC70929YZw = (InterfaceC70929YZw) arrayList.get(i);
            if (interfaceC70929YZw != null) {
                C0QO c0qo = this.A04;
                Number number = (Number) c0qo.get(interfaceC70929YZw);
                if (number != null) {
                    if (number.longValue() < uptimeMillis) {
                        c0qo.remove(interfaceC70929YZw);
                    }
                }
                AbstractC65239VpJ abstractC65239VpJ = (AbstractC65239VpJ) interfaceC70929YZw;
                long j3 = abstractC65239VpJ.A05;
                if (j3 == 0) {
                    abstractC65239VpJ.A05 = j;
                    AbstractC65239VpJ.A00(abstractC65239VpJ, abstractC65239VpJ.A03);
                } else {
                    long j4 = j - j3;
                    abstractC65239VpJ.A05 = j;
                    float f = abstractC65239VpJ.A02().A00;
                    long j5 = f == 0.0f ? 2147483647L : (long) (j4 / f);
                    C8YE c8ye = (C8YE) abstractC65239VpJ;
                    boolean z2 = c8ye.A02;
                    float f2 = c8ye.A00;
                    if (z2) {
                        if (f2 != Float.MAX_VALUE) {
                            c8ye.A01.A02 = f2;
                            c8ye.A00 = Float.MAX_VALUE;
                        }
                        c8ye.A03 = (float) c8ye.A01.A02;
                        c8ye.A04 = 0.0f;
                        c8ye.A02 = false;
                    } else {
                        C8YH c8yh2 = c8ye.A01;
                        double d3 = c8ye.A03;
                        double d4 = c8ye.A04;
                        if (f2 != Float.MAX_VALUE) {
                            j2 = j5 / 2;
                            c8yh = c8yh2;
                            C8YI A01 = c8yh.A01(d3, d4, j2);
                            c8yh2.A02 = f2;
                            c8ye.A00 = Float.MAX_VALUE;
                            d = A01.A00;
                            d2 = A01.A01;
                        } else {
                            d = d3;
                            d2 = d4;
                            j2 = j5;
                            c8yh = c8yh2;
                        }
                        C8YI A012 = c8yh.A01(d, d2, j2);
                        float f3 = A012.A00;
                        c8ye.A03 = f3;
                        c8ye.A04 = A012.A01;
                        float max = Math.max(f3, ((AbstractC65239VpJ) c8ye).A01);
                        c8ye.A03 = max;
                        c8ye.A03 = Math.min(max, ((AbstractC65239VpJ) c8ye).A00);
                        C8YH c8yh3 = c8ye.A01;
                        if (Math.abs(r2) >= c8yh3.A07 || Math.abs(r11 - ((float) c8yh3.A02)) >= c8yh3.A06) {
                            z = false;
                            float min = Math.min(abstractC65239VpJ.A03, abstractC65239VpJ.A00);
                            abstractC65239VpJ.A03 = min;
                            float max2 = Math.max(min, abstractC65239VpJ.A01);
                            abstractC65239VpJ.A03 = max2;
                            AbstractC65239VpJ.A00(abstractC65239VpJ, max2);
                            if (!z) {
                                AbstractC65239VpJ.A01(abstractC65239VpJ, false);
                            }
                        } else {
                            c8ye.A03 = (float) c8yh2.A02;
                            c8ye.A04 = 0.0f;
                        }
                    }
                    z = true;
                    float min2 = Math.min(abstractC65239VpJ.A03, abstractC65239VpJ.A00);
                    abstractC65239VpJ.A03 = min2;
                    float max22 = Math.max(min2, abstractC65239VpJ.A01);
                    abstractC65239VpJ.A03 = max22;
                    AbstractC65239VpJ.A00(abstractC65239VpJ, max22);
                    if (!z) {
                    }
                }
            }
            i++;
        }
        if (this.A03) {
            int size = arrayList.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else if (arrayList.get(size) == null) {
                    arrayList.remove(size);
                }
            }
            if (arrayList.size() == 0 && Build.VERSION.SDK_INT >= 33) {
                this.A01.GkR();
            }
            this.A03 = false;
        }
    }

    public void A01(InterfaceC70929YZw interfaceC70929YZw) {
        ArrayList arrayList = this.A07;
        if (arrayList.size() == 0) {
            ((C168228Yb) this.A02).A01.postFrameCallback(new ChoreographerFrameCallbackC92431fc5(this.A06, 0));
            if (Build.VERSION.SDK_INT >= 33) {
                this.A00 = ValueAnimator.getDurationScale();
                BS5 bs5 = this.A01;
                if (bs5 == null) {
                    bs5 = new C168278Yg(this);
                    this.A01 = bs5;
                }
                bs5.G2J();
            }
        }
        if (arrayList.contains(interfaceC70929YZw)) {
            return;
        }
        arrayList.add(interfaceC70929YZw);
    }
}
