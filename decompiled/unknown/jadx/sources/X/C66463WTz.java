package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.WTz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66463WTz extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        float f = AbstractC166118Or.A0D(c2kw.A0E.A0B).fontScale;
        long doubleToRawLongBits = Double.doubleToRawLongBits(14.0f * f);
        long doubleToRawLongBits2 = Double.doubleToRawLongBits(18.0f * f);
        Typeface typeface = Typeface.DEFAULT;
        C65054Vlt.A0s(typeface);
        int A03 = OYf.A03(c2kw, doubleToRawLongBits);
        TextPaint textPaint = new TextPaint();
        textPaint.setTypeface(typeface);
        textPaint.setTextSize(A03);
        int fontMetricsInt = textPaint.getFontMetricsInt(null) * 18;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0H = AbstractC23096Bae.A0H(AbstractC23097Baf.A0O(c23j), C2LC.A0K());
        ArrayList A11 = AnonymousClass001.A11();
        String A0H2 = C2a9.A0H(c2kw, 2132036984);
        int GAC = this.A02.GAC(EnumC43312Kv.A0D);
        int A032 = this.A01 / OYf.A03(c2kw, doubleToRawLongBits2);
        if (A032 < 1) {
            A032 = 1;
        }
        A01 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, AbstractC46112Zk.A09(AbstractC46112Zk.A07(AbstractC43162Ke.A0B(c23j, fontMetricsInt | 9221401712017801216L)), C5N9.A0Z(this.A00 | 9221401712017801216L)), C2a0.A02, null, C5N9.A0Z(doubleToRawLongBits2), null, A0H2, null, null, null, 0.0f, 0.0f, GAC, 0, 0, A032, 0, 0, -11617296, 255, doubleToRawLongBits, false, false, false);
        A11.add(A01);
        return new C43342Ky(A0H, null, null, null, c2lq, null, null, null, A11, false);
    }
}
