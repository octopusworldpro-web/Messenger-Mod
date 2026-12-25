package X;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hry, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98822hry implements InterfaceC101199ihM, BW3, BW4 {
    public float A00;
    public AbstractC92451fcb A01;
    public AbstractC92451fcb A02;
    public C98821hrx A03;
    public final Paint A04;
    public final AbstractC92451fcb A08;
    public final List A09;
    public final float[] A0A;
    public final C8Q2 A0C;
    public final AbstractC92451fcb A0D;
    public final AbstractC92451fcb A0E;
    public final AbstractC21999AuF A0G;
    public final PathMeasure A07 = new PathMeasure();
    public final Path A05 = AbstractC57875Sfu.A0H();
    public final Path A06 = AbstractC57875Sfu.A0H();
    public final RectF A0B = AbstractC51768PlK.A0G();
    public final List A0F = AnonymousClass001.A11();

    public AbstractC98822hry(Paint.Cap cap, Paint.Join join, C8Q2 c8q2, C166618Qv c166618Qv, C166618Qv c166618Qv2, C166598Qt c166598Qt, AbstractC21999AuF abstractC21999AuF, List list, float f) {
        C167328Ul c167328Ul = new C167328Ul(1);
        this.A04 = c167328Ul;
        this.A00 = 0.0f;
        this.A0C = c8q2;
        this.A0G = abstractC21999AuF;
        AbstractC51768PlK.A1N(c167328Ul);
        c167328Ul.setStrokeCap(cap);
        c167328Ul.setStrokeJoin(join);
        c167328Ul.setStrokeMiter(f);
        this.A0D = new C167378Uq(c166598Qt.A00);
        this.A0E = AbstractC93187fqq.A03(c166618Qv);
        this.A08 = c166618Qv2 == null ? null : AbstractC93187fqq.A03(c166618Qv2);
        this.A09 = AnonymousClass002.A0Z(list);
        this.A0A = new float[list.size()];
        for (int i = 0; i < list.size(); i++) {
            this.A09.add(AbstractC93187fqq.A03((Av2) list.get(i)));
        }
        abstractC21999AuF.A09(this.A0D);
        abstractC21999AuF.A09(this.A0E);
        for (int i2 = 0; i2 < this.A09.size(); i2++) {
            abstractC21999AuF.A09((AbstractC92451fcb) this.A09.get(i2));
        }
        AbstractC92451fcb abstractC92451fcb = this.A08;
        if (abstractC92451fcb != null) {
            abstractC21999AuF.A09(abstractC92451fcb);
        }
        AbstractC92451fcb.A02(this.A0D, this);
        AbstractC92451fcb.A02(this.A0E, this);
        for (int i3 = 0; i3 < list.size(); i3++) {
            AbstractC92451fcb.A02((AbstractC92451fcb) this.A09.get(i3), this);
        }
        AbstractC92451fcb abstractC92451fcb2 = this.A08;
        if (abstractC92451fcb2 != null) {
            AbstractC92451fcb.A02(abstractC92451fcb2, this);
        }
        C95592ggU A06 = abstractC21999AuF.A06();
        if (A06 != null) {
            C167388Ur A03 = AbstractC93187fqq.A03(A06.A00);
            this.A01 = A03;
            AbstractC92451fcb.A02(A03, this);
            abstractC21999AuF.A09(this.A01);
        }
        C97054h83 A07 = abstractC21999AuF.A07();
        if (A07 != null) {
            this.A03 = new C98821hrx(this, abstractC21999AuF, A07);
        }
    }

    public void AAQ(C92465fcp c92465fcp, Object obj) {
        C98821hrx c98821hrx;
        AbstractC92451fcb abstractC92451fcb;
        C98821hrx c98821hrx2;
        C98821hrx c98821hrx3;
        C98821hrx c98821hrx4;
        C98821hrx c98821hrx5;
        AbstractC21999AuF abstractC21999AuF;
        AbstractC92451fcb abstractC92451fcb2;
        if (obj == C8QI.A0c) {
            abstractC92451fcb = this.A0D;
        } else {
            if (obj != C8QI.A0P) {
                if (obj == C8QI.A01) {
                    AbstractC92451fcb abstractC92451fcb3 = this.A02;
                    if (abstractC92451fcb3 != null) {
                        this.A0G.A0K.remove(abstractC92451fcb3);
                    }
                    if (c92465fcp == null) {
                        this.A02 = null;
                        return;
                    }
                    C93188fqr c93188fqr = new C93188fqr(c92465fcp, null);
                    this.A02 = c93188fqr;
                    AbstractC92451fcb.A02(c93188fqr, this);
                    abstractC21999AuF = this.A0G;
                    abstractC92451fcb2 = this.A02;
                } else if (obj == C8QI.A0B) {
                    abstractC92451fcb = this.A01;
                    if (abstractC92451fcb == null) {
                        C93188fqr c93188fqr2 = new C93188fqr(c92465fcp, null);
                        this.A01 = c93188fqr2;
                        AbstractC92451fcb.A02(c93188fqr2, this);
                        abstractC21999AuF = this.A0G;
                        abstractC92451fcb2 = this.A01;
                    }
                } else if (obj == C8QI.A0b && (c98821hrx5 = this.A03) != null) {
                    abstractC92451fcb = c98821hrx5.A01;
                } else {
                    if (obj == C8QI.A0F && (c98821hrx4 = this.A03) != null) {
                        c98821hrx4.A01(c92465fcp);
                        return;
                    }
                    if (obj == C8QI.A0D && (c98821hrx3 = this.A03) != null) {
                        abstractC92451fcb = c98821hrx3.A02;
                    } else if (obj == C8QI.A0E && (c98821hrx2 = this.A03) != null) {
                        abstractC92451fcb = c98821hrx2.A03;
                    } else if (obj != C8QI.A0G || (c98821hrx = this.A03) == null) {
                        return;
                    } else {
                        abstractC92451fcb = c98821hrx.A04;
                    }
                }
                abstractC21999AuF.A09(abstractC92451fcb2);
                return;
            }
            abstractC92451fcb = this.A0E;
        }
        abstractC92451fcb.A0B(c92465fcp);
    }

    public void ApP(Canvas canvas, Matrix matrix, int i) {
        float f;
        float f2;
        BlurMaskFilter blurMaskFilter;
        float[] fArr = (float[]) C8RK.A00.get();
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        fArr[2] = 37394.73f;
        fArr[3] = 39575.234f;
        matrix.mapPoints(fArr);
        if (fArr[0] == fArr[2] || fArr[1] == fArr[3]) {
            return;
        }
        C167378Uq c167378Uq = (C167378Uq) this.A0D;
        Paint paint = this.A04;
        int i2 = 0;
        PointF pointF = C8R8.A00;
        paint.setAlpha(Math.max(0, Math.min(255, (int) ((((i / 255.0f) * C167378Uq.A00(c167378Uq, c167378Uq.A06.BdR(), c167378Uq.A04())) / 100.0f) * 255.0f))));
        paint.setStrokeWidth(((C167388Ur) this.A0E).A0C() * C8RK.A00(matrix));
        if (paint.getStrokeWidth() <= 0.0f) {
            return;
        }
        List list = this.A09;
        if (!list.isEmpty()) {
            float A00 = C8RK.A00(matrix);
            for (int i3 = 0; i3 < list.size(); i3++) {
                float[] fArr2 = this.A0A;
                float A01 = AbstractC92451fcb.A01((AbstractC92451fcb) list.get(i3));
                fArr2[i3] = A01;
                float f3 = i3 % 2 == 0 ? 1.0f : 0.1f;
                if (A01 < f3) {
                    fArr2[i3] = f3;
                }
                AbstractC92360fap.A1R(fArr2, A00, i3);
            }
            AbstractC92451fcb abstractC92451fcb = this.A08;
            paint.setPathEffect(new DashPathEffect(this.A0A, abstractC92451fcb == null ? 0.0f : A00 * AbstractC92451fcb.A01(abstractC92451fcb)));
        }
        AbstractC92451fcb abstractC92451fcb2 = this.A02;
        if (abstractC92451fcb2 != null) {
            paint.setColorFilter((ColorFilter) abstractC92451fcb2.A06());
        }
        AbstractC92451fcb abstractC92451fcb3 = this.A01;
        if (abstractC92451fcb3 != null) {
            float A012 = AbstractC92451fcb.A01(abstractC92451fcb3);
            if (A012 == 0.0f) {
                blurMaskFilter = null;
            } else {
                if (A012 != this.A00) {
                    AbstractC21999AuF abstractC21999AuF = this.A0G;
                    if (abstractC21999AuF.A00 == A012) {
                        blurMaskFilter = abstractC21999AuF.A01;
                    } else {
                        blurMaskFilter = new BlurMaskFilter(A012 / 2.0f, BlurMaskFilter.Blur.NORMAL);
                        abstractC21999AuF.A01 = blurMaskFilter;
                        abstractC21999AuF.A00 = A012;
                    }
                }
                this.A00 = A012;
            }
            paint.setMaskFilter(blurMaskFilter);
            this.A00 = A012;
        }
        C98821hrx c98821hrx = this.A03;
        if (c98821hrx != null) {
            c98821hrx.A00(paint);
        }
        while (true) {
            List list2 = this.A0F;
            if (i2 >= list2.size()) {
                return;
            }
            C95650ghg c95650ghg = (C95650ghg) list2.get(i2);
            if (c95650ghg.A00 != null) {
                C8V2 c8v2 = c95650ghg.A00;
                if (c8v2 != null) {
                    Path path = this.A05;
                    path.reset();
                    List list3 = c95650ghg.A01;
                    int size = list3.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            break;
                        } else {
                            path.addPath(InterfaceC101610irc.A00(list3, size), matrix);
                        }
                    }
                    float A013 = AbstractC92451fcb.A01(c8v2.A02) / 100.0f;
                    float A014 = AbstractC92451fcb.A01(c8v2.A00) / 100.0f;
                    float A015 = AbstractC92451fcb.A01(c8v2.A01) / 360.0f;
                    if (A013 >= 0.01f || A014 <= 0.99f) {
                        PathMeasure pathMeasure = this.A07;
                        pathMeasure.setPath(path, false);
                        float length = pathMeasure.getLength();
                        while (pathMeasure.nextContour()) {
                            length += pathMeasure.getLength();
                        }
                        float f4 = A015 * length;
                        float f5 = (A013 * length) + f4;
                        float min = Math.min((A014 * length) + f4, (f5 + length) - 1.0f);
                        float f6 = 0.0f;
                        for (int A07 = AbstractC213519w.A07(list3); A07 >= 0; A07--) {
                            Path path2 = this.A06;
                            path2.set(InterfaceC101610irc.A00(list3, A07));
                            path2.transform(matrix);
                            pathMeasure.setPath(path2, false);
                            float length2 = pathMeasure.getLength();
                            if (min > length) {
                                float f7 = min - length;
                                if (f7 < f6 + length2 && f6 < f7) {
                                    f = f5 > length ? (f5 - length) / length2 : 0.0f;
                                    f2 = Math.min(f7 / length2, 1.0f);
                                    C8RK.A02(path2, f, f2, 0.0f);
                                    canvas.drawPath(path2, paint);
                                    f6 += length2;
                                }
                            }
                            float f8 = f6 + length2;
                            if (f8 >= f5 && f6 <= min) {
                                if (f8 > min || f5 >= f6) {
                                    f = f5 < f6 ? 0.0f : (f5 - f6) / length2;
                                    f2 = min > f8 ? 1.0f : (min - f6) / length2;
                                    C8RK.A02(path2, f, f2, 0.0f);
                                }
                                canvas.drawPath(path2, paint);
                            }
                            f6 += length2;
                        }
                    } else {
                        canvas.drawPath(path, paint);
                    }
                }
            } else {
                Path path3 = this.A05;
                path3.reset();
                int size2 = c95650ghg.A01.size();
                while (true) {
                    size2--;
                    if (size2 < 0) {
                        break;
                    } else {
                        path3.addPath(InterfaceC101610irc.A00(c95650ghg.A01, size2), matrix);
                    }
                }
                canvas.drawPath(path3, paint);
            }
            i2++;
        }
    }

    @Override // X.BW3
    public void BKC(Matrix matrix, RectF rectF, boolean z) {
        Path path = this.A05;
        path.reset();
        int i = 0;
        while (true) {
            List list = this.A0F;
            if (i >= list.size()) {
                RectF rectF2 = this.A0B;
                path.computeBounds(rectF2, false);
                float A0C = ((C167388Ur) this.A0E).A0C() / 2.0f;
                rectF2.set(rectF2.left - A0C, rectF2.top - A0C, rectF2.right + A0C, rectF2.bottom + A0C);
                rectF.set(rectF2);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
            C95650ghg c95650ghg = (C95650ghg) list.get(i);
            for (int i2 = 0; i2 < c95650ghg.A01.size(); i2++) {
                path.addPath(InterfaceC101610irc.A00(c95650ghg.A01, i2), matrix);
            }
            i++;
        }
    }

    @Override // X.InterfaceC101199ihM
    public void FoL() {
        this.A0C.invalidateSelf();
    }

    @Override // X.BSA
    public void GAG(C8QH c8qh, C8QH c8qh2, List list, int i) {
        C8R8.A02(this, c8qh, c8qh2, list, i);
    }

    @Override // X.BS9
    public void GIo(List list, List list2) {
        C95650ghg c95650ghg = null;
        C8V2 c8v2 = null;
        for (int A07 = AbstractC213519w.A07(list); A07 >= 0; A07--) {
            BS9 bs9 = (BS9) list.get(A07);
            if (bs9 instanceof C8V2) {
                C8V2 c8v22 = (C8V2) bs9;
                if (c8v22.A03 == C0PC.A01) {
                    c8v2 = c8v22;
                }
            }
        }
        if (c8v2 != null) {
            c8v2.A04.add(this);
        }
        for (int A072 = AbstractC213519w.A07(list2); A072 >= 0; A072--) {
            BS9 bs92 = (BS9) list2.get(A072);
            if (bs92 instanceof C8V2) {
                C8V2 c8v23 = (C8V2) bs92;
                if (c8v23.A03 == C0PC.A01) {
                    if (c95650ghg != null) {
                        this.A0F.add(c95650ghg);
                    }
                    c95650ghg = new C95650ghg();
                    c95650ghg.A01 = AnonymousClass001.A11();
                    c95650ghg.A00 = c8v23;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c8v23.A04.add(this);
                }
            }
            if (bs92 instanceof InterfaceC101610irc) {
                if (c95650ghg == null) {
                    c95650ghg = new C95650ghg();
                    c95650ghg.A01 = AnonymousClass001.A11();
                    c95650ghg.A00 = c8v2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c95650ghg.A01.add(bs92);
            }
        }
        if (c95650ghg != null) {
            this.A0F.add(c95650ghg);
        }
    }
}
