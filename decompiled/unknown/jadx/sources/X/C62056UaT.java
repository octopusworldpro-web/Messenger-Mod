package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UaT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62056UaT {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public View A0J;
    public FrameLayout A0K;
    public PopupWindow A0L;
    public ComponentTree A0M;
    public LithoView A0N;
    public UGC A0O;
    public MigColorScheme A0P;
    public ViewOnAttachStateChangeListenerC58392Soo A0Q;
    public CharSequence A0R;
    public Integer A0S;
    public List A0T;
    public List A0U;
    public List A0V;
    public List A0W;
    public List A0X;
    public List A0Y;
    public Function0 A0Z;
    public Function1 A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;

    public static final C59829TUy A00(C62056UaT c62056UaT) {
        boolean z;
        VVE vve;
        VN1 vn1;
        int intValue;
        int intValue2;
        int intValue3;
        List A02 = c62056UaT.A02();
        Integer num = c62056UaT.A0S;
        C61372U6o c61372U6o = null;
        if (num != null && (intValue2 = num.intValue()) >= 0 && intValue2 < A02.size()) {
            int intValue4 = num.intValue();
            int A07 = AnonymousClass002.A07(c62056UaT.A01(c62056UaT.A0S), intValue4);
            int i = c62056UaT.A0G + c62056UaT.A0B;
            int i2 = c62056UaT.A05;
            int i3 = c62056UaT.A09;
            int i4 = (i + ((i2 + i3) / 2)) - ((int) (i3 * 2.0f));
            Context context = c62056UaT.A0J.getContext();
            String str = ((C61070TxM) c62056UaT.A0Y.get(intValue4)).A01;
            C65054Vlt.A13(str);
            if (str.equals("🤗")) {
                intValue3 = 2132020984;
            } else {
                Number A0k = AbstractC213519w.A0k(str, C62063Uab.A06);
                intValue3 = A0k != null ? A0k.intValue() : 2132020987;
            }
            String string = context.getString(intValue3);
            int i5 = A07 - (c62056UaT.A08 / 2);
            int i6 = (i4 - c62056UaT.A06) - c62056UaT.A07;
            c61372U6o = new C61372U6o();
            c61372U6o.A02 = string;
            c61372U6o.A00 = i5;
            c61372U6o.A01 = i6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        MigColorScheme migColorScheme = c62056UaT.A0P;
        List list = c62056UaT.A0T;
        List A19 = AbstractC65056Vlv.A19(list);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((C8Q2) it.next()).A0D == null) {
                z = false;
            }
            A0w.add(Boolean.valueOf(z));
        }
        List<C61070TxM> list2 = c62056UaT.A0Y;
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        for (C61070TxM c61070TxM : list2) {
            Context context2 = c62056UaT.A0J.getContext();
            String str2 = c61070TxM.A01;
            C65054Vlt.A13(str2);
            if (str2.equals("🤗")) {
                intValue = 2132020973;
            } else {
                Number A0k2 = AbstractC213519w.A0k(str2, C62063Uab.A04);
                intValue = A0k2 != null ? A0k2.intValue() : 2132020976;
            }
            A0w2.add(context2.getString(intValue));
        }
        CharSequence charSequence = c62056UaT.A0R;
        boolean z2 = c62056UaT.A0d;
        z = c62056UaT.A0S != null;
        int i7 = c62056UaT.A04;
        int i8 = c62056UaT.A0E;
        int i9 = c62056UaT.A0G;
        int i10 = c62056UaT.A0H;
        int i11 = c62056UaT.A0C;
        float f = i11 / 2.0f;
        List list3 = c62056UaT.A0U;
        List list4 = c62056UaT.A0V;
        List list5 = c62056UaT.A0W;
        int i12 = c62056UaT.A08;
        int i13 = c62056UaT.A07;
        if (c62056UaT.A0e) {
            vve = VVE.A01(c62056UaT, 40);
            vn1 = new VN1(c62056UaT, 48);
        } else {
            vve = null;
            vn1 = null;
        }
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(A19);
        AbstractC27620Dw0.A1J(list3, 14, list4);
        C65054Vlt.A17(list5, 16);
        C59829TUy c59829TUy = new C59829TUy();
        c59829TUy.A09 = migColorScheme;
        c59829TUy.A0C = A19;
        c59829TUy.A0H = A0w;
        c59829TUy.A0B = A0w2;
        c59829TUy.A0A = charSequence;
        c59829TUy.A0K = z2;
        c59829TUy.A0L = z;
        c59829TUy.A01 = i7;
        c59829TUy.A05 = i8;
        c59829TUy.A06 = i9;
        c59829TUy.A07 = i10;
        c59829TUy.A04 = i11;
        c59829TUy.A00 = f;
        c59829TUy.A0G = A02;
        c59829TUy.A0D = list3;
        c59829TUy.A0E = list4;
        c59829TUy.A0F = list5;
        c59829TUy.A08 = c61372U6o;
        c59829TUy.A03 = i12;
        c59829TUy.A02 = i13;
        c59829TUy.A0J = vve;
        c59829TUy.A0I = vn1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59829TUy;
    }

    private final ArrayList A01(Integer num) {
        boolean z;
        float f;
        float f2;
        int size = this.A0Y.size();
        if (num != null) {
            z = true;
            f = (size - 1.7f) / (size - 1);
        } else {
            z = false;
            f = 1.0f;
        }
        int i = this.A0E + this.A0B;
        ArrayList A12 = AnonymousClass001.A12(size);
        for (int i2 = 0; i2 < size; i2++) {
            if (z) {
                if (num != null) {
                    f2 = 1.7f;
                    if (i2 == num.intValue()) {
                    }
                }
                f2 = f;
            } else {
                f2 = 1.0f;
            }
            int i3 = (int) (this.A05 * f2);
            int i4 = (i3 / 2) + i;
            i += i3;
            AnonymousClass001.A1M(A12, i4);
        }
        return A12;
    }

    private final List A02() {
        int i = this.A0G + this.A0B + ((this.A05 + this.A09) / 2);
        ArrayList A01 = A01(null);
        ArrayList A0w = AbstractC213719y.A0w(A01);
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            int i2 = this.A09;
            C61197TzV c61197TzV = new C61197TzV();
            c61197TzV.A00 = A07 - (i2 / 2);
            c61197TzV.A02 = i - i2;
            c61197TzV.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c61197TzV);
        }
        return A0w;
    }

    public static final C02460Cn A03(C62056UaT c62056UaT, float f, float f2) {
        Integer num;
        boolean z;
        int min = Math.min(c62056UaT.A0F, c62056UaT.A02 - c62056UaT.A0J.getHeight());
        int max = Math.max(c62056UaT.A0F + c62056UaT.A0C, c62056UaT.A02);
        int i = c62056UaT.A03;
        if (f2 < min - i || f2 > max + i) {
            num = null;
            z = true;
        } else {
            num = Integer.valueOf(C1IJ.A04((int) ((f - (c62056UaT.A0D + c62056UaT.A0B)) / c62056UaT.A05), 0, AbstractC45133MnC.A04(c62056UaT.A0Y, 1)));
            z = false;
        }
        return C02460Cn.A00(num, z);
    }

    public static final void A04(C62056UaT c62056UaT) {
        float f;
        ArrayList A01 = c62056UaT.A01(null);
        ArrayList A012 = c62056UaT.A01(c62056UaT.A0S);
        int size = c62056UaT.A0Y.size();
        for (int i = 0; i < size; i++) {
            Integer num = c62056UaT.A0S;
            if (num != null) {
                f = 2.0f;
                if (i == num.intValue()) {
                    AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(c62056UaT.A0U, i), f);
                    AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(c62056UaT.A0V, i), AnonymousClass002.A07(A012, i) - AnonymousClass002.A07(A01, i));
                    AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(c62056UaT.A0W, i), (c62056UaT.A09 / 2.0f) * (1.0f - f));
                }
            }
            f = 1.0f;
            AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(c62056UaT.A0U, i), f);
            AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(c62056UaT.A0V, i), AnonymousClass002.A07(A012, i) - AnonymousClass002.A07(A01, i));
            AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(c62056UaT.A0W, i), (c62056UaT.A09 / 2.0f) * (1.0f - f));
        }
    }

    public static final void A05(C62056UaT c62056UaT, int i) {
        UGC ugc;
        if (c62056UaT.A0f || c62056UaT.A0b) {
            return;
        }
        c62056UaT.A0f = true;
        C61197TzV c61197TzV = (C61197TzV) c62056UaT.A02().get(i);
        String str = ((C61070TxM) c62056UaT.A0Y.get(i)).A01;
        c62056UaT.A0a.invoke(str);
        c62056UaT.A0J.performHapticFeedback(3);
        int i2 = c61197TzV.A01;
        float f = i2 / 2.0f;
        float f2 = c61197TzV.A00 + f;
        float f3 = c61197TzV.A02 + f;
        int[] iArr = new int[2];
        View view = c62056UaT.A0J;
        view.getLocationInWindow(iArr);
        float A04 = iArr[0] + (AbstractC57875Sfu.A04(view) / 2.0f);
        float A02 = AbstractC57877Sfw.A02(view, iArr[1]);
        c62056UaT.A0N.setVisibility(8);
        FrameLayout frameLayout = c62056UaT.A0K;
        int A00 = C62063Uab.A00(str);
        C57912SgW A12 = AbstractC57875Sfu.A12(c62056UaT, 63);
        C65054Vlt.A17(frameLayout, 0);
        if (!frameLayout.isAttachedToWindow() || i2 <= 0) {
            ugc = null;
        } else {
            float min = Math.min(f3, A02) - (28.0f * AbstractC57877Sfw.A01(frameLayout));
            Path A0H = AbstractC57875Sfu.A0H();
            A0H.moveTo(f2, f3);
            A0H.quadTo((f2 + A04) / 2.0f, min, A04, A02);
            PathMeasure pathMeasure = new PathMeasure(A0H, false);
            float length = pathMeasure.getLength();
            ImageView A0J = AbstractC57877Sfw.A0J(frameLayout);
            A0J.setImageResource(A00);
            A0J.setScaleType(ImageView.ScaleType.FIT_CENTER);
            AbstractC213619x.A0u(A0J, i2);
            float f4 = i2 / 2.0f;
            A0J.setPivotX(f4);
            A0J.setPivotY(f4);
            A0J.measure(View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
            A0J.layout(0, 0, i2, i2);
            A0J.setX(f2 - f4);
            A0J.setY(f3 - f4);
            frameLayout.addView(A0J);
            C395320w A0r = AbstractC27617Dvx.A0r();
            AtomicReference atomicReference = new AtomicReference();
            ViewOnAttachStateChangeListenerC65767Vy0 viewOnAttachStateChangeListenerC65767Vy0 = new ViewOnAttachStateChangeListenerC65767Vy0(atomicReference, 7);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.setDuration(420L);
            ofFloat.setInterpolator(new DecelerateInterpolator(1.6f));
            ofFloat.addUpdateListener(new C62122Ubm(pathMeasure, A0J, new float[2], length, i2));
            ofFloat.addListener(new W6M(1, A12, A0r, frameLayout, viewOnAttachStateChangeListenerC65767Vy0, A0J));
            atomicReference.set(ofFloat);
            frameLayout.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC65767Vy0);
            AbstractC03130Fr.A00(ofFloat);
            ugc = new UGC(ofFloat);
        }
        c62056UaT.A0O = ugc;
        if (ugc == null) {
            c62056UaT.A06();
        }
    }

    public final void A06() {
        if (this.A0b) {
            return;
        }
        this.A0b = true;
        UGC ugc = this.A0O;
        if (ugc != null) {
            ugc.A00.cancel();
        }
        this.A0O = null;
        Iterator it = this.A0T.iterator();
        while (it.hasNext()) {
            ((C8Q2) it.next()).A07();
        }
        List list = this.A0X;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it2);
            ((C8QD) A1B.first).A04((BP4) A1B.second);
        }
        list.clear();
        this.A0L.dismiss();
    }
}
