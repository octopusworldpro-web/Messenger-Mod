package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import java.text.NumberFormat;
import java.util.ArrayList;

/* renamed from: X.CHx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24827CHx extends AbstractC24801Rh {
    public double A00;
    public double A01;
    public int A02;
    public int A03;
    public FbUserSession A04;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        if (((float) r0) == Float.MIN_VALUE) goto L9;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C4E3 A28;
        C65054Vlt.A17(c2kw, 0);
        int i = this.A03;
        float f = i;
        float f2 = f * 0.4f;
        int i2 = (int) f2;
        int i3 = i2;
        if (f2 > 24.0f) {
            i3 = 24;
        }
        double d = this.A01;
        boolean z = d == 0.0d;
        C25611Wa c25611Wa = c2kw.A0E;
        C24629CAh A08 = CS8.A08(c25611Wa);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0T = AbstractC23095Bad.A0T(C1Yw.A02, AbstractC23093Bab.A02(i));
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            C43372Lb A082 = C43362La.A08(c25611Wa);
            A082.A29(2132476347);
            A082.A27(AbstractC23095Bad.A00(EnumC38281y3.A1n, c25611Wa));
            AbstractC23096Bae.A1I(A082, i3);
            A28 = A082.A00;
            C65054Vlt.A0r(A28);
        } else {
            C51462kF A083 = C26271Yu.A08(c25611Wa, 0);
            double d2 = this.A00;
            C62533Dp c62533Dp = (C62533Dp) AbstractC213619x.A0S(16430);
            NumberFormat numberFormat = NumberFormat.getInstance(c62533Dp.Db4(c62533Dp.B8x()));
            if (d == d2) {
                numberFormat.setMaximumFractionDigits(0);
            } else {
                numberFormat.setMaximumFractionDigits(1);
                numberFormat.setMinimumFractionDigits(1);
            }
            String format = numberFormat.format(d);
            C65054Vlt.A0r(format);
            A083.A2O(format);
            A083.A2D(i2);
            A083.A2G(AbstractC23095Bad.A00(EnumC38281y3.A1q, c25611Wa));
            A083.A2A();
            A083.A2L(Typeface.create("sans-serif-medium", 0));
            A28 = A083.A28();
        }
        A11.add(A28);
        A08.A00.A05 = new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false).makeShallowCopy();
        A08.A0W(f);
        A08.A0j(f);
        float A084 = C4PP.A01(c25611Wa).A08(C4PL.A0p);
        CS8 cs8 = A08.A00;
        C25631Wc c25631Wc = ((C3G4) A08).A03;
        cs8.A03 = c25631Wc.A01(A084);
        A08.A02.set(0);
        A08.A00.A00 = z ? AbstractC23095Bad.A00(EnumC38281y3.A1K, c25611Wa) : this.A02;
        int A00 = AbstractC23095Bad.A00(EnumC38281y3.A0I, c25611Wa);
        CS8 cs82 = A08.A00;
        cs82.A01 = A00;
        cs82.A02 = c25631Wc.A01(f / 20.0f);
        CS8 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
