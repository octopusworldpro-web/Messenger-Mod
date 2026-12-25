package X;

import android.content.Context;
import android.text.TextPaint;
import android.util.DisplayMetrics;
import java.text.Bidi;
import java.text.BreakIterator;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OB6 {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0068, code lost:
    
        if (r0.EYt(r18, r9) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final O08 A00(Context context, InterfaceC50918PSh interfaceC50918PSh, EnumC47742Nry enumC47742Nry, EnumC47739Nrv enumC47739Nrv, String str) {
        float[] A1T;
        boolean A1N = AbstractC213719y.A1N(0, context, interfaceC50918PSh);
        C65054Vlt.A17(str, 2);
        O6U GAQ = new C49954Oto(enumC47742Nry, enumC47739Nrv, null, null, false, false).GAQ(context, interfaceC50918PSh);
        DisplayMetrics A0E = C5NA.A0E(context);
        float f = GAQ.A00;
        float A02 = C23H.A02(A0E.scaledDensity * f);
        TextPaint textPaint = new TextPaint(A1N ? 1 : 0);
        textPaint.setTypeface(GAQ.A03);
        textPaint.setTextSize(A02);
        textPaint.setLetterSpacing(f > 0.0f ? GAQ.A01 / f : 0.0f);
        float f2 = A0E.widthPixels - (A0E.density * 32.0f);
        InterfaceC83324Cg interfaceC83324Cg = AbstractC166118Or.A0D(context).getLayoutDirection() == A1N ? C1VG.A02 : C1VG.A01;
        int length = str.length();
        int i = 0;
        boolean z = length > 0;
        if (new Bidi(str, -2).isMixed()) {
            A1T = new float[2];
            A1T[0] = 0.0f;
            A1T[A1N ? 1 : 0] = f2;
        } else {
            float[] fArr = new float[length];
            textPaint.getTextWidths(str, fArr);
            float[] fArr2 = new float[length + 1];
            while (i < length) {
                int i2 = i + 1;
                fArr2[i2] = fArr2[i] + fArr[i];
                i = i2;
            }
            C58120Sju c58120Sju = new C58120Sju(fArr2, 78);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(Float.valueOf(0.0f));
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText(str);
            while (true) {
                int next = characterInstance.next();
                if (next == -1) {
                    break;
                }
                float A01 = AbstractC213519w.A01(c58120Sju.invoke(Integer.valueOf(next)));
                if (A01 >= f2) {
                    A11.add(Float.valueOf(f2));
                    break;
                }
                A11.add(Float.valueOf(A01));
            }
            A1T = AbstractC65056Vlv.A1T(A11);
        }
        O08 o08 = new O08();
        o08.A01 = A1T;
        o08.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o08;
    }
}
