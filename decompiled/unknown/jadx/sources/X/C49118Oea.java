package X;

import android.view.MotionEvent;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Oea, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49118Oea implements InterfaceC64477VcO {
    public static final DecelerateInterpolator A0E = new DecelerateInterpolator();
    public float A00;
    public float A01;
    public float A02;
    public RecyclerView A03;
    public RecyclerView A04;
    public C48684OKt A05;
    public Float A06;
    public Float A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;
    public boolean A0B;
    public int A0C;
    public boolean A0D;

    private final void A00(RecyclerView recyclerView) {
        if (this.A0B || recyclerView.getTranslationY() == 0.0f) {
            recyclerView.setTranslationY(0.0f);
        } else {
            this.A04 = recyclerView;
            recyclerView.animate().translationY(0.0f).setDuration(300L).setInterpolator(A0E).withEndAction(new P4C(recyclerView, this)).start();
        }
    }

    private final void A01(RecyclerView recyclerView, float f, boolean z) {
        float f2 = f - this.A01;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        float A02 = C1IJ.A02(f2 / this.A00);
        this.A05.A01(recyclerView, EnumC47557Noy.A03, A02, z);
        recyclerView.setTranslationY(-(A02 * this.A02));
        float f3 = -f;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        int A022 = C23H.A02(f3);
        int i = A022 - this.A0C;
        if (i != 0) {
            recyclerView.scrollBy(0, -i);
        }
        this.A0C = A022;
    }

    public static final void A02(C49118Oea c49118Oea) {
        c49118Oea.A06 = null;
        c49118Oea.A07 = null;
        c49118Oea.A0A = false;
        c49118Oea.A0D = false;
        c49118Oea.A0C = 0;
        c49118Oea.A03 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x003d, code lost:
    
        if (r6.A0D != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        if (r1 != 3) goto L9;
     */
    @Override // X.InterfaceC64477VcO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        Float valueOf;
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != A1N) {
                if (actionMasked == 2) {
                    if (!AbstractC213719y.A1a(this.A08)) {
                        if (this.A0A) {
                            this.A05.A00();
                            A02(this);
                            A00(recyclerView);
                        }
                        this.A0D = false;
                        valueOf = null;
                        this.A06 = null;
                    } else {
                        if (this.A0D) {
                            Float f = this.A07;
                            if (f != null) {
                                float floatValue = f.floatValue();
                                if (!this.A0A) {
                                    float rawY = floatValue - motionEvent.getRawY();
                                    float rawX = motionEvent.getRawX();
                                    Float f2 = this.A06;
                                    float abs = Math.abs(rawX - (f2 != null ? f2.floatValue() : motionEvent.getRawX()));
                                    float f3 = this.A01;
                                    if (abs > f3 && abs > rawY) {
                                        this.A0D = false;
                                        this.A06 = null;
                                        this.A07 = null;
                                    } else if (rawY > f3 && rawY > abs) {
                                        this.A0A = A1N;
                                        A01(recyclerView, rawY, A1N);
                                    }
                                }
                            }
                            return false;
                        }
                        this.A0D = A1N;
                        this.A06 = Float.valueOf(motionEvent.getRawX());
                        valueOf = Float.valueOf(motionEvent.getRawY());
                    }
                }
                return this.A0A;
            }
            A02(this);
            return false;
        }
        RecyclerView recyclerView2 = this.A04;
        if (recyclerView2 != null) {
            this.A04 = null;
            recyclerView2.animate().cancel();
            recyclerView2.setTranslationY(0.0f);
        }
        this.A03 = recyclerView;
        this.A0A = false;
        this.A0D = AbstractC213719y.A1a(this.A08);
        this.A0C = 0;
        this.A05.A00();
        this.A07 = valueOf;
        return false;
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
        if (z) {
            RecyclerView recyclerView = this.A03;
            if (recyclerView != null && this.A0A) {
                this.A05.A00();
                A02(this);
                A00(recyclerView);
            }
            A02(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0064, code lost:
    
        if (r4.A05.A06 == false) goto L29;
     */
    @Override // X.InterfaceC64477VcO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == A1N) {
            Float f = this.A07;
            if (f != null) {
                A01(recyclerView, f.floatValue() - motionEvent.getRawY(), A1N);
            }
            boolean z = this.A0A;
            this.A05.A00();
            A02(this);
            A00(recyclerView);
            if (z) {
                this.A09.invoke();
                return;
            }
            return;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3) {
                return;
            }
            Float f2 = this.A07;
            if (f2 != null) {
                A01(recyclerView, f2.floatValue() - motionEvent.getRawY(), false);
            }
        } else {
            if (AbstractC213719y.A1a(this.A08)) {
                Float f3 = this.A07;
                if (f3 != null) {
                    A01(recyclerView, f3.floatValue() - motionEvent.getRawY(), A1N);
                    return;
                }
                return;
            }
            if (!this.A0A) {
                return;
            }
        }
        this.A05.A00();
        A02(this);
        A00(recyclerView);
    }
}
