package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ua5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62039Ua5 {
    public float A00;
    public float A01;
    public float A02;
    public Context A03;
    public View A04;
    public View A05;
    public View A06;
    public C58746Sut A07;
    public InterfaceC64279VYa A08;
    public C172038fw A09;
    public List A0A;
    public List A0B;
    public Function0 A0C;
    public Function0 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public static final void A00(TimeInterpolator timeInterpolator, View view, C62039Ua5 c62039Ua5, String str, Function0 function0, float f, float f2, long j) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC57878Sfx.A1b(f, f2));
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(timeInterpolator);
        ofFloat.addUpdateListener(new C62114Ube(view, str));
        if (function0 != null) {
            ofFloat.addListener(new C58674Sth(AbstractC27617Dvx.A0r(), function0, 5));
        }
        c62039Ua5.A0A.add(ofFloat);
        AbstractC03130Fr.A00(ofFloat);
    }

    public static final void A01(View view, WE0 we0, C62039Ua5 c62039Ua5, Function0 function0, float f, float f2, float f3) {
        double d = 6.283185307179586d / f2;
        float f4 = (float) (d * d);
        C8YE c8ye = new C8YE(we0, view);
        C8YH c8yh = new C8YH(f);
        c8yh.A02(f3);
        c8yh.A03(f4);
        c8ye.A01 = c8yh;
        if (function0 != null) {
            c8ye.A04(new C62292Ugn(function0, 1));
        }
        c62039Ua5.A0A.add(c8ye);
        c8ye.A07();
    }

    public static final void A02(C62039Ua5 c62039Ua5) {
        long j;
        long j2;
        if (c62039Ua5.A0E) {
            return;
        }
        c62039Ua5.A0E = true;
        Function0 function0 = c62039Ua5.A0D;
        if (function0 != null) {
            function0.invoke();
        }
        C172038fw c172038fw = c62039Ua5.A09;
        boolean z = c62039Ua5.A0H;
        if (z) {
            j = 40;
            j2 = 0;
        } else {
            j = 140;
            j2 = 100;
        }
        A04(c62039Ua5, new C58078SjE(c62039Ua5, c172038fw, 7), j);
        if (z) {
            return;
        }
        A04(c62039Ua5, new C58078SjE(c62039Ua5, c172038fw, 8), j + j2);
    }

    public static final void A03(C62039Ua5 c62039Ua5) {
        if (!c62039Ua5.A0G || c62039Ua5.A0F) {
            return;
        }
        c62039Ua5.A0F = true;
        boolean z = c62039Ua5.A0H;
        View view = c62039Ua5.A06;
        if (!z) {
            A01(view, AbstractC65239VpJ.A0C, c62039Ua5, new VN7(c62039Ua5, 2), 0.0f, 0.25f, 1.0f);
            return;
        }
        A00(new DecelerateInterpolator(), view, c62039Ua5, "alpha", new VN7(c62039Ua5, 1), view.getAlpha(), 0.0f, 200L);
        A04(c62039Ua5, new C27679Dx3(c62039Ua5, 9), 20L);
    }

    public static final void A04(C62039Ua5 c62039Ua5, Function0 function0, long j) {
        V6N v6n = new V6N(function0);
        c62039Ua5.A0B.add(v6n);
        c62039Ua5.A04.postDelayed(v6n, j);
    }
}
