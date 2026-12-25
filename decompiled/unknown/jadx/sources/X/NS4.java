package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NS4 extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public EnumC47742Nry A02;
    public EnumC47739Nrv A03;
    public C110013lVq A04;
    public CharSequence A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        CharSequence charSequence2;
        int i;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1026128531, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58104Sje(c2kw, this, 31), new Object[]{false, Boolean.valueOf(this.A0A)});
            float A04 = AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A2F);
            float A042 = AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A2M);
            c2kw.A0B(1026128532, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, C45191MoA.A02(this, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER));
            C1Yw A0o = AbstractC43162Ke.A0o(C23K.A02(A06, this.A01), AbstractC23097Baf.A0j(A04), AbstractC23097Baf.A0j(A042));
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A01 = AbstractC46272aC.A01(AbstractC46272aC.A07(AbstractC46112Zk.A0Q(A0o, null, null, A0i, null), A1A, 0.0f, 0.0f), C45191MoA.A02(this, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER));
            c2kw.A0B(1026128533, 0);
            OLY A00 = C45369MrE.A00(c2kw, this, new Object[]{this.A05}, 73);
            C110013lVq c110013lVq = this.A04;
            C2LQ c2lq = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A1F) ? C2LQ.A04 : C2LQ.A07;
            C2LP c2lp = C2LP.A06;
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC23095Bad.A0l());
            ArrayList A112 = AnonymousClass001.A11();
            C2LQ c2lq2 = C2LQ.A04;
            ArrayList A113 = AnonymousClass001.A11();
            if (c110013lVq != null) {
                charSequence2 = this.A05;
                Object A0L = c2kw.A0E.A0L(InterfaceC50918PSh.class);
                if (A0L == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A17(charSequence2, 0);
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(charSequence2);
                Integer num = OVk.A00((InterfaceC50918PSh) A0L).Gjq(EnumC47739Nrv.A06).A03;
                Iterator A0c = AbstractC27619Dvz.A0c(charSequence2, AbstractC27617Dvx.A0s("#[\\p{L}\\p{Mn}\\p{Mc}\\p{Nd}_]{1,30}"));
                while (A0c.hasNext()) {
                    C200949ux c200949ux = (C200949ux) A0c.next();
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        i2 = 0;
                    } else {
                        if (intValue != 1 && intValue != 2 && intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        i2 = 1;
                    }
                    A08.setSpan(new StyleSpan(i2), c200949ux.A02().A00, c200949ux.A02().A01 + 1, 17);
                }
                for (C96201gsI c96201gsI : AbstractC65056Vlv.A17(AbstractC109785lRn.A00(charSequence2))) {
                    int i3 = c96201gsI.A01;
                    int i4 = c96201gsI.A00 + 1;
                    String str = c96201gsI.A02;
                    A08.replace(i3, i4, (CharSequence) str);
                    int intValue2 = num.intValue();
                    if (intValue2 == 0) {
                        i = 0;
                    } else {
                        if (intValue2 != 1 && intValue2 != 2 && intValue2 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 1;
                    }
                    A08.setSpan(new StyleSpan(i), i3, str.length() + i3, 17);
                }
                charSequence = SpannableString.valueOf(A08);
                C65054Vlt.A0r(charSequence);
            } else {
                charSequence = this.A05;
                charSequence2 = charSequence;
            }
            EnumC47739Nrv enumC47739Nrv = this.A03;
            A113.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47358Nll.A00(C2LC.A0T()), charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A112.add(new C2LR(c23j, null, null, null, null, null, null, null, null, AbstractC23095Bad.A10(new C2LR(c23j, null, null, null, null, c2lq2, null, null, null, A113, false), A112), false));
            A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A112, false));
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(c23j, c2lq2), null, null, Float.valueOf(0.0f), null);
            ArrayList A114 = AnonymousClass001.A11();
            Function1 function1 = this.A09;
            if (function1 != null) {
                C1X4 c1x4 = A00.A00;
                String str2 = A00.A01;
                C58172Skm c58172Skm = new C58172Skm(function1, A00, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                C46686NWu c46686NWu = new C46686NWu(C23K.A0R(AbstractC45135MnE.A0S(AbstractC166108Oq.A0M(c23j, C2LC.A0H()), 12), str2), EnumC106775Ua.A1y, null, Integer.valueOf(AbstractC48951OaY.A06(c2kw, this.A02, null)), C2a9.A0J(c2kw, charSequence2, 2132030417), C45191MoA.A02(c58172Skm, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), 12, 1, true);
                c46686NWu.mHandle = c1x4;
                A114.add(c46686NWu);
            }
            A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A114, false));
            return AbstractC45133MnC.A0a(new C2LR(A01, null, null, null, null, c2lq, c2lp, null, null, A11, false), AbstractC23093Bab.A0O(c23j), AbstractC45133MnC.A0Z(), C45191MoA.A02(this, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
