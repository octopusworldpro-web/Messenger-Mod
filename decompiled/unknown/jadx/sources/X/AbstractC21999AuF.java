package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.AuF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21999AuF implements InterfaceC101199ihM, BSA, BW3 {
    public float A00;
    public BlurMaskFilter A01;
    public C167388Ur A02;
    public BCM A03;
    public AbstractC21999AuF A04;
    public AbstractC21999AuF A05;
    public List A06;
    public boolean A07;
    public final Matrix A08;
    public final Paint A0A;
    public final Paint A0B;
    public final RectF A0D;
    public final RectF A0E;
    public final RectF A0F;
    public final RectF A0G;
    public final C8Q2 A0H;
    public final C167338Um A0I;
    public final C8RI A0J;
    public final List A0K;
    public final Paint A0N;
    public final Paint A0O;
    public final RectF A0P;
    public final Path A0C = new Path();
    public final Matrix A0M = new Matrix();
    public final Matrix A0L = new Matrix();
    public final Paint A09 = new C167328Ul(1);

    public AbstractC21999AuF(C8Q2 c8q2, C8RI c8ri) {
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        C167328Ul c167328Ul = new C167328Ul(1);
        c167328Ul.setXfermode(new PorterDuffXfermode(mode));
        this.A0A = c167328Ul;
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        C167328Ul c167328Ul2 = new C167328Ul(1);
        c167328Ul2.setXfermode(new PorterDuffXfermode(mode2));
        this.A0B = c167328Ul2;
        C167328Ul c167328Ul3 = new C167328Ul(1);
        this.A0O = c167328Ul3;
        PorterDuff.Mode mode3 = PorterDuff.Mode.CLEAR;
        C167328Ul c167328Ul4 = new C167328Ul();
        c167328Ul4.setXfermode(new PorterDuffXfermode(mode3));
        this.A0N = c167328Ul4;
        this.A0F = new RectF();
        this.A0P = new RectF();
        this.A0D = new RectF();
        this.A0E = new RectF();
        this.A0G = new RectF();
        this.A08 = new Matrix();
        this.A0K = new ArrayList();
        this.A07 = true;
        this.A00 = 0.0f;
        this.A0H = c8q2;
        this.A0J = c8ri;
        c167328Ul3.setXfermode(new PorterDuffXfermode(c8ri.A0I == C0PC.A0C ? PorterDuff.Mode.DST_OUT : PorterDuff.Mode.DST_IN));
        C167338Um c167338Um = new C167338Um(c8ri.A0D);
        this.A0I = c167338Um;
        c167338Um.A02(this);
        List list = c8ri.A0M;
        if (list != null && !list.isEmpty()) {
            BCM bcm = new BCM(list);
            this.A03 = bcm;
            Iterator it = bcm.A00.iterator();
            while (it.hasNext()) {
                ((AbstractC92451fcb) it.next()).A07.add(this);
            }
            for (AbstractC92451fcb abstractC92451fcb : this.A03.A02) {
                A09(abstractC92451fcb);
                abstractC92451fcb.A07.add(this);
            }
        }
        List list2 = this.A0J.A0L;
        if (list2.isEmpty()) {
            if (true != this.A07) {
                this.A07 = true;
                this.A0H.invalidateSelf();
                return;
            }
            return;
        }
        C167388Ur c167388Ur = new C167388Ur(list2);
        this.A02 = c167388Ur;
        c167388Ur.A04 = true;
        c167388Ur.A07.add(new InterfaceC101199ihM() { // from class: X.8Ut
            @Override // X.InterfaceC101199ihM
            public final void FoL() {
                AbstractC21999AuF abstractC21999AuF = AbstractC21999AuF.this;
                boolean z = abstractC21999AuF.A02.A0C() == 1.0f;
                if (z != abstractC21999AuF.A07) {
                    abstractC21999AuF.A07 = z;
                    abstractC21999AuF.A0H.invalidateSelf();
                }
            }
        });
        boolean z = ((Number) this.A02.A06()).floatValue() == 1.0f;
        if (z != this.A07) {
            this.A07 = z;
            this.A0H.invalidateSelf();
        }
        C167388Ur c167388Ur2 = this.A02;
        if (c167388Ur2 != null) {
            this.A0K.add(c167388Ur2);
        }
    }

    @NeverInline
    public static Path A00(Matrix matrix, AbstractC92451fcb abstractC92451fcb, AbstractC21999AuF abstractC21999AuF) {
        Path path = (Path) abstractC92451fcb.A06();
        Path path2 = abstractC21999AuF.A0C;
        path2.set(path);
        path2.transform(matrix);
        return path2;
    }

    @NeverInline
    private void A01(Canvas canvas) {
        RectF rectF = this.A0F;
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.A0N);
    }

    @NeverInline
    public static void A02(Paint paint, AbstractC92451fcb abstractC92451fcb) {
        paint.setAlpha((int) (((Number) abstractC92451fcb.A06()).intValue() * 2.55f));
    }

    private void A0A(C8QH c8qh, C8QH c8qh2, List list, int i) {
        if (this instanceof C167418Uu) {
            ((C167418Uu) this).A00.GAG(c8qh, c8qh2, list, i);
            return;
        }
        if (!(this instanceof C167318Uk)) {
            return;
        }
        C167318Uk c167318Uk = (C167318Uk) this;
        int i2 = 0;
        while (true) {
            List list2 = c167318Uk.A04;
            if (i2 >= list2.size()) {
                return;
            }
            ((AbstractC21999AuF) list2.get(i2)).GAG(c8qh, c8qh2, list, i);
            i2++;
        }
    }

    public C95592ggU A06() {
        if (!(this instanceof C167418Uu)) {
            return this.A0J.A0E;
        }
        C167418Uu c167418Uu = (C167418Uu) this;
        C95592ggU c95592ggU = c167418Uu.A0J.A0E;
        return c95592ggU == null ? c167418Uu.A01.A06() : c95592ggU;
    }

    public C97054h83 A07() {
        if (!(this instanceof C167418Uu)) {
            return this.A0J.A0F;
        }
        C167418Uu c167418Uu = (C167418Uu) this;
        C97054h83 c97054h83 = c167418Uu.A0J.A0F;
        return c97054h83 == null ? c167418Uu.A01.A07() : c97054h83;
    }

    public void A08(float f) {
        C167338Um c167338Um = this.A0I;
        AbstractC92451fcb abstractC92451fcb = c167338Um.A02;
        if (abstractC92451fcb != null) {
            abstractC92451fcb.A0A(f);
        }
        AbstractC92451fcb abstractC92451fcb2 = c167338Um.A06;
        if (abstractC92451fcb2 != null) {
            abstractC92451fcb2.A0A(f);
        }
        AbstractC92451fcb abstractC92451fcb3 = c167338Um.A01;
        if (abstractC92451fcb3 != null) {
            abstractC92451fcb3.A0A(f);
        }
        AbstractC92451fcb abstractC92451fcb4 = c167338Um.A00;
        if (abstractC92451fcb4 != null) {
            abstractC92451fcb4.A0A(f);
        }
        AbstractC92451fcb abstractC92451fcb5 = c167338Um.A03;
        if (abstractC92451fcb5 != null) {
            abstractC92451fcb5.A0A(f);
        }
        AbstractC92451fcb abstractC92451fcb6 = c167338Um.A05;
        if (abstractC92451fcb6 != null) {
            abstractC92451fcb6.A0A(f);
        }
        AbstractC92451fcb abstractC92451fcb7 = c167338Um.A04;
        if (abstractC92451fcb7 != null) {
            abstractC92451fcb7.A0A(f);
        }
        C167388Ur c167388Ur = c167338Um.A07;
        if (c167388Ur != null) {
            c167388Ur.A0A(f);
        }
        C167388Ur c167388Ur2 = c167338Um.A08;
        if (c167388Ur2 != null) {
            c167388Ur2.A0A(f);
        }
        BCM bcm = this.A03;
        if (bcm != null) {
            int i = 0;
            while (true) {
                List list = bcm.A00;
                if (i >= list.size()) {
                    break;
                }
                ((AbstractC92451fcb) list.get(i)).A0A(f);
                i++;
            }
        }
        C167388Ur c167388Ur3 = this.A02;
        if (c167388Ur3 != null) {
            c167388Ur3.A0A(f);
        }
        AbstractC21999AuF abstractC21999AuF = this.A04;
        if (abstractC21999AuF != null) {
            abstractC21999AuF.A08(f);
        }
        List list2 = this.A0K;
        list2.size();
        for (int i2 = 0; i2 < list2.size(); i2++) {
            ((AbstractC92451fcb) list2.get(i2)).A0A(f);
        }
        list2.size();
    }

    public void A09(AbstractC92451fcb abstractC92451fcb) {
        if (abstractC92451fcb != null) {
            this.A0K.add(abstractC92451fcb);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0131, code lost:
    
        if (r5 != null) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:75:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(Canvas canvas, Matrix matrix, int i) {
        Av3 av3;
        Bitmap bitmap;
        String str;
        if (this instanceof C167348Un) {
            C167348Un c167348Un = (C167348Un) this;
            AbstractC92451fcb abstractC92451fcb = c167348Un.A01;
            if (abstractC92451fcb == null || (bitmap = (Bitmap) abstractC92451fcb.A06()) == null) {
                String str2 = c167348Un.A0J.A0K;
                C8Q2 c8q2 = c167348Un.A0H;
                C81959cUv c81959cUv = c8q2.A0E;
                if (c81959cUv != null) {
                    Drawable.Callback callback = c8q2.getCallback();
                    Context context = null;
                    if (callback != null && (callback instanceof View)) {
                        context = ((View) callback).getContext();
                    }
                    Context context2 = c81959cUv.A00;
                    if (context2 instanceof Application) {
                        context = context.getApplicationContext();
                    }
                    if (context != context2) {
                        c8q2.A0E = null;
                    }
                }
                C81959cUv c81959cUv2 = c8q2.A0E;
                if (c81959cUv2 == null) {
                    c81959cUv2 = new C81959cUv(c8q2.getCallback(), c8q2.A0K, c8q2.A0D.A00());
                    c8q2.A0E = c81959cUv2;
                }
                Av3 av32 = (Av3) c81959cUv2.A02.get(str2);
                if (av32 != null) {
                    bitmap = av32.A00;
                    if (bitmap == null) {
                        Context context3 = c81959cUv2.A00;
                        if (context3 != null) {
                            String str3 = av32.A04;
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inScaled = true;
                            options.inDensity = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
                            if (!str3.startsWith("data:") || str3.indexOf("base64,") <= 0) {
                                try {
                                    String str4 = c81959cUv2.A01;
                                    if (TextUtils.isEmpty(str4)) {
                                        throw AnonymousClass001.A0R("You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder");
                                    }
                                    try {
                                        Bitmap decodeStream = BitmapFactory.decodeStream(context3.getAssets().open(C0PJ.A0c(str4, str3)), null, options);
                                        if (decodeStream == null) {
                                            AbstractC76021afN.A00(C0PJ.A0q("Decoded image `", str2, "` is null."));
                                        } else {
                                            bitmap = C8RK.A01(decodeStream, av32.A02, av32.A01);
                                        }
                                    } catch (IllegalArgumentException e) {
                                        AbstractC76021afN.A01(C0PJ.A0q("Unable to decode image `", str2, "`."), e);
                                    }
                                } catch (IOException e2) {
                                    e = e2;
                                    str = "Unable to open asset.";
                                    AbstractC76021afN.A01(str, e);
                                    av3 = c167348Un.A05;
                                    if (av3 == null) {
                                    }
                                }
                            } else {
                                try {
                                    byte[] decode = Base64.decode(AnonymousClass001.A0c(str3.indexOf(44), str3), 0);
                                    bitmap = BitmapFactory.decodeByteArray(decode, 0, decode.length, options);
                                } catch (IllegalArgumentException e3) {
                                    e = e3;
                                    str = "data URL did not have correct base64 format.";
                                    AbstractC76021afN.A01(str, e);
                                    av3 = c167348Un.A05;
                                    if (av3 == null) {
                                    }
                                }
                            }
                            C81959cUv.A00(bitmap, c81959cUv2, str2);
                        }
                    }
                }
                av3 = c167348Un.A05;
                if (av3 == null) {
                    return;
                }
                bitmap = av3.A00;
                if (bitmap == null) {
                    return;
                }
            }
            if (bitmap.isRecycled() || c167348Un.A05 == null) {
                return;
            }
            float A00 = AbstractC166118Or.A00();
            Paint paint = c167348Un.A02;
            paint.setAlpha(i);
            AbstractC92451fcb abstractC92451fcb2 = c167348Un.A00;
            if (abstractC92451fcb2 != null) {
                paint.setColorFilter((ColorFilter) abstractC92451fcb2.A06());
            }
            canvas.save();
            canvas.concat(matrix);
            Rect rect = c167348Un.A04;
            rect.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
            Rect rect2 = c167348Un.A03;
            rect2.set(0, 0, (int) (bitmap.getWidth() * A00), (int) (bitmap.getHeight() * A00));
            canvas.drawBitmap(bitmap, rect, rect2, paint);
        } else {
            if (this instanceof C167418Uu) {
                ((C167418Uu) this).A00.ApP(canvas, matrix, i);
                return;
            }
            if (this instanceof AwE) {
                return;
            }
            C167318Uk c167318Uk = (C167318Uk) this;
            RectF rectF = c167318Uk.A03;
            C8RI c8ri = c167318Uk.A0J;
            rectF.set(0.0f, 0.0f, c8ri.A01, c8ri.A00);
            matrix.mapRect(rectF);
            canvas.save();
            List list = c167318Uk.A04;
            for (int size = list.size() - 1; size >= 0; size--) {
                if ((!c167318Uk.A01 && "__container".equals(c8ri.A0J)) || rectF.isEmpty() || canvas.clipRect(rectF)) {
                    ((AbstractC21999AuF) list.get(size)).ApP(canvas, matrix, i);
                }
            }
        }
        canvas.restore();
    }

    public void AAQ(C92465fcp c92465fcp, Object obj) {
        this.A0I.A04(c92465fcp, obj);
    }

    @Override // X.BW3
    public void ApP(Canvas canvas, Matrix matrix, int i) {
        int i2;
        Path A00;
        Paint paint;
        Paint paint2;
        Path A002;
        Paint paint3;
        BCM bcm;
        Number number;
        if (this.A07) {
            C8RI c8ri = this.A0J;
            if (c8ri.A0O) {
                return;
            }
            if (this.A06 == null) {
                AbstractC21999AuF abstractC21999AuF = this.A05;
                if (abstractC21999AuF == null) {
                    this.A06 = Collections.EMPTY_LIST;
                } else {
                    this.A06 = AnonymousClass001.A11();
                    do {
                        this.A06.add(abstractC21999AuF);
                        abstractC21999AuF = abstractC21999AuF.A05;
                    } while (abstractC21999AuF != null);
                }
            }
            Matrix matrix2 = this.A0M;
            matrix2.reset();
            matrix2.set(matrix);
            int size = this.A06.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    matrix2.preConcat(((AbstractC21999AuF) this.A06.get(size)).A0I.A00());
                }
            }
            C167338Um c167338Um = this.A0I;
            AbstractC92451fcb abstractC92451fcb = c167338Um.A02;
            int intValue = (int) ((((i / 255.0f) * ((abstractC92451fcb == null || (number = (Number) abstractC92451fcb.A06()) == null) ? 100 : number.intValue())) / 100.0f) * 255.0f);
            if (this.A04 == null && ((bcm = this.A03) == null || bcm.A00.isEmpty())) {
                matrix2.preConcat(c167338Um.A00());
                A0B(canvas, matrix2, intValue);
                return;
            }
            RectF rectF = this.A0F;
            BKC(matrix2, rectF, false);
            if (this.A04 != null && c8ri.A0I != C0PC.A0C) {
                RectF rectF2 = this.A0E;
                rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                this.A04.BKC(matrix, rectF2, true);
                if (!rectF.intersect(rectF2)) {
                    rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
            matrix2.preConcat(c167338Um.A00());
            RectF rectF3 = this.A0D;
            rectF3.set(0.0f, 0.0f, 0.0f, 0.0f);
            BCM bcm2 = this.A03;
            if (bcm2 != null) {
                List list = bcm2.A00;
                if (!list.isEmpty()) {
                    List list2 = bcm2.A01;
                    int size2 = list2.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 < size2) {
                            B5N b5n = (B5N) list2.get(i3);
                            Path path = (Path) ((AbstractC92451fcb) list.get(i3)).A06();
                            if (path != null) {
                                Path path2 = this.A0C;
                                path2.set(path);
                                path2.transform(matrix2);
                                int intValue2 = b5n.A02.intValue();
                                if (intValue2 == 3 || intValue2 == 1 || ((intValue2 == 2 || intValue2 == 0) && b5n.A03)) {
                                    break;
                                }
                                RectF rectF4 = this.A0G;
                                path2.computeBounds(rectF4, false);
                                if (i3 == 0) {
                                    rectF3.set(rectF4);
                                } else {
                                    rectF3.set(Math.min(rectF3.left, rectF4.left), Math.min(rectF3.top, rectF4.top), Math.max(rectF3.right, rectF4.right), Math.max(rectF3.bottom, rectF4.bottom));
                                }
                            }
                            i3++;
                        } else if (!rectF.intersect(rectF3)) {
                            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                    }
                }
            }
            RectF rectF5 = this.A0P;
            rectF5.set(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight());
            Matrix matrix3 = this.A0L;
            canvas.getMatrix(matrix3);
            if (!matrix3.isIdentity()) {
                matrix3.invert(matrix3);
                matrix3.mapRect(rectF5);
            }
            if (!rectF.intersect(rectF5)) {
                rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
            }
            if (rectF.width() < 1.0f || rectF.height() < 1.0f) {
                return;
            }
            Paint paint4 = this.A09;
            paint4.setAlpha(255);
            canvas.saveLayer(rectF, paint4);
            A01(canvas);
            A0B(canvas, matrix2, intValue);
            if (bcm2 != null) {
                List list3 = bcm2.A00;
                if (!list3.isEmpty()) {
                    Paint paint5 = this.A0A;
                    canvas.saveLayer(rectF, paint5);
                    int i4 = 0;
                    while (true) {
                        List list4 = bcm2.A01;
                        if (i4 >= list4.size()) {
                            break;
                        }
                        B5N b5n2 = (B5N) list4.get(i4);
                        AbstractC92451fcb abstractC92451fcb2 = (AbstractC92451fcb) list3.get(i4);
                        AbstractC92451fcb abstractC92451fcb3 = (AbstractC92451fcb) bcm2.A02.get(i4);
                        int intValue3 = b5n2.A02.intValue();
                        if (intValue3 != 3) {
                            if (intValue3 != 1) {
                                if (intValue3 != 2) {
                                    if (intValue3 == 0) {
                                        if (b5n2.A03) {
                                            canvas.saveLayer(rectF, paint4);
                                            canvas.drawRect(rectF, paint4);
                                            A002 = A00(matrix2, abstractC92451fcb2, this);
                                            A02(paint4, abstractC92451fcb3);
                                            paint3 = this.A0B;
                                        } else {
                                            A00 = A00(matrix2, abstractC92451fcb2, this);
                                            paint = paint4;
                                            A02(paint4, abstractC92451fcb3);
                                            canvas.drawPath(A00, paint);
                                        }
                                    }
                                } else if (b5n2.A03) {
                                    canvas.saveLayer(rectF, paint5);
                                    canvas.drawRect(rectF, paint4);
                                    paint2 = this.A0B;
                                    A02(paint2, abstractC92451fcb3);
                                    canvas.drawPath(A00(matrix2, abstractC92451fcb2, this), paint2);
                                    canvas.restore();
                                } else {
                                    canvas.saveLayer(rectF, paint5);
                                    A002 = A00(matrix2, abstractC92451fcb2, this);
                                    paint3 = paint4;
                                    A02(paint4, abstractC92451fcb3);
                                }
                                canvas.drawPath(A002, paint3);
                                canvas.restore();
                            } else {
                                if (i4 == 0) {
                                    paint4.setColor(OcrPresenceGate.OPAQUE);
                                    paint4.setAlpha(255);
                                    canvas.drawRect(rectF, paint4);
                                }
                                if (b5n2.A03) {
                                    paint2 = this.A0B;
                                    canvas.saveLayer(rectF, paint2);
                                    canvas.drawRect(rectF, paint4);
                                    A02(paint2, abstractC92451fcb3);
                                    canvas.drawPath(A00(matrix2, abstractC92451fcb2, this), paint2);
                                    canvas.restore();
                                } else {
                                    A00 = A00(matrix2, abstractC92451fcb2, this);
                                    paint = this.A0B;
                                    canvas.drawPath(A00, paint);
                                }
                            }
                        } else if (!list3.isEmpty()) {
                            while (true) {
                                if (i2 >= list4.size()) {
                                    paint4.setAlpha(255);
                                    canvas.drawRect(rectF, paint4);
                                    break;
                                }
                                i2 = ((B5N) list4.get(i2)).A02 == C0PC.A0N ? i2 + 1 : 0;
                            }
                        }
                        i4++;
                    }
                    canvas.restore();
                }
            }
            if (this.A04 != null) {
                canvas.saveLayer(rectF, this.A0O);
                A01(canvas);
                this.A04.ApP(canvas, matrix, intValue);
                canvas.restore();
            }
            canvas.restore();
        }
    }

    public void BKC(Matrix matrix, RectF rectF, boolean z) {
        this.A0F.set(0.0f, 0.0f, 0.0f, 0.0f);
        if (this.A06 == null) {
            AbstractC21999AuF abstractC21999AuF = this.A05;
            if (abstractC21999AuF == null) {
                this.A06 = Collections.EMPTY_LIST;
            } else {
                this.A06 = AnonymousClass001.A11();
                do {
                    this.A06.add(abstractC21999AuF);
                    abstractC21999AuF = abstractC21999AuF.A05;
                } while (abstractC21999AuF != null);
            }
        }
        Matrix matrix2 = this.A08;
        matrix2.set(matrix);
        if (z) {
            List list = this.A06;
            if (list != null) {
                int size = list.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    } else {
                        matrix2.preConcat(((AbstractC21999AuF) this.A06.get(size)).A0I.A00());
                    }
                }
            } else {
                AbstractC21999AuF abstractC21999AuF2 = this.A05;
                if (abstractC21999AuF2 != null) {
                    matrix2.preConcat(abstractC21999AuF2.A0I.A00());
                }
            }
        }
        matrix2.preConcat(this.A0I.A00());
    }

    @Override // X.InterfaceC101199ihM
    public void FoL() {
        this.A0H.invalidateSelf();
    }

    @Override // X.BSA
    public void GAG(C8QH c8qh, C8QH c8qh2, List list, int i) {
        AbstractC21999AuF abstractC21999AuF = this.A04;
        if (abstractC21999AuF != null) {
            String str = abstractC21999AuF.A0J.A0J;
            C8QH c8qh3 = new C8QH(c8qh2);
            c8qh3.A01.add(str);
            if (c8qh.A01(this.A04.A0J.A0J, i)) {
                AbstractC21999AuF abstractC21999AuF2 = this.A04;
                C8QH c8qh4 = new C8QH(c8qh3);
                c8qh4.A00 = abstractC21999AuF2;
                list.add(c8qh4);
            }
            if (c8qh.A03(this.A0J.A0J, i)) {
                this.A04.A0A(c8qh, c8qh3, list, c8qh.A00(this.A04.A0J.A0J, i) + i);
            }
        }
        String str2 = this.A0J.A0J;
        if (c8qh.A02(str2, i)) {
            if (!"__container".equals(str2)) {
                C8QH c8qh5 = new C8QH(c8qh2);
                c8qh5.A01.add(str2);
                c8qh2 = c8qh5;
                if (c8qh.A01(str2, i)) {
                    C8QH c8qh6 = new C8QH(c8qh5);
                    c8qh6.A00 = this;
                    list.add(c8qh6);
                }
            }
            if (c8qh.A03(str2, i)) {
                A0A(c8qh, c8qh2, list, i + c8qh.A00(str2, i));
            }
        }
    }

    @Override // X.BS9
    public void GIo(List list, List list2) {
    }

    @Override // X.BS9
    public String getName() {
        return this.A0J.A0J;
    }
}
