package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Q2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Q2 extends Drawable implements Animatable, Drawable.Callback {
    public static final List A0Z = Arrays.asList("reduced motion", "reduced_motion", "reduced-motion", "reducedmotion");
    public static final Executor A0a = new ThreadPoolExecutor(0, 2, 35, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new C8Q3());
    public float A00;
    public int A01;
    public Bitmap A02;
    public Canvas A03;
    public Matrix A04;
    public Matrix A05;
    public Paint A06;
    public Rect A07;
    public Rect A08;
    public Rect A09;
    public RectF A0A;
    public RectF A0B;
    public RectF A0C;
    public C166438Qd A0D;
    public C81959cUv A0E;
    public C167318Uk A0F;
    public Integer A0G;
    public Integer A0H;
    public Integer A0I;
    public String A0J;
    public String A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public C22383B5d A0S;
    public final Matrix A0T;
    public final C8Q4 A0U;
    public final ArrayList A0V;
    public final Semaphore A0W;
    public final ValueAnimator.AnimatorUpdateListener A0X;
    public final Runnable A0Y;

    public C8Q2() {
        C8Q4 c8q4 = new C8Q4();
        this.A0U = c8q4;
        this.A0Q = true;
        this.A0O = false;
        Integer num = C0PC.A00;
        this.A0H = num;
        this.A0V = new ArrayList();
        this.A0M = true;
        this.A01 = 255;
        this.A0L = false;
        this.A0I = num;
        this.A0R = false;
        this.A0T = new Matrix();
        this.A0P = false;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: X.8Q5
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float f;
                C8Q2 c8q2 = C8Q2.this;
                Integer num2 = c8q2.A0G;
                if (num2 == null) {
                    num2 = C8V6.A01;
                }
                if (num2 == C0PC.A01) {
                    c8q2.invalidateSelf();
                    return;
                }
                C167318Uk c167318Uk = c8q2.A0F;
                if (c167318Uk != null) {
                    C8Q4 c8q42 = c8q2.A0U;
                    C166438Qd c166438Qd = c8q42.A07;
                    if (c166438Qd == null) {
                        f = 0.0f;
                    } else {
                        float f2 = c8q42.A00;
                        float f3 = c166438Qd.A03;
                        f = (f2 - f3) / (c166438Qd.A00 - f3);
                    }
                    c167318Uk.A08(f);
                }
            }
        };
        this.A0X = animatorUpdateListener;
        this.A0W = new Semaphore(1);
        this.A0Y = new Runnable() { // from class: X.8Q6
            public static final String __redex_internal_original_name = "LottieDrawable$$ExternalSyntheticLambda6";

            @Override // java.lang.Runnable
            public final void run() {
                C8Q2 c8q2 = C8Q2.this;
                C167318Uk c167318Uk = c8q2.A0F;
                if (c167318Uk == null) {
                    return;
                }
                try {
                    c8q2.A0W.acquire();
                    c167318Uk.A08(c8q2.A0U.A00());
                } catch (InterruptedException unused) {
                } catch (Throwable th) {
                    c8q2.A0W.release();
                    throw th;
                }
                c8q2.A0W.release();
            }
        };
        this.A00 = -3.4028235E38f;
        c8q4.addUpdateListener(animatorUpdateListener);
    }

    public static C22383B5d A00(C8Q2 c8q2) {
        AssetManager assets;
        if (c8q2.getCallback() == null) {
            return null;
        }
        C22383B5d c22383B5d = c8q2.A0S;
        if (c22383B5d != null) {
            return c22383B5d;
        }
        Drawable.Callback callback = c8q2.getCallback();
        C22383B5d c22383B5d2 = new C22383B5d();
        c22383B5d2.A01 = new C71813jm();
        c22383B5d2.A04 = AnonymousClass001.A14();
        c22383B5d2.A03 = AnonymousClass001.A14();
        c22383B5d2.A02 = ".ttf";
        if (callback instanceof View) {
            assets = ((View) callback).getContext().getAssets();
        } else {
            AbstractC76021afN.A00("LottieDrawable must be inside of a view for images to work.");
            assets = null;
        }
        c22383B5d2.A00 = assets;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c8q2.A0S = c22383B5d2;
        String str = c8q2.A0J;
        if (str == null) {
            return c22383B5d2;
        }
        c22383B5d2.A02 = str;
        return c22383B5d2;
    }

    @NeverInline
    public static void A01(Rect rect, RectF rectF) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), AbstractC166108Oq.A03(rectF.right), AbstractC166108Oq.A03(rectF.bottom));
    }

    public static void A02(C8Q2 c8q2) {
        C166438Qd c166438Qd = c8q2.A0D;
        if (c166438Qd != null) {
            C166458Qf c166458Qf = AbstractC166518Ql.A00;
            Rect rect = c166438Qd.A05;
            List list = Collections.EMPTY_LIST;
            Integer num = C0PC.A00;
            C167318Uk c167318Uk = new C167318Uk(c166438Qd, c8q2, new C8RI(c166438Qd, null, null, null, new C8R3(), null, null, num, num, num, "__container", null, list, list, list, 0.0f, 0.0f, rect.width(), rect.height(), 0, 0, 0, -1L, -1L, false), c166438Qd.A08);
            c8q2.A0F = c167318Uk;
            c167318Uk.A01 = c8q2.A0M;
        }
    }

    public static void A03(C8Q2 c8q2) {
        C166438Qd c166438Qd = c8q2.A0D;
        if (c166438Qd != null) {
            Integer num = c8q2.A0I;
            int i = c166438Qd.A04;
            int intValue = num.intValue();
            c8q2.A0R = intValue != 1 && (intValue == 2 || i > 4);
        }
    }

    public static void A04(C8Q2 c8q2, int i) {
        if (c8q2.A0D == null) {
            c8q2.A0V.add(new C62342Uhb(c8q2, i, 0));
        } else {
            c8q2.A0U.A04(i);
        }
    }

    public static void A05(final C8Q2 c8q2, final int i, final int i2) {
        if (c8q2.A0D == null) {
            c8q2.A0V.add(new BP3() { // from class: X.Uha
                @Override // X.BP3
                public final void GBo() {
                    C8Q2.A05(C8Q2.this, i, i2);
                }
            });
        } else {
            c8q2.A0U.A05(i, i2 + 0.99f);
        }
    }

    public void A06() {
        C8Q4 c8q4 = this.A0U;
        if (c8q4.A08) {
            c8q4.cancel();
            if (!isVisible()) {
                this.A0H = C0PC.A00;
            }
        }
        this.A0D = null;
        this.A0F = null;
        this.A0E = null;
        this.A00 = -3.4028235E38f;
        c8q4.A07 = null;
        c8q4.A03 = -2.1474836E9f;
        c8q4.A02 = 2.1474836E9f;
        invalidateSelf();
    }

    public void A07() {
        this.A0V.clear();
        C8Q4 c8q4 = this.A0U;
        Choreographer.getInstance().removeFrameCallback(c8q4);
        c8q4.A08 = false;
        Iterator it = c8q4.A0C.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorPauseListener) it.next()).onAnimationPause(c8q4);
        }
        if (isVisible()) {
            return;
        }
        this.A0H = C0PC.A00;
    }

    public void A08() {
        Integer num;
        float A02;
        if (this.A0F == null) {
            this.A0V.add(new C58171Skl(this, 1));
            return;
        }
        A03(this);
        if (this.A0Q || this.A0O || this.A0U.getRepeatCount() == 0) {
            if (isVisible()) {
                C8Q4 c8q4 = this.A0U;
                c8q4.A08 = true;
                boolean z = c8q4.A04 < 0.0f;
                Iterator it = c8q4.A0B.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorListener) it.next()).onAnimationStart(c8q4, z);
                }
                float A01 = (int) (c8q4.A04 < 0.0f ? c8q4.A01() : c8q4.A02());
                if (c8q4.A01 != A01) {
                    c8q4.A04(A01);
                }
                c8q4.A06 = 0L;
                c8q4.A05 = 0;
                if (c8q4.A08) {
                    Choreographer.getInstance().removeFrameCallback(c8q4);
                    Choreographer.getInstance().postFrameCallback(c8q4);
                }
                num = C0PC.A00;
            } else {
                num = C0PC.A01;
            }
            this.A0H = num;
        }
        if (this.A0Q || this.A0O) {
            return;
        }
        Iterator it2 = A0Z.iterator();
        C22512BBt c22512BBt = null;
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            C166438Qd c166438Qd = this.A0D;
            int size = c166438Qd.A09.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    c22512BBt = null;
                    break;
                }
                c22512BBt = (C22512BBt) c166438Qd.A09.get(i);
                String str = c22512BBt.A01;
                if (str.equalsIgnoreCase(A0p) || (str.endsWith("\r") && str.substring(0, str.length() - 1).equalsIgnoreCase(A0p))) {
                    break;
                } else {
                    i++;
                }
            }
            if (c22512BBt != null) {
                break;
            }
        }
        if (c22512BBt != null) {
            A02 = c22512BBt.A00;
        } else {
            C8Q4 c8q42 = this.A0U;
            A02 = c8q42.A04 < 0.0f ? c8q42.A02() : c8q42.A01();
        }
        A04(this, (int) A02);
        this.A0U.A03();
        if (isVisible()) {
            return;
        }
        this.A0H = C0PC.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0064 A[LOOP:0: B:36:0x005e->B:38:0x0064, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A09() {
        Integer num;
        float A02;
        Iterator it;
        if (this.A0F == null) {
            this.A0V.add(new C58171Skl(this, 0));
            return;
        }
        A03(this);
        if (this.A0Q || this.A0O || this.A0U.getRepeatCount() == 0) {
            if (isVisible()) {
                C8Q4 c8q4 = this.A0U;
                c8q4.A08 = true;
                Choreographer.getInstance().removeFrameCallback(c8q4);
                Choreographer.getInstance().postFrameCallback(c8q4);
                c8q4.A06 = 0L;
                float f = c8q4.A04;
                float f2 = c8q4.A00;
                if (f < 0.0f) {
                    if (f2 == c8q4.A02()) {
                        A02 = c8q4.A01();
                        c8q4.A04(A02);
                    }
                    it = c8q4.A0C.iterator();
                    while (it.hasNext()) {
                        ((Animator.AnimatorPauseListener) it.next()).onAnimationResume(c8q4);
                    }
                    num = C0PC.A00;
                } else {
                    if (f2 == c8q4.A01()) {
                        A02 = c8q4.A02();
                        c8q4.A04(A02);
                    }
                    it = c8q4.A0C.iterator();
                    while (it.hasNext()) {
                    }
                    num = C0PC.A00;
                }
            } else {
                num = C0PC.A0C;
            }
            this.A0H = num;
        }
        if (this.A0Q || this.A0O) {
            return;
        }
        C8Q4 c8q42 = this.A0U;
        A04(this, (int) (c8q42.A04 < 0.0f ? c8q42.A02() : c8q42.A01()));
        c8q42.A03();
        if (isVisible()) {
            return;
        }
        this.A0H = C0PC.A00;
    }

    @NeverInline
    public void A0A(final float f) {
        C166438Qd c166438Qd = this.A0D;
        if (c166438Qd == null) {
            this.A0V.add(new BP3() { // from class: X.8Q8
                @Override // X.BP3
                public final void GBo() {
                    C8Q2.this.A0A(f);
                }
            });
            return;
        }
        C8Q4 c8q4 = this.A0U;
        float f2 = c166438Qd.A03;
        float f3 = c166438Qd.A00;
        PointF pointF = C8R8.A00;
        float f4 = f2 + (f * (f3 - f2));
        if (c8q4.A01 != f4) {
            c8q4.A04(f4);
        }
    }

    public void A0B(final float f, final float f2) {
        C166438Qd c166438Qd = this.A0D;
        if (c166438Qd == null) {
            this.A0V.add(new BP3() { // from class: X.UhZ
                @Override // X.BP3
                public final void GBo() {
                    C8Q2.this.A0B(f, f2);
                }
            });
            return;
        }
        float f3 = c166438Qd.A03;
        float f4 = c166438Qd.A00;
        PointF pointF = C8R8.A00;
        float f5 = f4 - f3;
        A05(this, (int) (f3 + (f * f5)), (int) (f3 + (f2 * f5)));
    }

    public void A0C(int i) {
        if (this.A0D == null) {
            this.A0V.add(new C62342Uhb(this, i, 1));
            return;
        }
        C8Q4 c8q4 = this.A0U;
        c8q4.A05(c8q4.A03, i + 0.99f);
    }

    public void A0D(final C8QH c8qh, final C92465fcp c92465fcp, final Object obj) {
        C167318Uk c167318Uk = this.A0F;
        if (c167318Uk == null) {
            this.A0V.add(new BP3() { // from class: X.8QN
                @Override // X.BP3
                public final void GBo() {
                    C8Q2.this.A0D(c8qh, c92465fcp, obj);
                }
            });
            return;
        }
        if (c8qh == C8QH.A02) {
            c167318Uk.AAQ(c92465fcp, obj);
        } else {
            BSA bsa = c8qh.A00;
            if (bsa != null) {
                bsa.AAQ(c92465fcp, obj);
            } else {
                ArrayList arrayList = new ArrayList();
                c167318Uk.GAG(c8qh, new C8QH(new String[0]), arrayList, 0);
                for (int i = 0; i < arrayList.size(); i++) {
                    ((C8QH) arrayList.get(i)).A00.AAQ(c92465fcp, obj);
                }
                if (!(!arrayList.isEmpty())) {
                    return;
                }
            }
        }
        invalidateSelf();
        if (obj == C8QI.A0S) {
            A0A(this.A0U.A00());
        }
    }

    public boolean A0E(C166438Qd c166438Qd) {
        float f;
        float f2;
        if (this.A0D == c166438Qd) {
            return false;
        }
        this.A0P = true;
        A06();
        this.A0D = c166438Qd;
        A02(this);
        C8Q4 c8q4 = this.A0U;
        boolean z = c8q4.A07 == null;
        c8q4.A07 = c166438Qd;
        if (z) {
            f = Math.max(c8q4.A03, c166438Qd.A03);
            f2 = Math.min(c8q4.A02, c166438Qd.A00);
        } else {
            f = (int) c166438Qd.A03;
            f2 = (int) c166438Qd.A00;
        }
        c8q4.A05(f, f2);
        float f3 = c8q4.A00;
        c8q4.A00 = 0.0f;
        c8q4.A01 = 0.0f;
        float f4 = (int) f3;
        if (0.0f != f4) {
            c8q4.A04(f4);
        }
        Iterator it = c8q4.A0D.iterator();
        while (it.hasNext()) {
            ((ValueAnimator.AnimatorUpdateListener) it.next()).onAnimationUpdate(c8q4);
        }
        A0A(c8q4.getAnimatedFraction());
        ArrayList arrayList = this.A0V;
        Iterator it2 = new ArrayList(arrayList).iterator();
        while (it2.hasNext()) {
            BP3 bp3 = (BP3) it2.next();
            if (bp3 != null) {
                bp3.GBo();
            }
            it2.remove();
        }
        arrayList.clear();
        A03(this);
        Drawable.Callback callback = getCallback();
        if (!(callback instanceof ImageView)) {
            return true;
        }
        ImageView imageView = (ImageView) callback;
        imageView.setImageDrawable(null);
        imageView.setImageDrawable(this);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x011e, code lost:
    
        if ((!((android.view.ViewGroup) r2).getClipChildren()) != false) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01cf A[Catch: all -> 0x0225, InterruptedException -> 0x0241, TryCatch #2 {InterruptedException -> 0x0241, all -> 0x0225, blocks: (B:76:0x0012, B:78:0x001b, B:80:0x003d, B:12:0x0044, B:14:0x0048, B:16:0x004c, B:17:0x0092, B:19:0x00c4, B:20:0x00d2, B:22:0x010c, B:24:0x0116, B:26:0x0133, B:30:0x0196, B:32:0x019b, B:34:0x01a1, B:36:0x01a9, B:38:0x01b1, B:40:0x01cb, B:42:0x01cf, B:43:0x0207, B:44:0x01b9, B:45:0x01c2, B:46:0x021b, B:47:0x0120, B:48:0x0148, B:49:0x0217, B:68:0x0152, B:71:0x015a, B:73:0x0169, B:74:0x018f), top: B:75:0x0012 }] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        Bitmap createBitmap;
        C167318Uk c167318Uk = this.A0F;
        if (c167318Uk != null) {
            Integer num = this.A0G;
            if (num == null) {
                num = C8V6.A01;
            }
            boolean z = num == C0PC.A01;
            if (z) {
                try {
                    this.A0W.acquire();
                    if (this.A0D != null) {
                        float f = this.A00;
                        float A00 = this.A0U.A00();
                        this.A00 = A00;
                        if (AbstractC166108Oq.A00(A00, f) * ((long) (((r2.A00 - r2.A03) / r2.A01) * 1000.0f)) >= 50.0f) {
                            A0A(A00);
                        }
                    }
                } catch (InterruptedException unused) {
                    if (!z) {
                        return;
                    }
                } catch (Throwable th) {
                    if (z) {
                        this.A0W.release();
                        if (c167318Uk.A00 != this.A0U.A00()) {
                            A0a.execute(this.A0Y);
                        }
                    }
                    throw th;
                }
            }
            if (!this.A0R) {
                C167318Uk c167318Uk2 = this.A0F;
                C166438Qd c166438Qd = this.A0D;
                if (c167318Uk2 != null && c166438Qd != null) {
                    Matrix matrix = this.A0T;
                    matrix.reset();
                    if (!getBounds().isEmpty()) {
                        matrix.preScale(r5.width() / c166438Qd.A05.width(), r5.height() / c166438Qd.A05.height());
                        matrix.preTranslate(r5.left, r5.top);
                    }
                    c167318Uk2.ApP(canvas, matrix, this.A01);
                }
            } else if (this.A0D != null) {
                if (this.A03 == null) {
                    this.A03 = new Canvas();
                    this.A0C = new RectF();
                    this.A04 = new Matrix();
                    this.A05 = new Matrix();
                    this.A07 = new Rect();
                    this.A0A = new RectF();
                    this.A06 = new C167328Ul();
                    this.A09 = new Rect();
                    this.A08 = new Rect();
                    this.A0B = new RectF();
                }
                canvas.getMatrix(this.A04);
                canvas.getClipBounds(this.A07);
                Rect rect = this.A07;
                this.A0A.set(rect.left, rect.top, rect.right, rect.bottom);
                this.A04.mapRect(this.A0A);
                A01(this.A07, this.A0A);
                boolean z2 = this.A0M;
                RectF rectF = this.A0C;
                if (z2) {
                    rectF.set(0.0f, 0.0f, getIntrinsicWidth(), getIntrinsicHeight());
                } else {
                    c167318Uk.BKC(null, rectF, false);
                }
                this.A04.mapRect(this.A0C);
                Rect bounds = getBounds();
                float width = bounds.width() / getIntrinsicWidth();
                float height = bounds.height() / getIntrinsicHeight();
                RectF rectF2 = this.A0C;
                rectF2.set(rectF2.left * width, rectF2.top * height, rectF2.right * width, rectF2.bottom * height);
                Drawable.Callback callback = getCallback();
                if (callback instanceof View) {
                    if (((View) callback).getParent() instanceof ViewGroup) {
                    }
                }
                RectF rectF3 = this.A0C;
                Rect rect2 = this.A07;
                rectF3.intersect(rect2.left, rect2.top, rect2.right, rect2.bottom);
                int A03 = AbstractC166108Oq.A03(this.A0C.width());
                int A032 = AbstractC166108Oq.A03(this.A0C.height());
                if (A03 > 0 && A032 > 0) {
                    Bitmap bitmap = this.A02;
                    if (bitmap == null || bitmap.getWidth() < A03 || this.A02.getHeight() < A032) {
                        createBitmap = Bitmap.createBitmap(A03, A032, Bitmap.Config.ARGB_8888);
                    } else {
                        if (this.A02.getWidth() > A03 || this.A02.getHeight() > A032) {
                            Bitmap bitmap2 = this.A02;
                            C0P4.A00(bitmap2);
                            createBitmap = Bitmap.createBitmap(bitmap2, 0, 0, A03, A032);
                        }
                        if (this.A0P) {
                            Matrix matrix2 = this.A0T;
                            matrix2.set(this.A04);
                            matrix2.preScale(width, height);
                            RectF rectF4 = this.A0C;
                            matrix2.postTranslate(-rectF4.left, -rectF4.top);
                            this.A02.eraseColor(0);
                            c167318Uk.ApP(this.A03, matrix2, this.A01);
                            this.A04.invert(this.A05);
                            this.A05.mapRect(this.A0B, this.A0C);
                            A01(this.A08, this.A0B);
                        }
                        this.A09.set(0, 0, A03, A032);
                        canvas.drawBitmap(this.A02, this.A09, this.A08, this.A06);
                    }
                    this.A02 = createBitmap;
                    this.A03.setBitmap(createBitmap);
                    this.A0P = true;
                    if (this.A0P) {
                    }
                    this.A09.set(0, 0, A03, A032);
                    canvas.drawBitmap(this.A02, this.A09, this.A08, this.A06);
                }
            }
            this.A0P = false;
            if (z) {
                this.A0W.release();
                if (c167318Uk.A00 != this.A0U.A00()) {
                    A0a.execute(this.A0Y);
                }
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        C166438Qd c166438Qd = this.A0D;
        if (c166438Qd == null) {
            return -1;
        }
        return c166438Qd.A05.height();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        C166438Qd c166438Qd = this.A0D;
        if (c166438Qd == null) {
            return -1;
        }
        return c166438Qd.A05.width();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        if (this.A0P) {
            return;
        }
        this.A0P = true;
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        C8Q4 c8q4 = this.A0U;
        if (c8q4 == null) {
            return false;
        }
        return c8q4.A08;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A01 = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        AbstractC76021afN.A00("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        Integer num;
        boolean isVisible = isVisible();
        boolean visible = super.setVisible(z, z2);
        if (!z) {
            if (this.A0U.A08) {
                A07();
                num = C0PC.A0C;
            } else if (isVisible) {
                num = C0PC.A00;
            }
            this.A0H = num;
            return visible;
        }
        Integer num2 = this.A0H;
        if (num2 == C0PC.A01) {
            A08();
        } else if (num2 == C0PC.A0C) {
            A09();
            return visible;
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        A08();
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        this.A0V.clear();
        this.A0U.A03();
        if (isVisible()) {
            return;
        }
        this.A0H = C0PC.A00;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }
}
