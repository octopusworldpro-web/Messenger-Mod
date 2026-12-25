package X;

import android.animation.ValueAnimator;
import android.os.Handler;
import android.view.animation.PathInterpolator;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189339Vl {
    public int A00;
    public C46212Zw A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;
    public ValueAnimator A05;
    public Integer A06;
    public boolean A07;
    public final C25651We A08;
    public final Handler A09;
    public final List A0A;

    public C189339Vl(Handler handler, C25651We c25651We) {
        C65054Vlt.A17(c25651We, 1);
        this.A09 = handler;
        this.A08 = c25651We;
        this.A02 = new C21844Arb(18);
        this.A0A = new ArrayList();
    }

    public static final void A00(PathInterpolator pathInterpolator, C189339Vl c189339Vl, float f) {
        ValueAnimator valueAnimator = c189339Vl.A05;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC213519w.A01(c189339Vl.A08.A00), f);
        ofFloat.setDuration(180L);
        ofFloat.setInterpolator(pathInterpolator);
        ofFloat.addUpdateListener(new C23910Bqt(c189339Vl, 1));
        AbstractC03130Fr.A00(ofFloat);
        c189339Vl.A05 = ofFloat;
    }

    public static final void A01(C189339Vl c189339Vl, Integer num) {
        ValueAnimator valueAnimator = c189339Vl.A05;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c189339Vl.A08.A02(AbstractC213619x.A0K());
        c189339Vl.A07 = true;
        c189339Vl.A06 = num;
        C46212Zw c46212Zw = c189339Vl.A01;
        if (c46212Zw != null) {
            c46212Zw.A04(new PPD(num, 1));
        }
        c189339Vl.A02(new C7YC(num, c189339Vl, 4), 500L);
    }

    @NeverInline
    private final void A02(final Function0 function0, long j) {
        Runnable runnable = new Runnable() { // from class: X.Di4
            public static final String __redex_internal_original_name = "DrawerGlyphFlipKt$sam$java_lang_Runnable$0";

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                Function0.this.invoke();
            }
        };
        this.A0A.add(runnable);
        this.A09.postDelayed(runnable, j);
    }

    public final void A03() {
        List list = this.A0A;
        Handler handler = this.A09;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            handler.removeCallbacks((Runnable) it.next());
        }
        list.clear();
        ValueAnimator valueAnimator = this.A05;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A05 = null;
        this.A07 = false;
        this.A08.A02(Float.valueOf(1.0f));
        this.A03 = false;
    }

    public final void A04() {
        int i = this.A00;
        if (i == 0 || !this.A04 || this.A03) {
            return;
        }
        this.A03 = true;
        A02(new C81212cIJ(this, 3), 2400L);
        A02(new C70874YXs(this, i, 0), 2580L);
    }

    public final void A05(Integer num) {
        if (this.A07 && C65054Vlt.areEqual(num, this.A06)) {
            this.A07 = false;
            A00(AbstractC189329Vk.A00, this, 1.0f);
            if (num == null) {
                this.A03 = false;
            } else {
                A02(new C81212cIJ(this, 4), 1780L);
                A02(new C146507Wa(this, 13), 1960L);
            }
        }
    }
}
