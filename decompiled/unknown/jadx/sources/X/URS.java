package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class URS {
    public static final WeakHashMap A0I = new WeakHashMap();
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Handler A05;
    public View A06;
    public ViewGroup A07;
    public C25651We A08;
    public C25651We A09;
    public C25651We A0A;
    public V7X A0B;
    public List A0C;
    public List A0D;
    public Function0 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public final void A00() {
        if (this.A0H || this.A0F) {
            return;
        }
        A02(AbstractC57878Sfx.A0G(this.A0E));
        this.A0F = true;
        Handler handler = this.A05;
        if (handler != null) {
            handler.removeCallbacks(this.A0B);
        }
    }

    public final void A01() {
        if (this.A0H) {
            return;
        }
        this.A0H = true;
        Handler handler = this.A05;
        if (handler != null) {
            handler.removeCallbacks(this.A0B);
        }
        C59S A0B = C4PP.A00(null).A0B(EnumC60594Tpa.A02, EnumC60724Tri.A02, null, null, EnumC60685Tr4.A04, null);
        int i = 0;
        for (Object obj : this.A0D) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            View view = (View) ((C02460Cn) obj).first;
            ViewPropertyAnimator duration = view.animate().translationX(AbstractC57877Sfw.A06(this.A0C, i)).setDuration(A0B != null ? A0B.A01 : 300L);
            if (A0B != null) {
                duration.setInterpolator(A0B.A00());
            }
            duration.withEndAction(new V7Y(view)).start();
            i = i2;
        }
    }

    public final void A02(long j) {
        float A03;
        boolean z;
        List list;
        if (this.A0H || this.A0F) {
            return;
        }
        if (!this.A06.isAttachedToWindow()) {
            A01();
            return;
        }
        if (this.A02 >= 0) {
            float f = 0.0f;
            float f2 = 0.0f;
            long j2 = this.A01;
            long j3 = j2 < 0 ? -1L : j - j2;
            double A00 = 1.5d + (UTS.A00(0.0d, 0.0d, 0.58d, Math.min(Math.max((j - r2) / 200.0d, 0.0d), 1.0d)) * 1.0d);
            if (j3 >= 0) {
                A00 += 1.0d * UTS.A00(0.34d, 1.56d, 0.64d, Math.min(Math.max(j3 / 200.0d, 0.0d), 1.0d));
            }
            A03 = (float) A00;
            long j4 = this.A04;
            if (j4 >= 0) {
                long j5 = j - j4;
                long j6 = j - this.A03;
                double max = Math.max(j5, 0L) / 1000.0d;
                double max2 = Math.max(Math.min(j5, j6), 0L) / 1000.0d;
                double max3 = Math.max(max - max2, 0.0d);
                double min = Math.min(max2, 2.0d);
                double d = (max3 * 1.8181818181818181d) + (1.8181818181818181d * min) + (((2.7272727272727275d * min) * min) / (2.0d * 2.0d)) + ((max2 - min) * 4.545454545454546d);
                double floor = d - Math.floor(d);
                int i = 0;
                while (true) {
                    int i2 = i + 2;
                    list = UTS.A00;
                    if (i2 >= list.size()) {
                        break;
                    }
                    int i3 = i + 1;
                    if (floor < AbstractC213519w.A00(((C0M8) list.get(i3)).first)) {
                        break;
                    } else {
                        i = i3;
                    }
                }
                C0M8 c0m8 = (C0M8) list.get(i);
                double A002 = AbstractC213519w.A00(c0m8.first);
                double A003 = AbstractC213519w.A00(c0m8.second);
                double A004 = AbstractC213519w.A00(c0m8.third);
                C0M8 c0m82 = (C0M8) list.get(i + 1);
                double A005 = AbstractC213519w.A00(c0m82.first);
                double A006 = AbstractC213519w.A00(c0m82.second);
                double A007 = AbstractC213519w.A00(c0m82.third);
                double A008 = UTS.A00(0.42d, 0.0d, 0.58d, Math.min(Math.max((floor - A002) / (A005 - A002), 0.0d), 1.0d));
                double A009 = (UTS.A00(0.42d, 0.0d, 0.58d, Math.min(Math.max(j6 / 2000.0d, 0.0d), 1.0d)) * 0.65d) + 0.35d;
                f = (float) ((A004 + ((A007 - A004) * A008)) * A009);
                f2 = (float) (1.0d + (((A003 + ((A006 - A003) * A008)) - 1.0d) * A009));
                z = true;
            } else {
                z = false;
            }
            AbstractC23094Bac.A1S(this.A09, (z ? f2 : 1.0f) * A03);
            AbstractC23094Bac.A1S(this.A08, z ? f : 0.0f);
            AbstractC23094Bac.A1S(this.A0A, ((-(A03 - 1.5f)) * this.A00) / 2.0f);
        } else {
            A03 = AbstractC57877Sfw.A03(this.A09);
        }
        float max4 = (Math.max(A03 - 1.0f, 0.0f) * this.A00) / 2.0f;
        int i4 = 0;
        for (Object obj : this.A0D) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C02460Cn c02460Cn = (C02460Cn) obj;
            ((View) c02460Cn.first).setTranslationX(AbstractC57877Sfw.A06(this.A0C, i4) + (AbstractC213519w.A01(c02460Cn.second) * max4));
            i4 = i5;
        }
    }
}
