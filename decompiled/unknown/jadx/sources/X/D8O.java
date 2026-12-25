package X;

import android.content.res.Resources;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;

/* loaded from: classes6.dex */
public abstract class D8O {
    public static final SpannableString A00(Resources resources, EnumC25821Cth enumC25821Cth, Integer num, int i) {
        int i2;
        String string;
        int i3;
        C65054Vlt.A17(enumC25821Cth, 1);
        C02390Ce c02390Ce = new C02390Ce(resources, new SpannableStringBuilder());
        c02390Ce.A04(new ForegroundColorSpan(i), 18);
        if (num != null) {
            int ordinal = enumC25821Cth.ordinal();
            if (ordinal == 0) {
                i3 = 2131886234;
            } else if (ordinal == 2) {
                i3 = 2131886330;
            } else if (ordinal != 1 && ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            string = AbstractC23095Bad.A0v(resources, num, AbstractC213619x.A00(i3), num.intValue());
            C65054Vlt.A0r(string);
            return AbstractC23097Baf.A07(c02390Ce, string);
        }
        int ordinal2 = enumC25821Cth.ordinal();
        if (ordinal2 == 0) {
            i2 = 2132024773;
        } else if (ordinal2 == 2) {
            i2 = 2132027542;
        } else if (ordinal2 == 1) {
            i2 = 2132024772;
        } else {
            if (ordinal2 != 3) {
                throw AbstractC213519w.A1A();
            }
            i2 = 2132027541;
        }
        string = resources.getString(i2);
        C65054Vlt.A0r(string);
        return AbstractC23097Baf.A07(c02390Ce, string);
    }
}
