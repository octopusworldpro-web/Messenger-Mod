package X;

import android.graphics.Matrix;
import android.os.Build;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.h9A, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97104h9A {
    public Matrix A00;
    public CursorAnchorInfo.Builder A01;
    public VZC A02;
    public C97959hSG A03;
    public C97959hSG A04;
    public C97960hSJ A05;
    public InterfaceC101519ipp A06;
    public C98150hZ7 A07;
    public Object A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public float[] A0G;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0158, code lost:
    
        if (r10 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0134, code lost:
    
        if (X.AbstractC96317guG.A00(r2, r13.A02, r13.A00) == false) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C97104h9A c97104h9A) {
        C98267hcW c98267hcW;
        int i;
        VZC vzc = c97104h9A.A02;
        C98546hn9 c98546hn9 = (C98546hn9) vzc;
        if (!((InputMethodManager) c98546hn9.A02.getValue()).isActive(c98546hn9.A00) || c97104h9A.A07 == null || c97104h9A.A06 == null || c97104h9A.A05 == null || c97104h9A.A04 == null || c97104h9A.A03 == null) {
            return;
        }
        float[] fArr = c97104h9A.A0G;
        C98245hbu.A03(fArr);
        Function1 function1 = c97104h9A.A09;
        C98245hbu c98245hbu = new C98245hbu();
        c98245hbu.A00 = fArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c98245hbu);
        C97959hSG c97959hSG = c97104h9A.A03;
        C65054Vlt.A16(c97959hSG);
        float f = -c97959hSG.A01;
        C97959hSG c97959hSG2 = c97104h9A.A03;
        C65054Vlt.A16(c97959hSG2);
        C98245hbu.A04(fArr, f, -c97959hSG2.A03);
        Matrix matrix = c97104h9A.A00;
        AbstractC97485hHg.A00(matrix, fArr);
        CursorAnchorInfo.Builder builder = c97104h9A.A01;
        C98150hZ7 c98150hZ7 = c97104h9A.A07;
        C65054Vlt.A16(c98150hZ7);
        InterfaceC101519ipp interfaceC101519ipp = c97104h9A.A06;
        C65054Vlt.A16(interfaceC101519ipp);
        C97960hSJ c97960hSJ = c97104h9A.A05;
        C65054Vlt.A16(c97960hSJ);
        C97959hSG c97959hSG3 = c97104h9A.A04;
        C65054Vlt.A16(c97959hSG3);
        C97959hSG c97959hSG4 = c97104h9A.A03;
        C65054Vlt.A16(c97959hSG4);
        boolean z = c97104h9A.A0D;
        boolean z2 = c97104h9A.A0B;
        boolean z3 = c97104h9A.A0C;
        boolean z4 = c97104h9A.A0E;
        builder.reset();
        builder.setMatrix(matrix);
        long j = c98150hZ7.A00;
        int A02 = C98267hcW.A02(j);
        builder.setSelectionRange(A02, C98267hcW.A01(j));
        if (z && A02 >= 0) {
            int FtK = interfaceC101519ipp.FtK(A02);
            C97959hSG A07 = c97960hSJ.A07(FtK);
            float A03 = C1IJ.A03(A07.A01, 0.0f, AbstractC92360fap.A07(c97960hSJ.A02));
            float f2 = A07.A03;
            boolean A00 = AbstractC96317guG.A00(c97959hSG3, A03, f2);
            float f3 = A07.A00;
            boolean A002 = AbstractC96317guG.A00(c97959hSG3, A03, f3);
            int i2 = 1;
            boolean A1U = AnonymousClass001.A1U(c97960hSJ.A09(FtK), C0PC.A01);
            if (!A00) {
                if (!A002) {
                    i2 = 0;
                }
            }
            i2 |= 2;
            if (A1U) {
                i2 |= 4;
            }
            builder.setInsertionMarkerLocation(A03, f2, f3, f3, i2);
        }
        if (z2 && (c98267hcW = c98150hZ7.A02) != null) {
            long j2 = c98267hcW.A00;
            int A022 = C98267hcW.A02(j2);
            int A01 = C98267hcW.A01(j2);
            if (A022 >= 0 && A022 < A01) {
                builder.setComposingText(A022, c98150hZ7.A01.A00.subSequence(A022, A01));
                int FtK2 = interfaceC101519ipp.FtK(A022);
                int FtK3 = interfaceC101519ipp.FtK(A01);
                float[] fArr2 = new float[(FtK3 - FtK2) * 4];
                c97960hSJ.A03.A0E(fArr2, AbstractC98102hXt.A00(FtK2, FtK3));
                while (A022 < A01) {
                    int FtK4 = interfaceC101519ipp.FtK(A022);
                    C97959hSG A0H = AbstractC92363fas.A0H(fArr2, FtK4, FtK2);
                    boolean A08 = c97959hSG3.A08(A0H);
                    float f4 = A0H.A01;
                    float f5 = A0H.A03;
                    if (AbstractC96317guG.A00(c97959hSG3, f4, f5)) {
                        i = A08;
                    }
                    i = (A08 ? 1 : 0) | 2;
                    if (c97960hSJ.A09(FtK4) == C0PC.A01) {
                        i = (i == true ? 1 : 0) | 4;
                    }
                    builder.addCharacterBounds(A022, f4, f5, A0H.A02, A0H.A00, i);
                    A022++;
                }
            }
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 33) {
            if (z3) {
                AbstractC96313guC.A00(builder, c97959hSG4);
            }
            if (i3 >= 34 && z4) {
                AbstractC96314guD.A00(builder, c97959hSG3, c97960hSJ);
            }
        }
        C98546hn9 c98546hn92 = (C98546hn9) vzc;
        ((InputMethodManager) c98546hn92.A02.getValue()).updateCursorAnchorInfo(c98546hn92.A00, builder.build());
        c97104h9A.A0A = false;
    }
}
