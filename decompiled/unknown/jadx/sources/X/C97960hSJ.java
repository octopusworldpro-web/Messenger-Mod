package X;

import android.graphics.RectF;
import java.util.List;

/* renamed from: X.hSJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97960hSJ {
    public final float A00;
    public final float A01;
    public final long A02;
    public final C98250hc3 A03;
    public final C97423hG4 A04;
    public final List A05;

    public C97960hSJ(C98250hc3 c98250hc3, C97423hG4 c97423hG4, long j) {
        float A02;
        this.A04 = c97423hG4;
        this.A03 = c98250hc3;
        this.A02 = j;
        List list = c98250hc3.A05;
        this.A00 = list.isEmpty() ? 0.0f : ((C98736hqJ) AbstractC92360fap.A0R(list, 0).A06).A01.A02(0);
        if (list.isEmpty()) {
            A02 = 0.0f;
        } else {
            C97442hGk c97442hGk = (C97442hGk) AbstractC65056Vlv.A0l(list);
            A02 = ((C98736hqJ) c97442hGk.A06).A01.A02(r1.A04 - 1) + c97442hGk.A01;
        }
        this.A01 = A02;
        this.A05 = c98250hc3.A06;
    }

    public static int A00(C97960hSJ c97960hSJ) {
        return c97960hSJ.A04.A03.length();
    }

    public final float A01(int i) {
        C97442hGk A02 = C98250hc3.A02(this.A03, i);
        InterfaceC101325ilC interfaceC101325ilC = A02.A06;
        int i2 = i - A02.A05;
        C97955hS3 c97955hS3 = ((C98736hqJ) interfaceC101325ilC).A01;
        return c97955hS3.A08.getLineLeft(i2) + (i2 == c97955hS3.A04 + (-1) ? c97955hS3.A00 : 0.0f);
    }

    public final float A02(int i) {
        C97442hGk A02 = C98250hc3.A02(this.A03, i);
        InterfaceC101325ilC interfaceC101325ilC = A02.A06;
        int i2 = i - A02.A05;
        C97955hS3 c97955hS3 = ((C98736hqJ) interfaceC101325ilC).A01;
        return c97955hS3.A08.getLineRight(i2) + (i2 == c97955hS3.A04 + (-1) ? c97955hS3.A01 : 0.0f);
    }

    public final float A03(int i, boolean z) {
        C98250hc3 c98250hc3 = this.A03;
        C98250hc3.A04(c98250hc3, i);
        int length = c98250hc3.A04.A00.length();
        List list = c98250hc3.A05;
        C97442hGk A0R = AbstractC92360fap.A0R(list, i == length ? AbstractC27621Dw1.A08(list) : AbstractC97973hSa.A00(list, i));
        InterfaceC101325ilC interfaceC101325ilC = A0R.A06;
        int A00 = C97442hGk.A00(A0R, i);
        C97955hS3 c97955hS3 = ((C98736hqJ) interfaceC101325ilC).A01;
        return z ? c97955hS3.A05(A00, false) : c97955hS3.A06(A00, false);
    }

    public final int A04(int i) {
        C97442hGk A02 = C98250hc3.A02(this.A03, i);
        InterfaceC101325ilC interfaceC101325ilC = A02.A06;
        return ((C98736hqJ) interfaceC101325ilC).A01.A08.getLineStart(i - A02.A05) + A02.A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0061, code lost:
    
        if (r1 != (-1)) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0090, code lost:
    
        if (r6 != (-1)) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b5, code lost:
    
        if (X.C98224hbO.A05(r4, r2) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c0, code lost:
    
        if (X.C98224hbO.A05(r4, r2) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00dc, code lost:
    
        if (X.C98224hbO.A03(r4, r2) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e8, code lost:
    
        if (X.C98224hbO.A03(r4, r2) != false) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long A05(int i) {
        C98250hc3 c98250hc3 = this.A03;
        C98250hc3.A04(c98250hc3, i);
        int length = c98250hc3.A04.A00.length();
        List list = c98250hc3.A05;
        C97442hGk A0R = AbstractC92360fap.A0R(list, i == length ? AbstractC27621Dw1.A08(list) : AbstractC97973hSa.A00(list, i));
        InterfaceC101325ilC interfaceC101325ilC = A0R.A06;
        int A00 = C97442hGk.A00(A0R, i);
        C98224hbO A08 = ((C98736hqJ) interfaceC101325ilC).A01.A08();
        int A07 = A08.A07(A00);
        int i2 = A00;
        if ((A07 >= A08.A00 || A08.A01 > A07) ? false : C98224hbO.A02(Character.codePointAt(A08.A02, A07))) {
            C98224hbO.A00(A08, A00);
            while (i2 != -1) {
                int i3 = A08.A01;
                if (i2 >= A08.A00 || i3 > i2 || !C98224hbO.A02(Character.codePointAt(A08.A02, i2)) || A08.A08(i2)) {
                    i2 = A08.A07(i2);
                }
            }
            i2 = A00;
        } else {
            C98224hbO.A00(A08, A00);
            if (C98224hbO.A05(A08, A00)) {
                if (C98224hbO.A04(A08, A00)) {
                }
            }
            i2 = A08.A07(A00);
        }
        int i4 = A00;
        if (A08.A08(A08.A06(A00))) {
            C98224hbO.A00(A08, A00);
            while (i4 != -1) {
                int i5 = A08.A01;
                if ((i4 < A08.A00 && i5 <= i4 && C98224hbO.A02(Character.codePointAt(A08.A02, i4))) || !A08.A08(i4)) {
                    i4 = A08.A06(i4);
                }
            }
            i4 = A00;
        } else {
            C98224hbO.A00(A08, A00);
            if (C98224hbO.A03(A08, A00)) {
                if (C98224hbO.A04(A08, A00)) {
                }
            }
            i4 = A08.A06(A00);
        }
        return A0R.A01(AbstractC98102hXt.A00(i2, i4), false);
    }

    public final C97959hSG A06(int i) {
        float A06;
        float A062;
        C98250hc3 c98250hc3 = this.A03;
        C98250hc3.A03(c98250hc3, i);
        List list = c98250hc3.A05;
        C97442hGk A0R = AbstractC92360fap.A0R(list, AbstractC97973hSa.A00(list, i));
        InterfaceC101325ilC interfaceC101325ilC = A0R.A06;
        int A00 = C97442hGk.A00(A0R, i);
        C98736hqJ c98736hqJ = (C98736hqJ) interfaceC101325ilC;
        if (A00 < 0 || A00 >= c98736hqJ.A03.length()) {
            throw AnonymousClass001.A0P(AbstractC92360fap.A0s(A00, c98736hqJ.A03.length(), "offset(", ") is out of bounds [0,"));
        }
        C97955hS3 c97955hS3 = c98736hqJ.A01;
        int lineForOffset = c97955hS3.A08.getLineForOffset(A00);
        float A04 = c97955hS3.A04(lineForOffset);
        float A03 = c97955hS3.A03(lineForOffset);
        boolean A0y = AnonymousClass002.A0y(c97955hS3.A08.getParagraphDirection(lineForOffset), 1);
        boolean isRtlCharAt = c97955hS3.A08.isRtlCharAt(A00);
        if (A0y) {
            if (isRtlCharAt) {
                A062 = c97955hS3.A06(A00, false);
                A06 = c97955hS3.A06(A00 + 1, true);
            } else {
                A06 = c97955hS3.A05(A00, false);
                A062 = c97955hS3.A05(A00 + 1, true);
            }
        } else if (isRtlCharAt) {
            A062 = c97955hS3.A05(A00, false);
            A06 = c97955hS3.A05(A00 + 1, true);
        } else {
            A06 = c97955hS3.A06(A00, false);
            A062 = c97955hS3.A06(A00 + 1, true);
        }
        RectF rectF = new RectF(A06, A04, A062, A03);
        return AbstractC92360fap.A0M(rectF.left, rectF.top, rectF.right, rectF.bottom).A04(AbstractC92361faq.A0I(0.0f, A0R.A01));
    }

    public final C97959hSG A07(int i) {
        C98250hc3 c98250hc3 = this.A03;
        C98250hc3.A04(c98250hc3, i);
        int length = c98250hc3.A04.A00.length();
        List list = c98250hc3.A05;
        C97442hGk A0R = AbstractC92360fap.A0R(list, i == length ? AbstractC27621Dw1.A08(list) : AbstractC97973hSa.A00(list, i));
        InterfaceC101325ilC interfaceC101325ilC = A0R.A06;
        int A00 = C97442hGk.A00(A0R, i);
        C98736hqJ c98736hqJ = (C98736hqJ) interfaceC101325ilC;
        if (A00 < 0 || A00 > c98736hqJ.A03.length()) {
            throw AnonymousClass001.A0P(C0PJ.A0h("offset(", ") is out of bounds [0,", ']', A00, c98736hqJ.A03.length()));
        }
        C97955hS3 c97955hS3 = c98736hqJ.A01;
        float A05 = c97955hS3.A05(A00, false);
        int lineForOffset = c97955hS3.A08.getLineForOffset(A00);
        return new C97959hSG(A05, c97955hS3.A04(lineForOffset), A05, c97955hS3.A03(lineForOffset)).A04(AbstractC92361faq.A0I(0.0f, A0R.A01));
    }

    public final C98629hoY A08(int i, int i2) {
        C98250hc3 c98250hc3 = this.A03;
        if (i < 0 || i > i2 || i2 > AbstractC92360fap.A0A(c98250hc3.A04.A00)) {
            throw AnonymousClass001.A0P(C0PJ.A15("Start(", ") or End(", ") is out of range [0..", "), or start > end!", i, i2, AbstractC92360fap.A0A(c98250hc3.A04.A00)));
        }
        C98629hoY A00 = AbstractC96344guh.A00();
        if (i != i2) {
            AbstractC97973hSa.A02(c98250hc3.A05, new C100270iMB(A00, i, i2, 5), AbstractC27624Dw4.A0E(i, i2));
        }
        return A00;
    }

    public final Integer A09(int i) {
        C98250hc3 c98250hc3 = this.A03;
        C98250hc3.A04(c98250hc3, i);
        int length = c98250hc3.A04.A00.length();
        List list = c98250hc3.A05;
        C97442hGk A0R = AbstractC92360fap.A0R(list, i == length ? AbstractC27621Dw1.A08(list) : AbstractC97973hSa.A00(list, i));
        return ((C98736hqJ) A0R.A06).A01.A08.isRtlCharAt(C97442hGk.A00(A0R, i)) ? C0PC.A01 : C0PC.A00;
    }

    public final Integer A0A(int i) {
        C98250hc3 c98250hc3 = this.A03;
        C98250hc3.A04(c98250hc3, i);
        int length = c98250hc3.A04.A00.length();
        List list = c98250hc3.A05;
        C97442hGk A0R = AbstractC92360fap.A0R(list, i == length ? AbstractC27621Dw1.A08(list) : AbstractC97973hSa.A00(list, i));
        InterfaceC101325ilC interfaceC101325ilC = A0R.A06;
        int A00 = C97442hGk.A00(A0R, i);
        C97955hS3 c97955hS3 = ((C98736hqJ) interfaceC101325ilC).A01;
        return c97955hS3.A08.getParagraphDirection(c97955hS3.A08.getLineForOffset(A00)) == 1 ? C0PC.A00 : C0PC.A01;
    }

    public final boolean A0B() {
        C98250hc3 c98250hc3 = this.A03;
        return c98250hc3.A07 || ((float) AbstractC27619Dvz.A02(this.A02)) < c98250hc3.A00;
    }

    public final boolean A0C() {
        return ((float) AbstractC92360fap.A07(this.A02)) < this.A03.A01 || A0B();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97960hSJ) {
                C97960hSJ c97960hSJ = (C97960hSJ) obj;
                if (!this.A04.equals(c97960hSJ.A04) || !C65054Vlt.areEqual(this.A03, c97960hSJ.A03) || this.A02 != c97960hSJ.A02 || this.A00 != c97960hSJ.A00 || this.A01 != c97960hSJ.A01 || !C65054Vlt.areEqual(this.A05, c97960hSJ.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, C1A0.A01(C1A0.A01(AbstractC27622Dw2.A06(this.A02, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A04))), this.A00), this.A01));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TextLayoutResult(layoutInput=");
        A0x.append(this.A04);
        A0x.append(", multiParagraph=");
        A0x.append(this.A03);
        A0x.append(", size=");
        long j = this.A02;
        A0x.append((Object) C0PJ.A0A(AbstractC92360fap.A07(j), AbstractC27619Dvz.A02(j), " x "));
        A0x.append(", firstBaseline=");
        A0x.append(this.A00);
        A0x.append(", lastBaseline=");
        A0x.append(this.A01);
        A0x.append(", placeholderRects=");
        return AnonymousClass002.A0N(this.A05, A0x);
    }
}
