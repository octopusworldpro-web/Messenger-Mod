package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Locale;

/* loaded from: classes9.dex */
public final class LfP {
    public SpannableString A00;
    public MigColorScheme A01;
    public Locale A02;
    public final C13Y A05 = C57762wR.A00(164202);
    public final C13Y A04 = AbstractC23094Bac.A06();
    public final C13Y A07 = C57762wR.A00(65760);
    public final C13Y A03 = C57762wR.A00(196774);
    public final C13Y A06 = C57762wR.A00(82682);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final SpannableString A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, int i) {
        Resources A0J;
        int i2;
        Object[] objArr;
        String string;
        SpannableString spannableString;
        int A0X;
        C65054Vlt.A13(context);
        C13Y c13y = this.A04;
        String A0Y = AbstractC213619x.A0Y(C5NB.A0J(c13y), 2132030815);
        C13Y c13y2 = this.A07;
        c13y2.DrS();
        if ((MobileConfigUnsafeContext.A01(C59412zN.A07(), 36594766338132147L) & 8) != 0) {
            if (i > 0) {
                A0J = C5NB.A0J(c13y);
                i2 = 2132030841;
                objArr = new Object[]{XSm.A00((XSm) this.A03.DrS(), i), AbstractC63723Jl.A02(C5NB.A0J(c13y)), A0Y};
                string = A0J.getString(i2, objArr);
                C65054Vlt.A16(string);
                spannableString = this.A00;
                if (spannableString != null || !C65054Vlt.areEqual(((AbstractC65060Vlz) AbstractC213519w.A0l(c13y)).A00.getConfiguration().locale, this.A02) || !C65054Vlt.areEqual(this.A01, migColorScheme) || !string.equals(spannableString.toString())) {
                    this.A02 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y)).A00.getConfiguration().locale;
                    this.A01 = migColorScheme;
                    spannableString = AbstractC23093Bab.A07(string);
                    AbstractC52225PtQ A03 = ((C23862Bq3) this.A06.DrS()).A03(context, ViewOnClickListenerC43375LzF.A00(fbUserSession, this, 4), migColorScheme, A0Y);
                    A0X = AbstractC27628Dw9.A0X(string, A0Y, 0, false);
                    if (A0X <= -1) {
                        throw AnonymousClass001.A0R(C5N8.A00(982));
                    }
                    spannableString.setSpan(A03, A0X, A0Y.length() + A0X, 17);
                    this.A00 = spannableString;
                }
                return spannableString;
            }
            A0J = C5NB.A0J(c13y);
            i2 = 2132030840;
        } else if (threadKey.A13() && ((C9Ta) c13y2.DrS()).A01(fbUserSession)) {
            if (i > 0) {
                A0J = C5NB.A0J(c13y);
                i2 = 2132030843;
                objArr = new Object[]{XSm.A00((XSm) this.A03.DrS(), i), A0Y};
                string = A0J.getString(i2, objArr);
                C65054Vlt.A16(string);
                spannableString = this.A00;
                if (spannableString != null) {
                }
                this.A02 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y)).A00.getConfiguration().locale;
                this.A01 = migColorScheme;
                spannableString = AbstractC23093Bab.A07(string);
                AbstractC52225PtQ A032 = ((C23862Bq3) this.A06.DrS()).A03(context, ViewOnClickListenerC43375LzF.A00(fbUserSession, this, 4), migColorScheme, A0Y);
                A0X = AbstractC27628Dw9.A0X(string, A0Y, 0, false);
                if (A0X <= -1) {
                }
            }
            A0J = C5NB.A0J(c13y);
            i2 = 2132030840;
        } else {
            A0J = C5NB.A0J(c13y);
            i2 = 2132030842;
        }
        objArr = new Object[]{A0Y};
        string = A0J.getString(i2, objArr);
        C65054Vlt.A16(string);
        spannableString = this.A00;
        if (spannableString != null) {
        }
        this.A02 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y)).A00.getConfiguration().locale;
        this.A01 = migColorScheme;
        spannableString = AbstractC23093Bab.A07(string);
        AbstractC52225PtQ A0322 = ((C23862Bq3) this.A06.DrS()).A03(context, ViewOnClickListenerC43375LzF.A00(fbUserSession, this, 4), migColorScheme, A0Y);
        A0X = AbstractC27628Dw9.A0X(string, A0Y, 0, false);
        if (A0X <= -1) {
        }
    }
}
