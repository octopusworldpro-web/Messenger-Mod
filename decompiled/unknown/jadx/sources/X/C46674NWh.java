package X;

import android.graphics.drawable.GradientDrawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NWh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46674NWh extends AbstractC24801Rh {
    public final CharSequence A00;
    public final Function0 A01;
    public final C1Yw A02;
    public final InterfaceC51727Pkd A03;
    public final CharSequence A04;
    public final boolean A05;
    public final boolean A06;

    public C46674NWh(C1Yw c1Yw, InterfaceC51727Pkd interfaceC51727Pkd, CharSequence charSequence, CharSequence charSequence2, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0w(charSequence2);
        this.A00 = charSequence;
        this.A03 = interfaceC51727Pkd;
        this.A01 = function0;
        this.A04 = charSequence2;
        this.A05 = z;
        this.A06 = z2;
        this.A02 = c1Yw;
    }

    private final C2LR A06(C1Yw c1Yw, C48731OMs c48731OMs, boolean z) {
        C46401NLu c46401NLu;
        int A05 = C5NA.A05(c48731OMs.A0E, 0);
        InterfaceC51728Pke interfaceC51728Pke = c48731OMs.A09;
        if (interfaceC51728Pke != null) {
            C1Yw A0N = AbstractC43162Ke.A0N(C1Yw.A02, AbstractC23097Baf.A0k(A05));
            c46401NLu = new C46401NLu();
            c46401NLu.A01 = interfaceC51728Pke;
            c46401NLu.A00 = A0N;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c46401NLu = null;
        }
        C23J c23j = C1Yw.A02;
        C49942Otc c49942Otc = c48731OMs.A07;
        if (!z || c49942Otc == null) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A0o = AbstractC166128Os.A0o(c46401NLu);
            Integer num = c48731OMs.A0H;
            Integer num2 = c48731OMs.A0G;
            A0o.add(new NW1(null, null, null, c23j, C1T4.CENTER, null, C1T5.CENTER, c48731OMs.A0B, (num == null || num2 == null) ? C46990NfZ.A00 : new C46989NfY(AbstractC23093Bab.A02(num.intValue()), AbstractC23093Bab.A02(num2.intValue())), this.A00, null, null, null, null, 1, 0, 0, false, false));
            return new C2LR(c1Yw, null, null, null, null, c2lq, c2lp, null, null, A0o, false);
        }
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp2 = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C46402NLv c46402NLv = new C46402NLv();
        c46402NLv.A01 = c49942Otc;
        c46402NLv.A00 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c46402NLv);
        return new C2LR(c1Yw, null, null, null, null, c2lq2, c2lp2, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        GradientDrawable gradientDrawable;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1973933740, 0);
        try {
            C48731OMs c48731OMs = (C48731OMs) OYg.A03(c2kw, this.A03);
            c2kw.A08();
            AbstractC47885NuT abstractC47885NuT = c48731OMs.A08;
            if (abstractC47885NuT.equals(C46980NfP.A00)) {
                f = 0.0f;
            } else {
                if (!abstractC47885NuT.equals(C46981NfQ.A00)) {
                    throw AbstractC213519w.A1A();
                }
                f = 1.0f;
            }
            Integer num = c48731OMs.A0C;
            if (num != null) {
                int intValue = num.intValue();
                int i = c48731OMs.A02;
                int i2 = c48731OMs.A01;
                int A03 = AbstractC213719y.A03(c48731OMs.A0D);
                gradientDrawable = AbstractC23095Bad.A04(0);
                gradientDrawable.setColor(intValue);
                gradientDrawable.setStroke(AbstractC166118Or.A02(c2kw, i2), A03);
                AbstractC23095Bad.A19(gradientDrawable, c2kw, AbstractC23093Bab.A02(i));
            } else {
                gradientDrawable = null;
            }
            boolean z2 = this.A05;
            float f2 = z2 ? 1.0f : c48731OMs.A00;
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(f), null, null);
            long A02 = AbstractC23093Bab.A02(c48731OMs.A03);
            C1Yw A0C = C23K.A0C(C23K.A0e(AbstractC23097Baf.A0Q(C23K.A0O(C23K.A02(gradientDrawable, AbstractC43162Ke.A0j(AbstractC43162Ke.A0D(AbstractC43162Ke.A09(A0Q, A02), A02), AbstractC23097Baf.A0k(c48731OMs.A05), AbstractC23097Baf.A0k(c48731OMs.A04))), AbstractC23097Baf.A0k(c48731OMs.A06)), this.A04), z2), f2);
            InterfaceC51730Pkg interfaceC51730Pkg = c48731OMs.A0A;
            if (!z2 || this.A01 == null || (z = this.A06)) {
                return A06(A0C.A00(this.A02), c48731OMs, this.A06);
            }
            C2LR A06 = A06(A0C, c48731OMs, z);
            C45191MoA A022 = C45191MoA.A02(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            C1Yw c1Yw = this.A02;
            if (c1Yw == null) {
                c1Yw = c23j;
            }
            return AbstractC45133MnC.A0a(A06, c1Yw, interfaceC51730Pkg, A022, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
