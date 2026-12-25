package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.github.mikephil.charting.data.Entry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.fh8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92659fh8 extends ViewGroup {
    public float A00;
    public float A01;
    public Paint A02;
    public Paint A03;
    public C97008h79 A04;
    public C94715gOx A05;
    public InterfaceC101097ifb A06;
    public C94716gOy A07;
    public C94713gOv A08;
    public AbstractC97316hE3 A09;
    public C95958go6 A0A;
    public C95708gj8 A0B;
    public AbstractViewOnTouchListenerC92637fge A0C;
    public AbstractC94731gPD A0D;
    public C94732gPE A0E;
    public C97432hGR A0F;
    public String A0G;
    public ArrayList A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public C96010gp1[] A0N;

    public C96010gp1 A01(float f, float f2) {
        Entry Bpa;
        if (this.A09 == null) {
            android.util.Log.e("MPAndroidChart", "Can't select by touch. No data set.");
        } else {
            C95708gj8 c95708gj8 = this.A0B;
            C94734gPG A02 = ((AbstractC94712gOu) c95708gj8.A00).A0C.A02(f, f2);
            float f3 = (float) A02.A00;
            C94734gPG.A02.A03(A02);
            List list = c95708gj8.A01;
            list.clear();
            AbstractC97316hE3 abstractC97316hE3 = ((AbstractC92659fh8) c95708gj8.A00).A09;
            if (abstractC97316hE3 != null) {
                int size = abstractC97316hE3.A06.size();
                for (int i = 0; i < size; i++) {
                    InterfaceC101365ilv A01 = abstractC97316hE3.A01(i);
                    Integer num = C0PC.A0C;
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList BpT = A01.BpT(f3);
                    if (BpT.size() == 0 && (Bpa = A01.Bpa(num, f3, Float.NaN)) != null) {
                        BpT = A01.BpT(Bpa.A00);
                    }
                    if (BpT.size() != 0) {
                        Iterator it = BpT.iterator();
                        while (it.hasNext()) {
                            Entry entry = (Entry) it.next();
                            InterfaceC101098ifc interfaceC101098ifc = c95708gj8.A00;
                            Integer num2 = ((AbstractC99400i2b) A01).A01;
                            C97948hRn c97948hRn = ((AbstractC94712gOu) interfaceC101098ifc).A0C;
                            float f4 = entry.A00;
                            C94734gPG A012 = c97948hRn.A01(f4, entry.A01);
                            float f5 = entry.A01;
                            float f6 = (float) A012.A00;
                            float f7 = (float) A012.A01;
                            C96010gp1 c96010gp1 = new C96010gp1();
                            c96010gp1.A02 = f4;
                            c96010gp1.A04 = f5;
                            c96010gp1.A03 = f6;
                            c96010gp1.A05 = f7;
                            c96010gp1.A06 = i;
                            c96010gp1.A07 = num2;
                            A11.add(c96010gp1);
                        }
                    }
                    list.addAll(A11);
                }
            }
            if (!list.isEmpty()) {
                Integer num3 = C0PC.A00;
                float f8 = Float.MAX_VALUE;
                for (int i2 = 0; i2 < list.size(); i2++) {
                    C96010gp1 c96010gp12 = (C96010gp1) list.get(i2);
                    if (c96010gp12.A07 == num3) {
                        float A00 = AbstractC166108Oq.A00(c96010gp12.A05, f2);
                        if (A00 < f8) {
                            f8 = A00;
                        }
                    }
                }
                Integer num4 = C0PC.A01;
                float f9 = Float.MAX_VALUE;
                for (int i3 = 0; i3 < list.size(); i3++) {
                    C96010gp1 c96010gp13 = (C96010gp1) list.get(i3);
                    if (c96010gp13.A07 == num4) {
                        float A002 = AbstractC166108Oq.A00(c96010gp13.A05, f2);
                        if (A002 < f9) {
                            f9 = A002;
                        }
                    }
                }
                if (f8 >= f9) {
                    num3 = num4;
                }
                float f10 = ((AbstractC92659fh8) c95708gj8.A00).A01;
                C96010gp1 c96010gp14 = null;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    C96010gp1 c96010gp15 = (C96010gp1) list.get(i4);
                    if (c96010gp15.A07 == num3) {
                        float A003 = AbstractC65049Vln.A00(f - c96010gp15.A03, f2, c96010gp15.A05);
                        if (A003 < f10) {
                            c96010gp14 = c96010gp15;
                            f10 = A003;
                        }
                    }
                }
                return c96010gp14;
            }
        }
        return null;
    }

    public void A02() {
        AbstractC94712gOu abstractC94712gOu = (AbstractC94712gOu) this;
        RectF rectF = abstractC94712gOu.A04;
        rectF.left = 0.0f;
        rectF.right = 0.0f;
        rectF.top = 0.0f;
        rectF.bottom = 0.0f;
        float f = 0.0f;
        C94716gOy c94716gOy = ((AbstractC92659fh8) abstractC94712gOu).A07;
        if (c94716gOy != null && ((AbstractC97059h8B) c94716gOy).A04) {
            f = 0.0f + Math.min(c94716gOy.A00, ((AbstractC92659fh8) abstractC94712gOu).A0F.A00 * 0.95f) + ((AbstractC97059h8B) c94716gOy).A02;
            rectF.bottom = f;
            if (((AbstractC97059h8B) ((AbstractC92659fh8) abstractC94712gOu).A08).A04) {
                f += r1.A00;
                rectF.bottom = f;
            }
        }
        float f2 = 0.0f + 0.0f;
        float f3 = f2;
        float f4 = f2;
        float f5 = f + 0.0f;
        C94714gOw c94714gOw = abstractC94712gOu.A05;
        if (((AbstractC97059h8B) c94714gOw).A04) {
            ((AbstractC94733gPF) abstractC94712gOu.A08).A00.setTextSize(((AbstractC97059h8B) c94714gOw).A00);
            String A01 = c94714gOw.A01();
            int i = AbstractC98179ha3.A00;
            f2 += AbstractC65049Vln.A01(((int) r2.measureText(A01)) + (((AbstractC97059h8B) c94714gOw).A01 * 2.0f), Float.POSITIVE_INFINITY, 0.0f);
        }
        C94714gOw c94714gOw2 = abstractC94712gOu.A06;
        if (((AbstractC97059h8B) c94714gOw2).A04) {
            ((AbstractC94733gPF) abstractC94712gOu.A09).A00.setTextSize(((AbstractC97059h8B) c94714gOw2).A00);
            String A012 = c94714gOw2.A01();
            int i2 = AbstractC98179ha3.A00;
            f4 = f2 + AbstractC65049Vln.A01(((int) r2.measureText(A012)) + (((AbstractC97059h8B) c94714gOw2).A01 * 2.0f), Float.POSITIVE_INFINITY, 0.0f);
        }
        C94713gOv c94713gOv = ((AbstractC92659fh8) abstractC94712gOu).A08;
        if (((AbstractC97059h8B) c94713gOv).A04) {
            float f6 = c94713gOv.A00 + ((AbstractC97059h8B) c94713gOv).A02;
            Integer num = c94713gOv.A01;
            if (num == C0PC.A01) {
                f5 += f6;
            } else if (num == C0PC.A00) {
                f3 = f2 + f6;
            }
        }
        float A013 = AbstractC98179ha3.A01(15.0f);
        C97432hGR c97432hGR = ((AbstractC92659fh8) abstractC94712gOu).A0F;
        c97432hGR.A04.set(Math.max(A013, f2 + 0.0f), Math.max(A013, f3 + 0.0f), c97432hGR.A01 - Math.max(A013, f4 + 0.0f), c97432hGR.A00 - Math.max(A013, f5 + 0.0f));
        C97948hRn c97948hRn = abstractC94712gOu.A0D;
        Matrix matrix = c97948hRn.A01;
        matrix.reset();
        C97432hGR c97432hGR2 = c97948hRn.A04;
        RectF rectF2 = c97432hGR2.A04;
        float f7 = rectF2.left;
        float f8 = c97432hGR2.A00;
        matrix.postTranslate(f7, f8 - (f8 - rectF2.bottom));
        C97948hRn c97948hRn2 = abstractC94712gOu.A0C;
        Matrix matrix2 = c97948hRn2.A01;
        matrix2.reset();
        C97432hGR c97432hGR3 = c97948hRn2.A04;
        RectF rectF3 = c97432hGR3.A04;
        float f9 = rectF3.left;
        float f10 = c97432hGR3.A00;
        matrix2.postTranslate(f9, f10 - (f10 - rectF3.bottom));
        C97948hRn c97948hRn3 = abstractC94712gOu.A0D;
        C94713gOv c94713gOv2 = ((AbstractC92659fh8) abstractC94712gOu).A08;
        float f11 = ((AbstractC94717gOz) c94713gOv2).A01;
        float f12 = ((AbstractC94717gOz) c94713gOv2).A02;
        C94714gOw c94714gOw3 = abstractC94712gOu.A06;
        c97948hRn3.A03(f11, f12, ((AbstractC94717gOz) c94714gOw3).A02, ((AbstractC94717gOz) c94714gOw3).A01);
        C97948hRn c97948hRn4 = abstractC94712gOu.A0C;
        C94713gOv c94713gOv3 = ((AbstractC92659fh8) abstractC94712gOu).A08;
        float f13 = ((AbstractC94717gOz) c94713gOv3).A01;
        float f14 = ((AbstractC94717gOz) c94713gOv3).A02;
        C94714gOw c94714gOw4 = abstractC94712gOu.A05;
        c97948hRn4.A03(f13, f14, ((AbstractC94717gOz) c94714gOw4).A02, ((AbstractC94717gOz) c94714gOw4).A01);
    }

    public void A03() {
        int i;
        AbstractC94712gOu abstractC94712gOu = (AbstractC94712gOu) this;
        AbstractC97316hE3 abstractC97316hE3 = ((AbstractC92659fh8) abstractC94712gOu).A09;
        if (abstractC97316hE3 != null) {
            ((AbstractC92659fh8) abstractC94712gOu).A08.A02(abstractC97316hE3.A03, abstractC97316hE3.A02);
            C94714gOw c94714gOw = abstractC94712gOu.A05;
            float f = abstractC97316hE3.A01;
            if (f == Float.MAX_VALUE) {
                f = Float.MAX_VALUE;
            }
            float f2 = abstractC97316hE3.A00;
            if (f2 == -3.4028235E38f) {
                f2 = -3.4028235E38f;
            }
            c94714gOw.A02(f, f2);
            abstractC94712gOu.A06.A02(f, f2);
            abstractC94712gOu.A08.A01(((AbstractC94717gOz) c94714gOw).A01, ((AbstractC94717gOz) c94714gOw).A00);
            C94725gP7 c94725gP7 = abstractC94712gOu.A09;
            C94714gOw c94714gOw2 = abstractC94712gOu.A06;
            c94725gP7.A01(((AbstractC94717gOz) c94714gOw2).A01, ((AbstractC94717gOz) c94714gOw2).A00);
            C94724gP6 c94724gP6 = abstractC94712gOu.A07;
            C94713gOv c94713gOv = ((AbstractC92659fh8) abstractC94712gOu).A08;
            c94724gP6.A01(((AbstractC94717gOz) c94713gOv).A01, ((AbstractC94717gOz) c94713gOv).A00);
            if (((AbstractC92659fh8) abstractC94712gOu).A07 != null) {
                C94732gPE c94732gPE = ((AbstractC92659fh8) abstractC94712gOu).A0E;
                AbstractC97316hE3 abstractC97316hE32 = ((AbstractC92659fh8) abstractC94712gOu).A09;
                C94716gOy c94716gOy = c94732gPE.A04;
                List list = c94732gPE.A05;
                list.clear();
                for (int i2 = 0; i2 < abstractC97316hE32.A06.size(); i2++) {
                    InterfaceC101365ilv A01 = abstractC97316hE32.A01(i2);
                    List list2 = ((AbstractC99400i2b) A01).A04;
                    int size = ((AbstractC94719gP1) A01).A04.size();
                    int i3 = 0;
                    while (i3 < list2.size() && i3 < size) {
                        String str = (i3 >= AbstractC213519w.A07(list2) || i3 >= size + (-1)) ? ((AbstractC99400i2b) abstractC97316hE32.A01(i2)).A03 : null;
                        Integer num = ((AbstractC99400i2b) A01).A02;
                        int A0A = C5NB.A0A(list2, i3);
                        C97060h8C c97060h8C = new C97060h8C();
                        c97060h8C.A04 = str;
                        c97060h8C.A03 = num;
                        c97060h8C.A01 = Float.NaN;
                        c97060h8C.A00 = Float.NaN;
                        c97060h8C.A02 = A0A;
                        list.add(c97060h8C);
                        i3++;
                    }
                }
                c94716gOy.A06 = (C97060h8C[]) list.toArray(new C97060h8C[list.size()]);
                Paint paint = c94732gPE.A02;
                paint.setTextSize(((AbstractC97059h8B) c94716gOy).A00);
                paint.setColor(((AbstractC97059h8B) c94716gOy).A03);
                C97432hGR c97432hGR = ((AbstractC95618ghA) c94732gPE).A00;
                float A012 = AbstractC98179ha3.A01(8.0f);
                float A013 = AbstractC98179ha3.A01(3.0f);
                float A014 = AbstractC98179ha3.A01(5.0f);
                float A015 = AbstractC98179ha3.A01(6.0f);
                float A016 = AbstractC98179ha3.A01(0.0f);
                C97060h8C[] c97060h8CArr = c94716gOy.A06;
                int length = c97060h8CArr.length;
                AbstractC98179ha3.A01(5.0f);
                float f3 = 0.0f;
                float f4 = 0.0f;
                for (C97060h8C c97060h8C2 : c94716gOy.A06) {
                    float A017 = AbstractC98179ha3.A01(Float.isNaN(c97060h8C2.A01) ? 8.0f : c97060h8C2.A01);
                    if (A017 > f4) {
                        f4 = A017;
                    }
                    String str2 = c97060h8C2.A04;
                    if (str2 != null) {
                        float measureText = (int) paint.measureText(str2);
                        if (measureText > f3) {
                            f3 = measureText;
                        }
                    }
                }
                float f5 = 0.0f;
                for (C97060h8C c97060h8C3 : c94716gOy.A06) {
                    String str3 = c97060h8C3.A04;
                    if (str3 != null) {
                        float A02 = AbstractC98179ha3.A02(paint, str3);
                        if (A02 > f5) {
                            f5 = A02;
                        }
                    }
                }
                Paint.FontMetrics fontMetrics = AbstractC98179ha3.A02;
                paint.getFontMetrics(fontMetrics);
                float f6 = fontMetrics.descent - fontMetrics.ascent;
                paint.getFontMetrics(fontMetrics);
                float f7 = (fontMetrics.ascent - fontMetrics.top) + fontMetrics.bottom + A016;
                c97432hGR.A04.width();
                List list3 = c94716gOy.A03;
                list3.clear();
                List list4 = c94716gOy.A04;
                list4.clear();
                List list5 = c94716gOy.A05;
                list5.clear();
                int i4 = -1;
                float f8 = 0.0f;
                float f9 = 0.0f;
                float f10 = 0.0f;
                while (i < length) {
                    C97060h8C c97060h8C4 = c97060h8CArr[i];
                    boolean A1R = AbstractC213719y.A1R(c97060h8C4.A03, C0PC.A00);
                    float f11 = c97060h8C4.A01;
                    float A018 = Float.isNaN(f11) ? A012 : AbstractC98179ha3.A01(f11);
                    String str4 = c97060h8C4.A04;
                    list3.add(false);
                    float f12 = i4 == -1 ? 0.0f : f9 + A013;
                    if (str4 != null) {
                        list4.add(AbstractC98179ha3.A03(paint, str4));
                        f9 = f12 + (A1R ? A014 + A018 : 0.0f) + ((C94735gPH) list4.get(i)).A01;
                    } else {
                        C94735gPH c94735gPH = (C94735gPH) C94735gPH.A02.A02();
                        c94735gPH.A01 = 0.0f;
                        c94735gPH.A00 = 0.0f;
                        list4.add(c94735gPH);
                        f9 = f12 + (A1R ? A018 : 0.0f);
                        if (i4 == -1) {
                            i4 = i;
                        }
                        i = i != length + (-1) ? i + 1 : 0;
                    }
                    float f13 = A015;
                    if (f10 == 0.0f) {
                        f13 = 0.0f;
                    }
                    f10 += f13 + f9;
                    if (i == length - 1) {
                        C94735gPH c94735gPH2 = (C94735gPH) C94735gPH.A02.A02();
                        c94735gPH2.A01 = f10;
                        c94735gPH2.A00 = f6;
                        list5.add(c94735gPH2);
                        f8 = Math.max(f8, f10);
                    }
                    if (str4 != null) {
                        i4 = -1;
                    }
                }
                c94716gOy.A01 = f8;
                float size2 = (f6 * list5.size()) + (f7 * (list5.size() == 0 ? 0 : AbstractC213519w.A07(list5)));
                c94716gOy.A00 = size2;
                c94716gOy.A00 = size2 + ((AbstractC97059h8B) c94716gOy).A02;
                c94716gOy.A01 += ((AbstractC97059h8B) c94716gOy).A01;
            }
            abstractC94712gOu.A02();
        }
    }

    public void A04(C96010gp1 c96010gp1) {
        C96010gp1 c96010gp12;
        C96010gp1[] c96010gp1Arr = null;
        if (c96010gp1 != null) {
            AbstractC97316hE3 abstractC97316hE3 = this.A09;
            int i = c96010gp1.A06;
            List list = abstractC97316hE3.A06;
            if (i < list.size()) {
                if (((AbstractC94719gP1) ((InterfaceC101365ilv) list.get(i))).Bpa(C0PC.A0C, c96010gp1.A02, c96010gp1.A04) != null) {
                    c96010gp1Arr = new C96010gp1[]{c96010gp1};
                }
            }
        }
        this.A0N = c96010gp1Arr;
        if (c96010gp1Arr == null || c96010gp1Arr.length <= 0 || (c96010gp12 = c96010gp1Arr[0]) == null) {
            this.A0C.A03 = null;
        } else {
            this.A0C.A03 = c96010gp12;
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1993195364);
        super.onDetachedFromWindow();
        C07F.A0C(1342634092, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.A09 == null) {
            if (TextUtils.isEmpty(this.A0G)) {
                return;
            }
            C94736gPI A00 = C94736gPI.A00(AbstractC57875Sfu.A04(this) / 2.0f, AbstractC57875Sfu.A05(this) / 2.0f);
            canvas.drawText(this.A0G, A00.A00, A00.A01, this.A03);
            return;
        }
        if (this.A0L) {
            return;
        }
        A02();
        this.A0L = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            getChildAt(i5).layout(i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int A01 = (int) AbstractC98179ha3.A01(50.0f);
        setMeasuredDimension(Math.max(getSuggestedMinimumWidth(), View.resolveSize(A01, i)), Math.max(getSuggestedMinimumHeight(), View.resolveSize(A01, i2)));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1803523054);
        if (i > 0 && i2 > 0 && i < 10000 && i2 < 10000) {
            C97432hGR c97432hGR = this.A0F;
            float f = i;
            float f2 = i2;
            RectF rectF = c97432hGR.A04;
            float f3 = rectF.left;
            float f4 = rectF.top;
            float f5 = c97432hGR.A01 - rectF.right;
            float f6 = c97432hGR.A00 - rectF.bottom;
            c97432hGR.A00 = f2;
            c97432hGR.A01 = f;
            rectF.set(f3, f4, f - f5, f2 - f6);
        }
        A03();
        ArrayList arrayList = this.A0H;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            post((Runnable) it.next());
        }
        arrayList.clear();
        super.onSizeChanged(i, i2, i3, i4);
        C07F.A0C(-2063756520, A06);
    }
}
