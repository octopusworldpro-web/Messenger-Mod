package X;

import android.view.MotionEvent;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OeZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49117OeZ implements InterfaceC64477VcO {
    public static final DecelerateInterpolator A0C = new DecelerateInterpolator();
    public float A00;
    public float A01;
    public int A02;
    public RecyclerView A03;
    public C48684OKt A04;
    public Float A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r4.A04.A06 == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(MotionEvent motionEvent, RecyclerView recyclerView, boolean z) {
        Float f = this.A05;
        if (f != null) {
            A01(recyclerView, f.floatValue() - motionEvent.getRawY(), z);
        }
        boolean z2 = z && this.A0B;
        if (recyclerView.getTranslationY() != 0.0f) {
            recyclerView.animate().translationY(0.0f).setDuration(300L).setInterpolator(A0C).start();
        }
        this.A05 = null;
        this.A0A = false;
        this.A02 = 0;
        this.A03 = null;
        A02(false);
        if (z2) {
            this.A07.invoke();
        }
        this.A04.A00();
    }

    private final void A01(RecyclerView recyclerView, float f, boolean z) {
        float f2;
        C48684OKt c48684OKt = this.A04;
        c48684OKt.A08.A02(new C189689Wv(f < 0.0f ? 4 : 0));
        float f3 = f;
        if (f < 0.0f) {
            f3 = 0.0f;
        }
        float f4 = this.A01;
        float f5 = this.A00;
        if (f4 <= 0.0f) {
            f2 = 0.0f;
        } else {
            float f6 = f3 - (16.0f * f4);
            if (f6 < 0.0f) {
                f6 = 0.0f;
            }
            if (f5 < 1.0f) {
                f5 = 1.0f;
            }
            f2 = f6 / (f5 * f4);
        }
        c48684OKt.A01(recyclerView, EnumC47557Noy.A02, f2, z);
        recyclerView.setTranslationY(-(0.4f * f3));
        A02(AnonymousClass002.A0x((f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1))));
        float f7 = -f;
        if (f7 < 0.0f) {
            f7 = 0.0f;
        }
        int A02 = C23H.A02(f7);
        int i = A02 - this.A02;
        if (i != 0) {
            recyclerView.scrollBy(0, -i);
        }
        this.A02 = A02;
    }

    private final void A02(boolean z) {
        if (this.A0B != z) {
            this.A0B = z;
            AbstractC213619x.A1W(z, this.A09);
        }
    }

    @Override // X.InterfaceC64477VcO
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A03 = recyclerView;
            recyclerView.animate().cancel();
            recyclerView.setTranslationY(0.0f);
            this.A05 = AbstractC213719y.A1a(this.A06) ? Float.valueOf(motionEvent.getRawY()) : null;
            this.A0A = false;
            this.A02 = 0;
            A02(false);
            this.A04.A00();
            return false;
        }
        if (actionMasked != A1N) {
            if (actionMasked == 2) {
                if (this.A0A || AbstractC213719y.A1a(this.A06)) {
                    Float f = this.A05;
                    if (f != null) {
                        float floatValue = f.floatValue() - motionEvent.getRawY();
                        if (!this.A0A) {
                            if (floatValue > 0.0f) {
                                this.A0A = A1N;
                                Function0 function0 = this.A08;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            }
                            return false;
                        }
                        A01(recyclerView, floatValue, A1N);
                        return A1N;
                    }
                    r1 = Float.valueOf(motionEvent.getRawY());
                }
                this.A05 = r1;
                return false;
            }
            if (actionMasked != 3) {
                return this.A0A;
            }
        }
        this.A05 = null;
        this.A0A = false;
        this.A02 = 0;
        this.A03 = null;
        A02(false);
        return false;
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
        if (z) {
            RecyclerView recyclerView = this.A03;
            if (recyclerView != null && recyclerView.getTranslationY() != 0.0f) {
                recyclerView.animate().translationY(0.0f).setDuration(300L).setInterpolator(A0C).start();
            }
            this.A04.A00();
            this.A05 = null;
            this.A0A = false;
            this.A02 = 0;
            this.A03 = null;
            A02(false);
        }
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == A1N) {
            A00(motionEvent, recyclerView, A1N);
            return;
        }
        if (actionMasked != 2) {
            if (actionMasked == 3) {
                A00(motionEvent, recyclerView, false);
            }
        } else {
            Float f = this.A05;
            if (f != null) {
                A01(recyclerView, f.floatValue() - motionEvent.getRawY(), A1N);
            }
        }
    }
}
