package X;

import android.content.res.Resources;
import android.graphics.Typeface;
import com.facebook.payments.p2p.model.PaymentTransaction;

/* renamed from: X.kUV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106992kUV {
    public Resources A00;
    public C36819Ipx A01;
    public C54672qS A02;

    public static C110032lW9 A00(EnumC109369lKx enumC109369lKx, C106992kUV c106992kUV, PaymentTransaction paymentTransaction, boolean z) {
        Typeface typeface;
        Resources resources;
        int i;
        String string;
        int ordinal = enumC109369lKx.ordinal();
        if (ordinal == 0) {
            typeface = Typeface.DEFAULT_BOLD;
            resources = c106992kUV.A00;
            i = 2132037138;
        } else {
            if (ordinal != 1) {
                string = "";
                typeface = Typeface.DEFAULT;
                long parseLong = Long.parseLong(paymentTransaction.A0A) * 1000;
                int i2 = z ? 2132040948 : 2132040947;
                if (parseLong > 0) {
                    string = c106992kUV.A00.getString(i2, C54672qS.A02(c106992kUV.A02, parseLong));
                }
                return new C110032lW9(typeface, enumC109369lKx, string);
            }
            typeface = Typeface.DEFAULT_BOLD;
            resources = c106992kUV.A00;
            i = 2132037137;
        }
        string = resources.getString(i);
        return new C110032lW9(typeface, enumC109369lKx, string);
    }
}
