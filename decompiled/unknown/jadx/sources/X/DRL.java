package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes6.dex */
public abstract class DRL {
    public static final int A00(EnumC47488Nnr enumC47488Nnr) {
        int A03 = C4NB.A03(enumC47488Nnr, 0);
        if (A03 == 0) {
            return 2132023656;
        }
        if (A03 == 1) {
            return 2132023652;
        }
        if (A03 == 2) {
            return 2132023655;
        }
        if (A03 == 3) {
            return 2132023648;
        }
        throw AbstractC213519w.A1A();
    }

    public static final SpannableString A01(Context context, FbUserSession fbUserSession, EnumC47488Nnr enumC47488Nnr, MigColorScheme migColorScheme) {
        int i;
        int i2;
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(fbUserSession, 2);
        int A03 = C4NB.A03(enumC47488Nnr, 3);
        if (A03 == 0) {
            i = 2132023645;
            i2 = 2132023649;
        } else if (A03 == 1) {
            i = 2132023650;
            i2 = 2132023651;
        } else if (A03 == 2) {
            i = 2132023653;
            i2 = 2132023654;
        } else {
            if (A03 != 3) {
                throw AbstractC213519w.A1A();
            }
            i = 2132023646;
            i2 = 2132023647;
        }
        String string = context.getString(i2);
        return AbstractC14720r3.A00(AbstractC213619x.A07(context), new C14730r4[]{new C14730r4(string.replace(' ', (char) 160), C23862Bq3.A00().A03(context, new ViewOnClickListenerC26392DUr(context, fbUserSession, 22), migColorScheme, string))}, i);
    }

    public static final Cw5 A02(EnumC47488Nnr enumC47488Nnr) {
        int A03 = C4NB.A03(enumC47488Nnr, 0);
        if (A03 == 0) {
            return Cw5.A0C;
        }
        if (A03 == 1 || A03 == 2) {
            return Cw5.A09;
        }
        if (A03 == 3) {
            return Cw5.A0o;
        }
        throw AbstractC213519w.A1A();
    }

    public static final void A03(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A14(fbUserSession);
        AbstractC23097Baf.A0d().A0H(context, C5N9.A0F(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36874746668384709L)), fbUserSession, EnumC115055nP.A1H);
    }
}
