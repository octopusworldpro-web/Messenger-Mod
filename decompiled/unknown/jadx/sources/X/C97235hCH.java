package X;

import android.graphics.Matrix;
import android.os.Build;
import android.view.inputmethod.CursorAnchorInfo;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;

/* renamed from: X.hCH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97235hCH {
    public Matrix A00;
    public CursorAnchorInfo.Builder A01;
    public InterfaceC38623JmN A02;
    public C97939hRY A03;
    public TransformedTextFieldState A04;
    public InterfaceC27704DxS A05;
    public C3F6 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public float[] A0B;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0127, code lost:
    
        if (r11 == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0109, code lost:
    
        if (X.AbstractC96317guG.A00(r3, r11.A02, r11.A00) == false) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CursorAnchorInfo A00(C97235hCH c97235hCH) {
        InterfaceC101529iq0 interfaceC101529iq0;
        InterfaceC101529iq0 interfaceC101529iq02;
        C97960hSJ A01;
        int i;
        C97939hRY c97939hRY = c97235hCH.A03;
        InterfaceC101529iq0 A00 = C97939hRY.A00(c97939hRY);
        if (A00 == null || !A00.isAttached() || (interfaceC101529iq0 = (InterfaceC101529iq0) c97939hRY.A04.getValue()) == null || !interfaceC101529iq0.isAttached() || (interfaceC101529iq02 = (InterfaceC101529iq0) c97939hRY.A05.getValue()) == null || !interfaceC101529iq02.isAttached() || (A01 = C98586hnr.A01(c97939hRY)) == null) {
            return null;
        }
        C99688iA4 A07 = c97235hCH.A04.A07();
        float[] fArr = c97235hCH.A0B;
        C98245hbu.A03(fArr);
        A00.GjB(fArr);
        Matrix matrix = c97235hCH.A00;
        AbstractC97485hHg.A00(matrix, fArr);
        C97959hSG A04 = AbstractC97999hTO.A00(interfaceC101529iq0).A04(A00.Efn(interfaceC101529iq0, 0L));
        C97959hSG A042 = AbstractC97999hTO.A00(interfaceC101529iq02).A04(A00.Efn(interfaceC101529iq02, 0L));
        CursorAnchorInfo.Builder builder = c97235hCH.A01;
        long j = A07.A00;
        C98267hcW c98267hcW = A07.A01;
        boolean z = c97235hCH.A09;
        boolean z2 = c97235hCH.A07;
        boolean z3 = c97235hCH.A08;
        boolean z4 = c97235hCH.A0A;
        builder.reset();
        builder.setMatrix(matrix);
        int A02 = C98267hcW.A02(j);
        builder.setSelectionRange(A02, C98267hcW.A01(j));
        if (z && A02 >= 0) {
            C97959hSG A072 = A01.A07(A02);
            float A03 = C1IJ.A03(A072.A01, 0.0f, AbstractC92360fap.A07(A01.A02));
            float f = A072.A03;
            boolean A002 = AbstractC96317guG.A00(A04, A03, f);
            float f2 = A072.A00;
            boolean A003 = AbstractC96317guG.A00(A04, A03, f2);
            int i2 = 1;
            boolean A1U = AnonymousClass001.A1U(A01.A09(A02), C0PC.A01);
            if (!A002) {
                if (!A003) {
                    i2 = 0;
                }
            }
            i2 |= 2;
            if (A1U) {
                i2 |= 4;
            }
            builder.setInsertionMarkerLocation(A03, f, f2, f2, i2);
        }
        if (z2 && c98267hcW != null) {
            long j2 = c98267hcW.A00;
            int A022 = C98267hcW.A02(j2);
            int A012 = C98267hcW.A01(j2);
            if (A022 >= 0 && A022 < A012) {
                builder.setComposingText(A022, A07.subSequence(A022, A012));
                float[] fArr2 = new float[(A012 - A022) * 4];
                A01.A03.A0E(fArr2, AbstractC27624Dw4.A0E(A022, A012));
                for (int i3 = A022; i3 < A012; i3++) {
                    C97959hSG A0H = AbstractC92363fas.A0H(fArr2, i3, A022);
                    boolean A08 = A04.A08(A0H);
                    float f3 = A0H.A01;
                    float f4 = A0H.A03;
                    if (AbstractC96317guG.A00(A04, f3, f4)) {
                        i = A08;
                    }
                    i = (A08 ? 1 : 0) | 2;
                    if (A01.A09(i3) == C0PC.A01) {
                        i = (i == true ? 1 : 0) | 4;
                    }
                    builder.addCharacterBounds(i3, f3, f4, A0H.A02, A0H.A00, i);
                }
            }
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 33) {
            if (z3) {
                AbstractC96313guC.A00(builder, A042);
            }
            if (i4 >= 34 && z4) {
                AbstractC96314guD.A00(builder, A04, A01);
            }
        }
        return builder.build();
    }

    public final void A01(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        CursorAnchorInfo A00;
        boolean z4 = false;
        boolean A0v = AnonymousClass002.A0v(i & 1);
        boolean A0v2 = AnonymousClass002.A0v(i & 2);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z = AnonymousClass002.A0v(i & 16);
            z2 = AnonymousClass002.A0v(i & 8);
            z3 = AnonymousClass002.A0v(i & 4);
            if (i2 >= 34 && (i & 32) != 0) {
                z4 = true;
            }
            if (!z && !z2 && !z3 && !z4) {
                z4 = false;
                z = true;
                z2 = true;
                z3 = true;
                if (i2 >= 34) {
                    z4 = true;
                }
            }
        } else {
            z = true;
            z2 = true;
            z3 = false;
        }
        this.A09 = z;
        this.A07 = z2;
        this.A08 = z3;
        this.A0A = z4;
        if (A0v && (A00 = A00(this)) != null) {
            AbstractC98542hn5 abstractC98542hn5 = (AbstractC98542hn5) this.A02;
            abstractC98542hn5.A00().updateCursorAnchorInfo(abstractC98542hn5.A00, A00);
        }
        C3F6 c3f6 = this.A06;
        if (!A0v2) {
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A06 = null;
        } else if (c3f6 == null || !c3f6.EMz()) {
            this.A06 = AbstractC45133MnC.A1M(C0PC.A0N, new C27633DwE(this, null, 13), this.A05);
        }
    }
}
