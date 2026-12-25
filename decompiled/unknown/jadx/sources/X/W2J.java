package X;

import android.content.Context;
import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Callable;

/* loaded from: classes13.dex */
public final class W2J implements Callable {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final boolean A0B;

    public W2J(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i, int i2, int i3, int i4, boolean z) {
        this.A06 = obj7;
        this.A08 = obj6;
        this.A0A = obj2;
        this.A07 = obj3;
        this.A05 = obj5;
        this.A02 = i;
        this.A09 = obj;
        this.A03 = i2;
        this.A04 = obj4;
        this.A01 = i3;
        this.A00 = i4;
        this.A0B = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0156, code lost:
    
        if (java.lang.Integer.compare(r11.A00 ^ Integer.MIN_VALUE, r0.A00 ^ Integer.MIN_VALUE) <= 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0165, code lost:
    
        if (java.lang.Integer.compare(r17 ^ Integer.MIN_VALUE, Integer.MIN_VALUE ^ r7) >= 0) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0184  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        int i;
        int i2;
        C0MR c0mr;
        C0MR c0mr2;
        int i3;
        int A00;
        int i4;
        int i5;
        C68896Xdt c68896Xdt = (C68896Xdt) this.A07;
        W2E w2e = (W2E) this.A0A;
        W2E w2e2 = (W2E) this.A08;
        C65115Vmz c65115Vmz = (C65115Vmz) this.A05;
        C8P1 c8p1 = (C8P1) this.A04;
        int i6 = this.A02;
        W2G w2g = (W2G) this.A09;
        int i7 = this.A03;
        EnumC67020Wjk enumC67020Wjk = (EnumC67020Wjk) this.A06;
        int i8 = this.A01;
        int i9 = this.A00;
        boolean z = this.A0B;
        C65332Vqs c65332Vqs = AbstractC65431VsU.A00;
        C68327XEo A01 = C65332Vqs.A01(c65332Vqs);
        if (!A01.A01) {
            A01.A00 = c65332Vqs.A02.invoke();
            A01.A01 = true;
        }
        Object obj = A01.A00;
        boolean z2 = false;
        if (obj != c68896Xdt) {
            z2 = true;
            c65332Vqs.A02(c68896Xdt);
        }
        try {
            C0MR c0mr3 = w2e.A01;
            if (c0mr3 != null) {
                int i10 = w2e.A00;
                int i11 = c0mr3.A00;
                if (i10 != i11) {
                    int i12 = C2E3.A00;
                    i5 = Integer.MIN_VALUE;
                } else {
                    i11 = i10;
                    int i13 = C2E3.A00;
                    i5 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                }
                i = View.MeasureSpec.makeMeasureSpec(i11, i5);
            } else {
                i = C2E3.A00;
            }
            C0MR c0mr4 = w2e2.A01;
            if (c0mr4 != null) {
                int i14 = w2e2.A00;
                int i15 = c0mr4.A00;
                if (i14 != i15) {
                    i4 = Integer.MIN_VALUE;
                } else {
                    i15 = i14;
                    i4 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                }
                i2 = View.MeasureSpec.makeMeasureSpec(i15, i4);
            } else {
                i2 = C2E3.A00;
            }
            W2I w2i = W2I.A00;
            C65491VtT A03 = W2I.A03(w2g, c8p1, c65115Vmz, c68896Xdt, i6, C46362aN.A04(i, i2), true);
            w2g.A00(A03, c65115Vmz, true);
            if (!w2e.A01() || !w2e2.A01()) {
                C46902bL c46902bL = A03.A03;
                int A012 = c46902bL.A01();
                int A002 = c46902bL.A00();
                Context context = c8p1.A00;
                C65054Vlt.A0r(context);
                boolean A003 = AbstractC65681Vwa.A00(context);
                int i16 = A012;
                C65115Vmz CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                if (CbW == null || !((i3 = CbW.A05) == 13366 || i3 == 24201)) {
                    c0mr = new C0MR(A012);
                    c0mr2 = new C0MR(A002);
                } else {
                    int i17 = A002;
                    if (i7 == 1) {
                        i17 = A012;
                        i16 = A002;
                    }
                    int mode = View.MeasureSpec.getMode(i9);
                    int size = View.MeasureSpec.getSize(i9);
                    int mode2 = View.MeasureSpec.getMode(i8);
                    int size2 = View.MeasureSpec.getSize(i8);
                    W2E A02 = W2I.A02(w2i, AbstractC65674VwT.A04(c65115Vmz), mode2, size2, i7);
                    W2E A013 = W2I.A01(w2i, AbstractC65674VwT.A04(c65115Vmz), mode, size, i7);
                    C0MR A05 = W2I.A05(w2i, A013, AbstractC65674VwT.A04(c65115Vmz), mode, size, i7);
                    Float A052 = AbstractC65674VwT.A05(CbW);
                    if (A052 != null) {
                        double A004 = C0QD.A00(i16);
                        double floatValue = A052.floatValue();
                        A00 = C23H.A01(i7 == 1 ? A004 * floatValue : A004 / floatValue);
                    } else {
                        if (i7 == 1) {
                            size2 = size;
                        }
                        int A0C = mode != 0 ? AbstractC65048Vlm.A0C(size, AbstractC65674VwT.A01(CbW, i7, size2, A003), 0) : 0;
                        if (z && enumC67020Wjk == EnumC67020Wjk.STRETCH && A05 == null && !A013.A01()) {
                            C0MR c0mr5 = A013.A01;
                            if (c0mr5 != null) {
                            }
                            A00 = A013.A00(A0C);
                        }
                        int A005 = A013.A00(i17);
                        int A006 = A02.A00(i16);
                        int i18 = A006;
                        if (i7 == 1) {
                            i18 = A005;
                        }
                        c0mr = new C0MR(i18);
                        if (i7 == 1) {
                            A005 = A006;
                        }
                        c0mr2 = new C0MR(A005);
                    }
                    i17 = A00;
                    int A0052 = A013.A00(i17);
                    int A0062 = A02.A00(i16);
                    int i182 = A0062;
                    if (i7 == 1) {
                    }
                    c0mr = new C0MR(i182);
                    if (i7 == 1) {
                    }
                    c0mr2 = new C0MR(A0052);
                }
                C02460Cn c02460Cn = new C02460Cn(c0mr, c0mr2);
                int i19 = ((C0MR) c02460Cn.first).A00;
                int i20 = ((C0MR) c02460Cn.second).A00;
                if (i19 != A012 || i20 != A002) {
                    A03 = W2I.A03(w2g, c8p1, c65115Vmz, c68896Xdt, i6, C46362aN.A04(View.MeasureSpec.makeMeasureSpec(i19, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(i20, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING)), false);
                    w2g.A00(A03, c65115Vmz, false);
                }
            }
            return A03;
        } finally {
            if (z2) {
                c65332Vqs.A02(obj);
            }
        }
    }
}
