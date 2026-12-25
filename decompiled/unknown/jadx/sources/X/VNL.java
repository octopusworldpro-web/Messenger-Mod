package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VNL extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNL(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ImmutableList.Builder A0g;
        Bitmap A00;
        switch (this.$t) {
            case 0:
                C63000UsX c63000UsX = (C63000UsX) this.A00;
                Bitmap bitmap = c63000UsX.A04;
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                UMh uMh = c63000UsX.A07;
                int i = uMh.A03;
                int min = Math.min(width, height);
                if (i > min) {
                    i = min;
                }
                if (i <= 0) {
                    throw AnonymousClass001.A0N();
                }
                int i2 = (width - i) / 2;
                int i3 = (height - i) / 2;
                Rect rect = new Rect(i2, i3, i2 + i, i + i3);
                int width2 = rect.width();
                int i4 = uMh.A06;
                if (i4 > 0 && width2 > i4) {
                    width2 = i4;
                }
                Bitmap A0D = AbstractC57877Sfw.A0D(width2);
                try {
                    Canvas canvas = new Canvas(A0D);
                    canvas.clipPath(AbstractC172888hL.A00(width2));
                    canvas.drawBitmap(bitmap, rect, new Rect(0, 0, width2, width2), width2 < rect.width() ? AbstractC51768PlK.A0E(2) : null);
                    C49135Oer c49135Oer = c63000UsX.A06;
                    boolean z = c63000UsX.A0A;
                    CharSequence charSequence = uMh.A0A;
                    if (charSequence.length() != 0) {
                        if (uMh.A0B) {
                            W7G A06 = W7G.A06(AbstractC06760Xh.A00(), uMh.A07, null, charSequence.toString(), width2, uMh.A0C);
                            A06.A04 = uMh.A09;
                            A06.draw(canvas);
                        } else {
                            W7B A002 = z ? UCC.A00(c49135Oer.A00, uMh, width2) : (W7B) c49135Oer.A00(new C58579Ss0(width2, 18, c49135Oer, uMh));
                            if (uMh.A0D) {
                                UTK.A00(canvas, new Rect(0, A002.getBounds().top, width2, width2));
                            }
                            A002.draw(canvas);
                        }
                    }
                    synchronized (c63000UsX.A08) {
                        c63000UsX.A00 = true;
                        if (!c63000UsX.A01 && !bitmap.isRecycled()) {
                            bitmap.recycle();
                        }
                    }
                    return A0D;
                } catch (Throwable th) {
                    A0D.recycle();
                    throw th;
                }
            case 1:
                C55287RVl c55287RVl = (C55287RVl) this.A00;
                Context context = c55287RVl.A00;
                float dimension = context.getResources().getDimension(2132410650);
                float dimension2 = context.getResources().getDimension(2132410649);
                float dimension3 = context.getResources().getDimension(2132410520);
                C63154Uv7 c63154Uv7 = new C63154Uv7(context.getResources().getDimension(2132410550), context.getResources().getDimension(2132410381));
                C63154Uv7 c63154Uv72 = new C63154Uv7(dimension, dimension2);
                C99094hwW c99094hwW = new C99094hwW(dimension3);
                C63154Uv7 c63154Uv73 = new C63154Uv7(0.3f, 0.75f);
                C63154Uv7 c63154Uv74 = new C63154Uv7(-20.0f, 0.0f);
                A0g = AbstractC166108Oq.A0g();
                Iterator it = C55287RVl.A01(c55287RVl).A00(2130903095).iterator();
                while (it.hasNext()) {
                    C99092hwU c99092hwU = new C99092hwU((Drawable) it.next());
                    c99092hwU.A05 = c63154Uv7;
                    c99092hwU.A09 = true;
                    c99092hwU.A01 = c99094hwW;
                    c99092hwU.A04 = c63154Uv74;
                    c99092hwU.A06 = c63154Uv72;
                    c99092hwU.A00(c63154Uv73);
                    c99092hwU.A00 = 50L;
                    A0g.add((Object) c99092hwU);
                }
                break;
            case 2:
                C55287RVl c55287RVl2 = (C55287RVl) this.A00;
                Context context2 = c55287RVl2.A00;
                float dimension4 = context2.getResources().getDimension(2132410650);
                float dimension5 = context2.getResources().getDimension(2132410649);
                float dimension6 = context2.getResources().getDimension(2132410520);
                C63154Uv7 c63154Uv75 = new C63154Uv7(context2.getResources().getDimension(2132410550), context2.getResources().getDimension(2132410381));
                C63154Uv7 c63154Uv76 = new C63154Uv7(dimension4 * 2.0f, dimension5 * 2.0f);
                C99094hwW c99094hwW2 = new C99094hwW(dimension6 * 2.0f);
                C63154Uv7 c63154Uv77 = new C63154Uv7(1.0f, 1.3f);
                C63154Uv7 c63154Uv78 = new C63154Uv7(-20.0f, 0.0f);
                A0g = AbstractC166108Oq.A0g();
                Iterator it2 = C55287RVl.A01(c55287RVl2).A00(2130903095).iterator();
                while (it2.hasNext()) {
                    C99092hwU c99092hwU2 = new C99092hwU((Drawable) it2.next());
                    c99092hwU2.A05 = c63154Uv75;
                    c99092hwU2.A06 = c63154Uv76;
                    c99092hwU2.A09 = true;
                    c99092hwU2.A01 = c99094hwW2;
                    c99092hwU2.A04 = c63154Uv78;
                    c99092hwU2.A00(c63154Uv77);
                    c99092hwU2.A00 = 50L;
                    A0g.add((Object) c99092hwU2);
                }
                break;
            case 3:
                A0g = AbstractC166108Oq.A0g();
                C55287RVl c55287RVl3 = (C55287RVl) this.A00;
                Iterator it3 = C55287RVl.A01(c55287RVl3).A00(2130903100).iterator();
                while (it3.hasNext()) {
                    C99092hwU c99092hwU3 = new C99092hwU((Drawable) it3.next());
                    c99092hwU3.A02 = new C99094hwW(-1.0f);
                    c99092hwU3.A05 = (InterfaceC101229ihq) C55287RVl.A01(c55287RVl3).A01.getValue();
                    c99092hwU3.A01 = new C99094hwW(AbstractC213619x.A07(c55287RVl3.A00).getDimension(2132410496));
                    c99092hwU3.A04 = C63154Uv7.A03;
                    c99092hwU3.A03 = new C99093hwV(45.0f, 135.0f);
                    c99092hwU3.A00(new C63154Uv7(0.8f, 2.5f));
                    A0g.add((Object) c99092hwU3);
                }
                break;
            case 4:
                C55287RVl c55287RVl4 = (C55287RVl) this.A00;
                Context context3 = c55287RVl4.A00;
                C63154Uv7 c63154Uv79 = new C63154Uv7(context3.getResources().getDimension(2132410657), context3.getResources().getDimension(2132410508));
                C63154Uv7 c63154Uv710 = new C63154Uv7(context3.getResources().getDimension(R.dimen.mapbox_minimum_scale_velocity), context3.getResources().getDimension(2132410470));
                C63154Uv7 c63154Uv711 = new C63154Uv7(context3.getResources().getDimension(2132410383), context3.getResources().getDimension(2132410405));
                C99093hwV c99093hwV = new C99093hwV(-120.0f, 120.0f);
                C63154Uv7 c63154Uv712 = new C63154Uv7(0.23f, 1.0f);
                C63154Uv7 c63154Uv713 = C63154Uv7.A03;
                A0g = AbstractC166108Oq.A0g();
                Iterator it4 = C55287RVl.A01(c55287RVl4).A00(2130903101).iterator();
                while (it4.hasNext()) {
                    C99092hwU c99092hwU4 = new C99092hwU((Drawable) it4.next());
                    c99092hwU4.A05 = c63154Uv79;
                    c99092hwU4.A06 = c63154Uv710;
                    c99092hwU4.A09 = true;
                    c99092hwU4.A01 = c63154Uv711;
                    c99092hwU4.A04 = c63154Uv713;
                    c99092hwU4.A03 = c99093hwV;
                    c99092hwU4.A00(c63154Uv712);
                    A0g.add((Object) c99092hwU4);
                }
                break;
            case 5:
                C2KW c2kw = (C2KW) this.A00;
                Drawable A0E = C2a9.A0E(c2kw, 2132607091);
                if (A0E instanceof BitmapDrawable) {
                    A00 = ((BitmapDrawable) A0E).getBitmap();
                    C65054Vlt.A16(A00);
                } else {
                    A00 = UA0.A00(null, A0E, A0E.getIntrinsicWidth(), A0E.getIntrinsicHeight());
                    A00.setDensity(0);
                }
                DisplayMetrics A0O = AbstractC57878Sfx.A0O(c2kw);
                C65054Vlt.A0r(A0O);
                UMP ump = new UMP();
                ump.A02 = A00.getWidth();
                int width3 = A00.getWidth() / 18;
                int scaledWidth = (int) (A00.getScaledWidth(A0O) / 18.0f);
                ump.A04 = scaledWidth;
                int scaledHeight = A00.getScaledHeight(A0O);
                ump.A03 = scaledHeight;
                ump.A00 = scaledWidth / width3;
                ump.A01 = scaledHeight / A00.getHeight();
                ump.A05 = new UJX(A00);
                ump.A06 = new UJX(A00);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ump;
            default:
                return AbstractC172888hL.A00(((C60075Tbq) this.A00).A00);
        }
        return A0g.build();
    }
}
