package X;

import android.graphics.Typeface;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.USn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61903USn {
    public static final int A00(Integer num) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        C32581mA c32581mA = C23N.A01;
        C65054Vlt.A17(A0O, 0);
        return new C23N(A0O).GAD(num);
    }

    public static final void A01(TextView textView, FbUserSession fbUserSession, Integer num, Integer num2, boolean z) {
        C23I c23i;
        C65054Vlt.A13(textView);
        C65054Vlt.A14(fbUserSession);
        AbstractC23094Bac.A1J(textView);
        switch (num.intValue()) {
            case 2:
                c23i = C23I.A08;
                break;
            case 3:
            default:
                c23i = C23I.A04;
                break;
            case 4:
                c23i = C23I.A09;
                break;
        }
        float A03 = AbstractC23096Bae.A03(c23i);
        Typeface A032 = AbstractC23095Bad.A03(c23i);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C32581mA c32581mA = C23N.A01;
        C65054Vlt.A17(A0O, 0);
        int GAD = new C23N(A0O).GAD(num2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        textView.setTypeface(A032);
        textView.setTextSize(A03);
        textView.setTextColor(GAD);
        C06V.A0M(textView, z);
    }
}
