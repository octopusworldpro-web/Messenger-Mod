package X;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hZL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98156hZL {
    public Paint A00;
    public Paint A01;
    public Paint A02;
    public Paint A03;
    public Path A04;
    public C99158hxh A05;
    public C99160hxj A06;
    public C99161hxk A07;
    public C99157hxg A08;
    public C96099gqc A09;
    public final int A0A;
    public final C002701u A0B;
    public final C0TC A0C;

    @NeverInline
    public C98156hZL(int i, int i2) {
        this.A0C = new C0TC(i);
        this.A0B = new C002701u(i2);
        this.A0A = i2;
    }

    public static final void A00(Paint paint, C98156hZL c98156hZL, C96099gqc c96099gqc) {
        if (C65054Vlt.areEqual(c96099gqc, c98156hZL.A09)) {
            return;
        }
        paint.setTypeface(c96099gqc.A01);
        paint.setTextSize(c96099gqc.A00);
        paint.setFontFeatureSettings(c96099gqc.A02);
        try {
            paint.setFontVariationSettings(c96099gqc.A03);
        } catch (IllegalArgumentException unused) {
            paint.setFontVariationSettings(null);
        }
        c98156hZL.A09 = c96099gqc;
    }

    public static final void A01(Paint paint, InterfaceC101074ifD interfaceC101074ifD) {
        if (!(interfaceC101074ifD instanceof C99174hxy)) {
            if (!(interfaceC101074ifD instanceof C99173hxx)) {
                throw AbstractC213519w.A1A();
            }
            if (paint.getAlpha() != 255) {
                paint.setAlpha(255);
            }
            paint.setShader(((C99173hxx) interfaceC101074ifD).A00.GiP());
            return;
        }
        if (paint.getShader() != null) {
            paint.setShader(null);
        }
        int color = paint.getColor();
        int i = ((C99174hxy) interfaceC101074ifD).A00;
        if (color != i) {
            paint.setColor(i);
        }
    }

    public final Path A02(C99175hxz c99175hxz) {
        C65054Vlt.A13(c99175hxz);
        C002701u c002701u = this.A0B;
        Path path = (Path) c002701u.get(c99175hxz);
        if (path != null) {
            return path;
        }
        Path A00 = c99175hxz.A00(this);
        c002701u.put(c99175hxz, A00);
        return A00;
    }

    public final void A03(int i) {
        int i2;
        int max = Math.max(this.A0A, i);
        C002701u c002701u = this.A0B;
        synchronized (c002701u.lock) {
            i2 = c002701u.maxSize;
        }
        if (max > i2) {
            c002701u.resize(max);
        }
    }

    public final void A04(int i) {
        int i2;
        int max = Math.max(this.A0A, i);
        C002701u c002701u = this.A0B;
        synchronized (c002701u.lock) {
            i2 = c002701u.maxSize;
        }
        if (max < i2) {
            c002701u.resize(max);
        }
    }

    public final void A05(C99178hy3 c99178hy3, Function1 function1) {
        C65054Vlt.A13(c99178hy3);
        C0TC c0tc = this.A0C;
        Matrix matrix = (Matrix) c0tc.A5W();
        if (matrix == null) {
            matrix = AbstractC51768PlK.A0C();
        }
        c99178hy3.AD9(matrix);
        function1.invoke(matrix);
        matrix.reset();
        c0tc.G3C(matrix);
    }

    public C98156hZL() {
        this(5, 10);
    }
}
