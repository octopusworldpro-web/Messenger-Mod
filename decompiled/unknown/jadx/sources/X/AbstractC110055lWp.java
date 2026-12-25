package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Paint;
import android.text.Layout;

/* renamed from: X.lWp, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110055lWp {
    public static final int A00;
    public static final int A01;
    public static final Paint A02;
    public static final C1VD A03;

    static {
        C1VD c1vd = new C1VD();
        c1vd.A05 = true;
        A03 = c1vd;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        A02 = paint;
        A00 = Color.argb(200, 0, 0, 0);
        A01 = Color.argb(100, 0, 0, 0);
    }

    public static final Layout A00(Context context, String str) {
        int i = A01;
        C1VD c1vd = A03;
        c1vd.A07(i);
        c1vd.A08(LLH.A00(context, 12.0f));
        c1vd.A03(LLH.A00(context, 12.0f));
        c1vd.A0F(str);
        return c1vd.A00();
    }

    public static final Layout A01(Context context, String str) {
        int i = A01;
        C1VD c1vd = A03;
        c1vd.A07(i);
        c1vd.A08(LLH.A00(context, 16.0f));
        c1vd.A03(LLH.A00(context, 16.0f));
        c1vd.A0F(str);
        return c1vd.A00();
    }
}
