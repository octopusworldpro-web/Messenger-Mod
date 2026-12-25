package X;

import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UhT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62334UhT implements InterfaceC64477VcO {
    public static final DecelerateInterpolator A0E = new DecelerateInterpolator();
    public float A00;
    public boolean A01;
    public float A02;
    public boolean A03;
    public boolean A04;
    public final C62046UaE A05;
    public final Function0 A06;
    public final float A07;
    public final float A08;
    public final float A09;
    public final Function0 A0A;
    public final Function0 A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C62334UhT(C62046UaE c62046UaE, Function0 function0, Function0 function02, Function0 function03, float f, float f2, boolean z, boolean z2) {
        AbstractC213719y.A1F(c62046UaE, function0, function02);
        C65054Vlt.A0z(function03);
        this.A05 = c62046UaE;
        this.A0B = function0;
        this.A06 = function02;
        this.A0D = z;
        this.A0C = z2;
        this.A0A = function03;
        this.A09 = f2;
        this.A02 = -1.0f;
        this.A08 = 120.0f * f;
        this.A07 = f * 80.0f;
    }

    public static final void A00(RecyclerView recyclerView, C62334UhT c62334UhT, float f) {
        ValueAnimator ofFloat;
        C62046UaE c62046UaE = c62334UhT.A05;
        C25651We c25651We = c62046UaE.A08;
        if (c25651We == null) {
            recyclerView.animate().translationY(f).setDuration(300L).setInterpolator(A0E).start();
            return;
        }
        DecelerateInterpolator decelerateInterpolator = A0E;
        ValueAnimator valueAnimator = c62046UaE.A00;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float max = Math.max(AbstractC57877Sfw.A03(c25651We), f);
        AbstractC23094Bac.A1S(c25651We, max);
        if (max == f) {
            ofFloat = null;
        } else {
            float[] fArr = new float[2];
            AbstractC57875Sfu.A1X(fArr, max, f);
            ofFloat = ValueAnimator.ofFloat(fArr);
            ofFloat.setDuration(300L);
            ofFloat.setInterpolator(decelerateInterpolator);
            C62139Uc3.A02(ofFloat, c25651We, 6);
        }
        c62046UaE.A00 = ofFloat;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r1 != 3) goto L12;
     */
    @Override // X.InterfaceC64477VcO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        AbstractC65066Vm9 abstractC65066Vm9;
        View A0l;
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        if (this.A02 < 0.0f) {
            this.A02 = AbstractC166128Os.A03(recyclerView);
        }
        int actionMasked = motionEvent.getActionMasked();
        boolean z = false;
        if (actionMasked != 0) {
            if (actionMasked != A1N) {
                if (actionMasked == 2) {
                    if (this.A04 && !this.A03) {
                        if (this.A0D) {
                            if (!recyclerView.A1U() && !recyclerView.A1T() && (abstractC65066Vm9 = recyclerView.A0L) != null) {
                                int A0X = abstractC65066Vm9.A0X();
                                for (int i = 0; i < A0X; i++) {
                                    View A0t = abstractC65066Vm9.A0t(i);
                                    if (A0t == null || (A0l = recyclerView.A0l(A0t)) == null || recyclerView.A0p(A0l) == null) {
                                        break;
                                    }
                                }
                            }
                        }
                        if (!AbstractC57876Sfv.A1X(recyclerView) && motionEvent.getRawY() - this.A00 > this.A02) {
                            this.A00 = motionEvent.getRawY();
                            this.A03 = A1N;
                        }
                    }
                }
            }
            if (!this.A03) {
                this.A04 = false;
            }
        } else {
            if (!this.A01) {
                C62046UaE c62046UaE = this.A05;
                C25651We c25651We = c62046UaE.A08;
                if (c25651We != null) {
                    ValueAnimator valueAnimator = c62046UaE.A00;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    c62046UaE.A00 = null;
                    AbstractC23094Bac.A1S(c25651We, 0.0f);
                } else {
                    AbstractC57875Sfu.A19(recyclerView);
                    recyclerView.setTranslationY(0.0f);
                }
            }
            this.A00 = motionEvent.getRawY();
            this.A03 = false;
            if (!this.A01 && AbstractC213719y.A1a(this.A0A)) {
                z = true;
            }
            this.A04 = z;
        }
        return this.A03;
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002a, code lost:
    
        if (r5 < 0.0f) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0096, code lost:
    
        if (r2 < 0.0f) goto L39;
     */
    @Override // X.InterfaceC64477VcO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
        float f;
        float f2;
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == A1N) {
            float rawY = motionEvent.getRawY() - this.A00;
            if (Math.abs(rawY) <= Float.MAX_VALUE) {
                f = rawY * 0.5f;
            }
            f = 0.0f;
            if (f >= this.A07) {
                if (this.A0C) {
                    C68907Xe5.A04(recyclerView, EnumC47588NpT.A07);
                }
                this.A01 = A1N;
                A00(recyclerView, this, this.A09);
                C62046UaE c62046UaE = this.A05;
                Function0 function0 = this.A0B;
                C57940Sgy c57940Sgy = new C57940Sgy(this, recyclerView, 13);
                C62046UaE.A01(c62046UaE);
                c62046UaE.A03 = A1N;
                c62046UaE.A04 = c62046UaE.A06;
                c62046UaE.A05 = false;
                c62046UaE.A02 = c57940Sgy;
                Long l = (Long) function0.invoke();
                c62046UaE.A01 = l;
                if (l == null) {
                    c62046UaE.A05 = A1N;
                }
                if (c62046UaE.A06) {
                    C62046UaE.A03(c62046UaE, 1.0f);
                    C62046UaE.A02(c62046UaE);
                } else {
                    List list = c62046UaE.A0G;
                    if (list.isEmpty()) {
                        list.addAll(AbstractC61998UWw.A00(c62046UaE.A0H, c62046UaE.A07));
                        AbstractC61998UWw.A01(list);
                    }
                    c62046UaE.A0F.add(C62046UaE.A00(c62046UaE, new C50768PMm(c62046UaE, 2), 1.0f));
                }
                this.A03 = false;
                this.A04 = false;
            }
        } else {
            if (actionMasked == 2) {
                float rawY2 = motionEvent.getRawY() - this.A00;
                if (Math.abs(rawY2) <= Float.MAX_VALUE) {
                    f2 = rawY2 * 0.5f;
                }
                f2 = 0.0f;
                C62046UaE c62046UaE2 = this.A05;
                float f3 = this.A08;
                float f4 = f2 / f3;
                C62046UaE.A01(c62046UaE2);
                float A02 = Float.isNaN(f4) ? 0.0f : C1IJ.A02(f4);
                C62046UaE.A03(c62046UaE2, A02);
                if (A02 <= 0.0f) {
                    List list2 = c62046UaE2.A0G;
                    AbstractC61998UWw.A02(list2, c62046UaE2.A0H);
                    list2.clear();
                } else if (!c62046UaE2.A06) {
                    List list3 = c62046UaE2.A0G;
                    if (list3.isEmpty()) {
                        list3.addAll(AbstractC61998UWw.A00(c62046UaE2.A0H, c62046UaE2.A07));
                        AbstractC61998UWw.A01(list3);
                    }
                }
                if (f2 > f3) {
                    f2 = f3;
                }
                C25651We c25651We = c62046UaE2.A08;
                if (c25651We != null) {
                    AbstractC23094Bac.A1S(c25651We, f2);
                    return;
                } else {
                    recyclerView.setTranslationY(f2);
                    return;
                }
            }
            if (actionMasked != 3) {
                return;
            }
        }
        C62046UaE c62046UaE3 = this.A05;
        C62046UaE.A01(c62046UaE3);
        List list4 = c62046UaE3.A0G;
        AbstractC61998UWw.A02(list4, c62046UaE3.A0H);
        list4.clear();
        c62046UaE3.A03 = false;
        c62046UaE3.A04 = false;
        c62046UaE3.A05 = false;
        c62046UaE3.A01 = null;
        c62046UaE3.A02 = null;
        if (c62046UaE3.A06) {
            C62046UaE.A03(c62046UaE3, 0.0f);
        } else {
            c62046UaE3.A0F.add(C62046UaE.A00(c62046UaE3, AbstractC27617Dvx.A0m(485), 0.0f));
        }
        A00(recyclerView, this, 0.0f);
        this.A03 = false;
        this.A04 = false;
    }
}
