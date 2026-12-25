package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NWJ extends AbstractC24801Rh {
    public static final long A02 = C2LC.A06();
    public C195489j3 A00;
    public MigColorScheme A01;

    public static final boolean A06(C195489j3 c195489j3) {
        if (!c195489j3.A03 || c195489j3.A00 != C0PC.A00) {
            return false;
        }
        Integer num = c195489j3.A01;
        return num == C0PC.A01 || num == C0PC.A0N;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0093, code lost:
    
        if (A06(r2) == false) goto L36;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        C195489j3 c195489j3 = this.A00;
        String str = c195489j3.A02;
        c2kw.A0B(2068138399, 0);
        try {
            MigColorScheme migColorScheme = this.A01;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C64070VPy(this, 15), new Object[]{migColorScheme});
            C23J c23j = C1Yw.A02;
            C1Yw A08 = AbstractC46112Zk.A08(AbstractC43162Ke.A02(c23j), 1.4117647f);
            int intValue = c195489j3.A00.intValue();
            if (intValue == 0) {
                int intValue2 = c195489j3.A01.intValue();
                if (intValue2 == 0) {
                    i = 2132479067;
                } else if (intValue2 != 1) {
                    if (intValue2 != 2) {
                        if (intValue2 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132479065;
                    }
                    i = 2132479066;
                } else {
                    i = 2132479068;
                    if (A06(c195489j3)) {
                        i = 2132479069;
                    }
                }
            } else if (intValue == 1) {
                int intValue3 = c195489j3.A01.intValue();
                if (intValue3 == 0) {
                    i = 2132479071;
                } else if (intValue3 == 1) {
                    i = 2132479072;
                } else {
                    if (intValue3 != 2 && intValue3 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132479070;
                }
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                int intValue4 = c195489j3.A01.intValue();
                if (intValue4 == 0) {
                    i = 2132479074;
                } else if (intValue4 == 1) {
                    i = 2132479075;
                } else {
                    if (intValue4 != 2 && intValue4 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132479073;
                }
            }
            C1Yw A01 = C2LX.A01(C23K.A03(A06, C23K.A02(C2a9.A0E(c2kw, i), A08)));
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A03 = AbstractC43162Ke.A03(AbstractC43162Ke.A08(AbstractC46112Zk.A0W(AbstractC46112Zk.A07(c23j), null, null, AbstractC213619x.A0K(), null, null, Float.valueOf(56.833332f), null), 43.16667f), 26.117647f);
            ArrayList A112 = AnonymousClass001.A11();
            SpannableString A07 = AbstractC23093Bab.A07(C2a9.A0H(c2kw, 2132024538));
            AbstractC23097Baf.A15(A07, new StyleSpan(1), 0);
            C23I c23i = C23I.A0B;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
            C1Yw A0D = C23K.A0D(C23K.A0K(C23K.A02(C2a9.A0E(c2kw, 2132542708), AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0k(), AbstractC23096Bae.A0m(3))), A02), 8.0f);
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0D, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A07, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, false, false, false, false, false));
            C43342Ky c43342Ky = new C43342Ky(A03, null, null, null, c2lq, c2lp, null, null, A112, false);
            if (A06(c195489j3)) {
                A11.add(c43342Ky);
            }
            if (str != null) {
                A11.add(new C56912uk(AbstractC43162Ke.A03(AbstractC43162Ke.A08(AbstractC46112Zk.A0W(AbstractC46112Zk.A07(c23j), null, null, Float.valueOf(57.058823f), null, null, Float.valueOf(6.666667f), null), 86.666664f), 42.941177f), new C64242VWp(str, this, 7)));
            }
            return new C43342Ky(A01, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
