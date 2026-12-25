package X;

import android.text.Layout;
import android.text.TextUtils;
import androidx.compose.ui.unit.Constraints;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hc3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98250hc3 {
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final C98737hqK A04;
    public final List A05;
    public final List A06;
    public final boolean A07;

    public C98250hc3(C98737hqK c98737hqK, int i, int i2, long j) {
        this.A04 = c98737hqK;
        this.A03 = i;
        boolean z = true;
        if (Constraints.A03(j) != 0 || Constraints.A02(j) != 0) {
            throw AnonymousClass001.A0P("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList A11 = AnonymousClass001.A11();
        List list = c98737hqK.A01;
        int size = list.size();
        int i3 = 0;
        int i4 = 0;
        float f = 0.0f;
        while (i3 < size) {
            C96190gs7 c96190gs7 = (C96190gs7) list.get(i3);
            InterfaceC101387imc interfaceC101387imc = c96190gs7.A02;
            int A01 = Constraints.A01(j);
            boolean A0A = Constraints.A0A(j);
            int A00 = Constraints.A00(j);
            if (A0A && (A00 = A00 - AbstractC57876Sfv.A01(f)) < 0) {
                A00 = 0;
            }
            long A05 = AbstractC29472FYn.A05(0, A01, 0, A00);
            int i5 = this.A03 - i4;
            C65054Vlt.A18(interfaceC101387imc, "null cannot be cast to non-null type androidx.compose.ui.text.platform.AndroidParagraphIntrinsics");
            C98736hqJ c98736hqJ = new C98736hqJ((C98738hqL) interfaceC101387imc, i5, i2, A05);
            float C6N = f + c98736hqJ.C6N();
            C97955hS3 c97955hS3 = c98736hqJ.A01;
            int i6 = c97955hS3.A04 + i4;
            int i7 = c96190gs7.A01;
            int i8 = c96190gs7.A00;
            C97442hGk c97442hGk = new C97442hGk();
            c97442hGk.A06 = c98736hqJ;
            c97442hGk.A04 = i7;
            c97442hGk.A02 = i8;
            c97442hGk.A05 = i4;
            c97442hGk.A03 = i6;
            c97442hGk.A01 = f;
            c97442hGk.A00 = C6N;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c97442hGk);
            if (c97955hS3.A0C || (i6 == this.A03 && i3 != AbstractC27621Dw1.A08(this.A04.A01))) {
                i4 = i6;
                f = C6N;
                break;
            } else {
                i3++;
                i4 = i6;
                f = C6N;
            }
        }
        z = false;
        this.A00 = f;
        this.A02 = i4;
        this.A07 = z;
        this.A05 = A11;
        this.A01 = Constraints.A01(j);
        ArrayList A0r = AbstractC92361faq.A0r(A11);
        int size2 = A11.size();
        for (int i9 = 0; i9 < size2; i9++) {
            C97442hGk c97442hGk2 = (C97442hGk) A11.get(i9);
            List list2 = ((C98736hqJ) c97442hGk2.A06).A04;
            ArrayList A0Z = AnonymousClass002.A0Z(list2);
            int size3 = list2.size();
            for (int i10 = 0; i10 < size3; i10++) {
                C97959hSG c97959hSG = (C97959hSG) list2.get(i10);
                A0Z.add(c97959hSG != null ? c97959hSG.A04(AbstractC92361faq.A0I(0.0f, c97442hGk2.A01)) : null);
            }
            AbstractC65058Vlx.A1b(A0Z, A0r);
        }
        if (A0r.size() < this.A04.A02.size()) {
            int size4 = this.A04.A02.size() - A0r.size();
            ArrayList A12 = AnonymousClass001.A12(size4);
            for (int i11 = 0; i11 < size4; i11++) {
                A12.add(null);
            }
            A0r = AbstractC65056Vlv.A0z(A12, A0r);
        }
        this.A06 = A0r;
    }

    public static final int A00(List list, float f) {
        if (f <= 0.0f) {
            return 0;
        }
        if (f >= ((C97442hGk) AbstractC65056Vlv.A0l(list)).A00) {
            return AbstractC27621Dw1.A08(list);
        }
        int size = list.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            C97442hGk A0R = AbstractC92360fap.A0R(list, i2);
            if (A0R.A01 > f) {
                size = i2 - 1;
            } else {
                if (A0R.A00 > f) {
                    return i2;
                }
                i = i2 + 1;
            }
        }
        return -(i + 1);
    }

    public static long A01(C97959hSG c97959hSG, InterfaceC101510ipf interfaceC101510ipf, List list, int i, int i2) {
        C97442hGk c97442hGk = (C97442hGk) list.get(i);
        int[] A09 = ((C98736hqJ) c97442hGk.A06).A01.A09(AbstractC97971hSY.A00(c97442hGk.A02(c97959hSG)), new C100274iMF(interfaceC101510ipf, 15), i2 == 0 ? 0 : 1);
        return c97442hGk.A01(A09 == null ? C98267hcW.A01 : AbstractC98102hXt.A00(A09[0], A09[1]), true);
    }

    public static C97442hGk A02(C98250hc3 c98250hc3, int i) {
        A05(c98250hc3, i);
        List list = c98250hc3.A05;
        return (C97442hGk) list.get(AbstractC97973hSa.A01(list, i));
    }

    public static final void A03(C98250hc3 c98250hc3, int i) {
        if (i < 0 || i >= AbstractC92360fap.A0A(c98250hc3.A04.A00)) {
            throw AnonymousClass001.A0P(AbstractC92360fap.A0s(i, c98250hc3.A04.A00.length(), "offset(", ") is out of bounds [0, "));
        }
    }

    public static final void A04(C98250hc3 c98250hc3, int i) {
        if (i < 0 || i > AbstractC92360fap.A0A(c98250hc3.A04.A00)) {
            throw AnonymousClass001.A0P(C0PJ.A0h("offset(", ") is out of bounds [0, ", ']', i, c98250hc3.A04.A00.length()));
        }
    }

    public static final void A05(C98250hc3 c98250hc3, int i) {
        if (i < 0 || i >= c98250hc3.A02) {
            throw AnonymousClass001.A0P(AbstractC92360fap.A0s(i, c98250hc3.A02, "lineIndex(", ") is out of bounds [0, "));
        }
    }

    public final float A06(int i) {
        C97442hGk A02 = A02(this, i);
        InterfaceC101325ilC interfaceC101325ilC = A02.A06;
        return ((C98736hqJ) interfaceC101325ilC).A01.A03(i - A02.A05) + A02.A01;
    }

    public final float A07(int i) {
        C97442hGk A02 = A02(this, i);
        InterfaceC101325ilC interfaceC101325ilC = A02.A06;
        return ((C98736hqJ) interfaceC101325ilC).A01.A04(i - A02.A05) + A02.A01;
    }

    public final int A08(float f) {
        List list = this.A05;
        C97442hGk A0R = AbstractC92360fap.A0R(list, A00(list, f));
        if (A0R.A02 - A0R.A04 == 0) {
            return A0R.A05;
        }
        InterfaceC101325ilC interfaceC101325ilC = A0R.A06;
        float f2 = f - A0R.A01;
        C97955hS3 c97955hS3 = ((C98736hqJ) interfaceC101325ilC).A01;
        return c97955hS3.A08.getLineForVertical(((int) f2) - c97955hS3.A05) + A0R.A05;
    }

    public final int A09(int i) {
        C97442hGk A0R = AbstractC92360fap.A0R(this.A05, i >= this.A04.A00.length() ? AbstractC27621Dw1.A08(this.A05) : i < 0 ? 0 : AbstractC97973hSa.A00(this.A05, i));
        return ((C98736hqJ) A0R.A06).A01.A08.getLineForOffset(C97442hGk.A00(A0R, i)) + A0R.A05;
    }

    public final int A0A(int i, boolean z) {
        int A07;
        C97442hGk A02 = A02(this, i);
        InterfaceC101325ilC interfaceC101325ilC = A02.A06;
        int i2 = i - A02.A05;
        C97955hS3 c97955hS3 = ((C98736hqJ) interfaceC101325ilC).A01;
        if (z) {
            Layout layout = c97955hS3.A08;
            if (layout.getEllipsisCount(i2) <= 0 || c97955hS3.A0A != TextUtils.TruncateAt.END) {
                C97839hP9 A01 = C97955hS3.A01(c97955hS3);
                Layout layout2 = A01.A00;
                A07 = C97839hP9.A00(A01, layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                A07 = layout.getLineStart(i2) + layout.getEllipsisStart(i2);
            }
        } else {
            A07 = c97955hS3.A07(i2);
        }
        return A07 + A02.A04;
    }

    public final int A0B(long j) {
        List list = this.A05;
        float A01 = AbstractC27619Dvz.A01(4294967295L, j);
        C97442hGk A0R = AbstractC92360fap.A0R(list, A00(list, A01));
        int i = A0R.A02;
        int i2 = A0R.A04;
        if (i - i2 == 0) {
            return i2;
        }
        InterfaceC101325ilC interfaceC101325ilC = A0R.A06;
        long A0D = AbstractC27624Dw4.A0D(AbstractC27619Dvz.A00(j), A01 - A0R.A01);
        C97955hS3 c97955hS3 = ((C98736hqJ) interfaceC101325ilC).A01;
        int lineForVertical = c97955hS3.A08.getLineForVertical(((int) AbstractC27619Dvz.A01(4294967295L, A0D)) - c97955hS3.A05);
        return c97955hS3.A08.getOffsetForHorizontal(lineForVertical, AbstractC27619Dvz.A00(A0D) + ((-1.0f) * (lineForVertical == c97955hS3.A04 + (-1) ? c97955hS3.A00 + c97955hS3.A01 : 0.0f))) + A0R.A04;
    }

    public final long A0C(C97959hSG c97959hSG, InterfaceC101510ipf interfaceC101510ipf, int i) {
        List list = this.A05;
        int A00 = A00(list, c97959hSG.A03);
        float f = AbstractC92360fap.A0R(list, A00).A00;
        float f2 = c97959hSG.A00;
        if (f >= f2 || A00 == AbstractC213519w.A07(list)) {
            return A01(c97959hSG, interfaceC101510ipf, list, A00, i);
        }
        int A002 = A00(list, f2);
        long j = C98267hcW.A01;
        long j2 = j;
        while (j2 == j && A00 <= A002) {
            j2 = A01(c97959hSG, interfaceC101510ipf, list, A00, i);
            A00++;
        }
        if (j2 == j) {
            return j;
        }
        long j3 = j;
        while (j3 == j && A00 <= A002) {
            j3 = A01(c97959hSG, interfaceC101510ipf, list, A002, i);
            A002--;
        }
        return j3 == j ? j2 : AbstractC98102hXt.A00(AbstractC92360fap.A07(j2), AbstractC27619Dvz.A02(j3));
    }

    public final void A0D(InterfaceC101482ip8 interfaceC101482ip8, C97912hQw c97912hQw, AbstractC97486hHh abstractC97486hHh, C97360hEt c97360hEt, long j) {
        interfaceC101482ip8.GCP();
        List list = this.A05;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            InterfaceC101325ilC interfaceC101325ilC = AbstractC92360fap.A0R(list, i).A06;
            C98736hqJ c98736hqJ = (C98736hqJ) interfaceC101325ilC;
            C92607fg9 c92607fg9 = c98736hqJ.A02.A05;
            int i2 = c92607fg9.A00;
            c92607fg9.A02(j);
            c92607fg9.A04(c97912hQw);
            c92607fg9.A06(c97360hEt);
            c92607fg9.A05(abstractC97486hHh);
            c92607fg9.A01(3);
            C98736hqJ.A02(interfaceC101482ip8, c98736hqJ);
            c92607fg9.A01(i2);
            interfaceC101482ip8.GjH(0.0f, interfaceC101325ilC.C6N());
        }
        interfaceC101482ip8.GAa();
    }

    public final void A0E(float[] fArr, long j) {
        A03(this, C98267hcW.A02(j));
        A04(this, C98267hcW.A01(j));
        C2MW c2mw = new C2MW();
        c2mw.element = 0;
        AbstractC97973hSa.A02(this.A05, new C100261iM2(1, j, fArr, new C99671i9g(), c2mw), j);
    }
}
