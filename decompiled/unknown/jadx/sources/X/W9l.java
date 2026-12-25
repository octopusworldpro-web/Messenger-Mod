package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.BitSet;
import java.util.List;

/* loaded from: classes13.dex */
public final class W9l extends ViewGroup implements InterfaceC44479Mcc {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Rect A06;
    public C25611Wa A07;
    public LithoView A08;
    public LithoView A09;
    public LithoView A0A;
    public C41732Dl A0B;
    public C55072rC A0C;
    public C68252XBr A0D;
    public C68586XSa A0E;
    public InterfaceC71348Ygt A0F;
    public RunnableC65224Vp4 A0G;
    public C8P1 A0H;
    public List A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;

    public static C1HM A00(C68400XHq c68400XHq, W9l w9l, C8P1 c8p1) {
        if (c68400XHq == null) {
            return KD9.A0F();
        }
        AbstractC68905Xe3.A06(c68400XHq, c8p1);
        C66449WTl A08 = WV6.A08(w9l.A07);
        A08.A1s(String.valueOf(c68400XHq.hashCode()));
        A08.A28(c8p1);
        A08.A0Q();
        return A08.A26();
    }

    public static C1HM A01(W9l w9l, C8P1 c8p1, List list) {
        if (list.isEmpty()) {
            return KD9.A0F();
        }
        C66439WTb A08 = WV1.A08(w9l.A07);
        A08.A1s(String.valueOf(list.hashCode()));
        WV1 wv1 = A08.A01;
        wv1.A00 = c8p1;
        BitSet bitSet = A08.A02;
        bitSet.set(0);
        wv1.A01 = list;
        bitSet.set(1);
        A08.A0Q();
        C3G4.A05(bitSet, A08.A03);
        A08.A0E();
        return A08.A01;
    }

    public static void A02(C1HM c1hm, C25611Wa c25611Wa, LithoView lithoView) {
        ComponentTree componentTree = lithoView.A01;
        if (componentTree == null) {
            AbstractC57877Sfw.A1H(ComponentTree.A05(c1hm, c25611Wa), lithoView);
        } else {
            componentTree.A0a(c1hm);
        }
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        super.draw(canvas);
        setWillNotDraw(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6 = i4 - i2;
        int max = Math.max(this.A04, i6);
        this.A04 = max;
        boolean A1R = C5NA.A1R(max, i6);
        int measuredHeight = this.A0L ? this.A0A.getMeasuredHeight() : 0;
        if (this.A0P) {
            if (!this.A0T) {
                Rect rect = this.A06;
                getLocalVisibleRect(rect);
                i4 = rect.bottom;
                if (!A1R && this.A0M) {
                    i4 -= this.A03;
                }
            }
            i5 = i4;
            i4 -= this.A08.getMeasuredHeight();
        } else {
            i5 = i4;
        }
        int max2 = Math.max(measuredHeight, i4);
        if (this.A0R) {
            this.A0A.layout(i, 0, i3, measuredHeight);
        }
        int i7 = (this.A0M && this.A0N) ? this.A03 : 0;
        if (this.A0Q) {
            this.A09.layout(i, measuredHeight, i3, max2 - i7);
        }
        if (this.A0P) {
            this.A08.layout(i, max2 - i7, i3, i5 - i7);
        }
        if (this.A0I.isEmpty()) {
            return;
        }
        if (this.A0O) {
            Rect rect2 = this.A06;
            getLocalVisibleRect(rect2);
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(rect2.height(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(rect2.width(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            for (int i8 = 0; i8 < this.A0I.size(); i8++) {
                C68781Xbh.A00((C68781Xbh) this.A0I.get(i8), makeMeasureSpec2, makeMeasureSpec);
            }
        }
        for (int i9 = 0; i9 < this.A0I.size(); i9++) {
            C68781Xbh c68781Xbh = (C68781Xbh) this.A0I.get(i9);
            LithoView lithoView = c68781Xbh.A00;
            int[] iArr = c68781Xbh.A01;
            int i10 = iArr[0] + i;
            int[] iArr2 = c68781Xbh.A02;
            lithoView.layout(i10, iArr2[0] + i2, i + iArr[1], iArr2[1] + i2);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        int makeMeasureSpec;
        int makeMeasureSpec2;
        if (View.MeasureSpec.getMode(i2) == 0) {
            C8P1 c8p1 = this.A0H;
            if (c8p1 != null && !this.A0S) {
                this.A0S = true;
                AbstractC68755XbD.A01(c8p1, AnonymousClass001.A0R("A screen list view can't be rendered with unspecified height"));
            }
            setMeasuredDimension(0, 0);
            return;
        }
        int size = View.MeasureSpec.getSize(i2);
        int i4 = (this.A0M && this.A0N) ? size - this.A03 : size;
        if (this.A0R) {
            int i5 = this.A05;
            float f = this.A01;
            if (i5 < 0) {
                if (f >= 0.0f) {
                    i5 = (int) AbstractC65048Vlm.A01(f, size);
                }
                makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
                LithoView lithoView = this.A0A;
                lithoView.measure(ViewGroup.getChildMeasureSpec(i, 0, lithoView.getLayoutParams().width), makeMeasureSpec2);
                i4 -= lithoView.getMeasuredHeight();
                i3 = lithoView.getMeasuredHeight();
            }
            int min = Math.min(i5, i4);
            if (min >= 0) {
                makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(min, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                LithoView lithoView2 = this.A0A;
                lithoView2.measure(ViewGroup.getChildMeasureSpec(i, 0, lithoView2.getLayoutParams().width), makeMeasureSpec2);
                i4 -= lithoView2.getMeasuredHeight();
                i3 = lithoView2.getMeasuredHeight();
            }
            makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
            LithoView lithoView22 = this.A0A;
            lithoView22.measure(ViewGroup.getChildMeasureSpec(i, 0, lithoView22.getLayoutParams().width), makeMeasureSpec2);
            i4 -= lithoView22.getMeasuredHeight();
            i3 = lithoView22.getMeasuredHeight();
        } else {
            i3 = 0;
        }
        if (this.A0P) {
            int i6 = this.A02;
            float f2 = this.A00;
            int max = Math.max(0, i4);
            if (i6 < 0) {
                if (f2 >= 0.0f) {
                    i6 = (int) AbstractC65048Vlm.A01(f2, size);
                }
                makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                LithoView lithoView3 = this.A08;
                lithoView3.measure(ViewGroup.getChildMeasureSpec(i, 0, lithoView3.getLayoutParams().width), makeMeasureSpec);
                i4 -= lithoView3.getMeasuredHeight();
                i3 += lithoView3.getMeasuredHeight();
            }
            int min2 = Math.min(i6, max);
            if (min2 >= 0) {
                makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(min2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                LithoView lithoView32 = this.A08;
                lithoView32.measure(ViewGroup.getChildMeasureSpec(i, 0, lithoView32.getLayoutParams().width), makeMeasureSpec);
                i4 -= lithoView32.getMeasuredHeight();
                i3 += lithoView32.getMeasuredHeight();
            }
            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
            LithoView lithoView322 = this.A08;
            lithoView322.measure(ViewGroup.getChildMeasureSpec(i, 0, lithoView322.getLayoutParams().width), makeMeasureSpec);
            i4 -= lithoView322.getMeasuredHeight();
            i3 += lithoView322.getMeasuredHeight();
        }
        if (this.A0Q) {
            LithoView lithoView4 = this.A09;
            lithoView4.measure(ViewGroup.getChildMeasureSpec(i, lithoView4.getPaddingLeft(), lithoView4.getLayoutParams().width), ViewGroup.getChildMeasureSpec(AbstractC65049Vln.A03(Math.max(0, i4)), 0, lithoView4.getLayoutParams().height));
            i3 += lithoView4.getMeasuredHeight();
        }
        int min3 = Math.min(i3, size);
        for (int i7 = 0; i7 < this.A0I.size(); i7++) {
            C68781Xbh.A00((C68781Xbh) this.A0I.get(i7), i, View.MeasureSpec.makeMeasureSpec(min3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        }
        if (this.A0O) {
            size = min3;
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), size);
    }
}
