package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.xapp.messaging.threadview.model.mememaker.MemeMakerTextMetadata;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.maplibre.android.gestures.R;

/* renamed from: X.OfF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49155OfF implements CallerContextable {
    public static final C49155OfF A00 = new C49155OfF();
    public static final CallerContext A01 = CallerContext.A05(C49155OfF.class);
    public static final String __redex_internal_original_name = "MemeGenerator";

    public static final Bitmap A00(Context context, android.net.Uri uri) {
        C34A c34a;
        InterfaceC57872Sfr interfaceC57872Sfr;
        Drawable drawable;
        try {
            if ("res".equals(uri.getScheme())) {
                String lastPathSegment = uri.getLastPathSegment();
                Integer A1d = lastPathSegment != null ? AbstractC71823YpB.A1d(lastPathSegment) : null;
                if (A1d == null || (drawable = context.getResources().getDrawable(A1d.intValue(), context.getTheme())) == null) {
                    return null;
                }
                int intrinsicWidth = drawable.getIntrinsicWidth();
                int intrinsicHeight = drawable.getIntrinsicHeight();
                if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
                    return null;
                }
                Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
                drawable.draw(canvas);
                return createBitmap;
            }
            try {
                c34a = (C34A) AbstractC85276dVc.A00(((InterfaceC57531Sa6) C57822wX.A01(18198)).Aw3(C21571As.A00(uri).A03(), A01), TimeUnit.MILLISECONDS, -1L);
                if (c34a != null) {
                    try {
                        interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
                    } catch (Throwable th) {
                        th = th;
                        C34A.A03(c34a);
                        throw th;
                    }
                } else {
                    interfaceC57872Sfr = null;
                }
                C34D c34d = interfaceC57872Sfr instanceof C34D ? (C34D) interfaceC57872Sfr : null;
                Bitmap bitmap = c34d != null ? c34d.A04 : null;
                C34A.A03(c34a);
                return bitmap;
            } catch (Throwable th2) {
                th = th2;
                c34a = null;
            }
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    public final Bitmap A01(Context context, Bitmap bitmap, List list, int i) {
        float f;
        float f2;
        ?? A11;
        C65054Vlt.A0w(list);
        if (bitmap == null) {
            return null;
        }
        try {
            Bitmap createBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
            C65054Vlt.A0r(createBitmap);
            Canvas canvas = new Canvas(createBitmap);
            float width = bitmap.getWidth();
            float height = bitmap.getHeight();
            float f3 = i;
            float f4 = 0.0f;
            if (width / height > f3 / f3) {
                f = f3 / width;
                f2 = (f3 - (height * f)) / 2.0f;
            } else {
                f = f3 / height;
                f4 = (f3 - (width * f)) / 2.0f;
                f2 = 0.0f;
            }
            canvas.drawBitmap(bitmap, (Rect) null, new RectF(f4, f2, (width * f) + f4, (height * f) + f2), (Paint) null);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MemeMakerTextMetadata memeMakerTextMetadata = (MemeMakerTextMetadata) it.next();
                String str = memeMakerTextMetadata.A05;
                if (str != null && str.length() != 0) {
                    float dimension = context.getResources().getDimension(2132410436);
                    float dimension2 = context.getResources().getDimension(2132410373);
                    float dimension3 = context.getResources().getDimension(2132410393);
                    float dimension4 = context.getResources().getDimension(2132410393);
                    Paint paint = new Paint();
                    paint.setColor(-1);
                    paint.setTextSize(dimension);
                    paint.setAntiAlias(true);
                    paint.setTextAlign(Paint.Align.CENTER);
                    paint.setShadowLayer(dimension2, dimension3, dimension4, OcrPresenceGate.OPAQUE);
                    int dimensionPixelSize = ((int) (memeMakerTextMetadata.A01 * f3)) - (context.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold) * 2);
                    float f5 = memeMakerTextMetadata.A02 * f3;
                    float f6 = f3 * memeMakerTextMetadata.A03;
                    String str2 = memeMakerTextMetadata.A05;
                    if (str2 != null) {
                        List A16 = AbstractC23095Bad.A16(str2, "\n");
                        float descent = paint.descent() - paint.ascent();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = A16.iterator();
                        while (it2.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it2);
                            if (A0p.length() == 0) {
                                A11 = Collections.singletonList("");
                            } else {
                                List A162 = AbstractC23095Bad.A16(A0p, " ");
                                A11 = AnonymousClass001.A11();
                                Iterator it3 = A162.iterator();
                                String str3 = "";
                                while (it3.hasNext()) {
                                    String A0p2 = AnonymousClass001.A0p(it3);
                                    String A0q = str3.length() == 0 ? A0p2 : C0PJ.A0q(str3, " ", A0p2);
                                    float f7 = dimensionPixelSize;
                                    if (paint.measureText(A0q) <= f7) {
                                        str3 = A0q;
                                    } else {
                                        if (str3.length() > 0) {
                                            A11.add(str3);
                                            str3 = "";
                                        }
                                        if (paint.measureText(A0p2) <= f7) {
                                            str3 = A0p2;
                                        } else {
                                            ArrayList A113 = AnonymousClass001.A11();
                                            String str4 = "";
                                            int i2 = 0;
                                            while (i2 < A0p2.length()) {
                                                int codePointAt = A0p2.codePointAt(i2);
                                                char[] chars = Character.toChars(codePointAt);
                                                C65054Vlt.A0r(chars);
                                                String str5 = new String(chars);
                                                String A0c = C0PJ.A0c(str4, str5);
                                                if (paint.measureText(A0c) <= f7) {
                                                    str4 = A0c;
                                                } else {
                                                    AbstractC27621Dw1.A1C(str4, A113);
                                                    str4 = str5;
                                                }
                                                i2 += Character.charCount(codePointAt);
                                            }
                                            AbstractC27621Dw1.A1C(str4, A113);
                                            A11.addAll(A113);
                                        }
                                    }
                                }
                                AbstractC27621Dw1.A1C(str3, A11);
                            }
                            A112.addAll(A11);
                        }
                        float size = (f6 - ((A112.size() * descent) / 2.0f)) - paint.ascent();
                        Iterator it4 = A112.iterator();
                        int i3 = 0;
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            canvas.drawText((String) next, f5, (i3 * descent) + size, paint);
                            i3 = i4;
                        }
                    } else {
                        continue;
                    }
                }
            }
            return createBitmap;
        } catch (Exception unused) {
            return null;
        }
    }
}
