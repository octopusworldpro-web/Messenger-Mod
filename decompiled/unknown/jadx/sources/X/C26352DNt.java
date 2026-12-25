package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.DNt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26352DNt {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = AbstractC166118Or.A0L();

    public static final SpannableString A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C26352DNt c26352DNt, String str, String str2) {
        String A0Y;
        Object[] objArr;
        if (str2 == null && AbstractC26317DKp.A00()) {
            return null;
        }
        Context context = c26352DNt.A00;
        Resources resources = context.getResources();
        if (str2 == null) {
            if (str == null) {
                A0Y = AbstractC213619x.A0Y(resources, 2132034332);
                objArr = new Object[0];
            } else {
                A0Y = AbstractC213619x.A0Y(resources, 2132034331);
                objArr = new Object[]{str};
            }
        } else if (str == null) {
            A0Y = AbstractC213619x.A0Y(resources, 2132034339);
            objArr = new Object[]{str2};
        } else {
            A0Y = AbstractC213619x.A0Y(resources, 2132034338);
            objArr = new Object[]{str2, str};
        }
        String A00 = StringLocaleUtil.A00(A0Y, objArr);
        String A002 = StringLocaleUtil.A00(AbstractC213619x.A0Y(context.getResources(), 2132020062), new Object[0]);
        AbstractC52225PtQ A02 = C23862Bq3.A00().A02(context, new DUg(5, context, abstractC06590Wk, fbUserSession, C57762wR.A00(82749)), (MigColorScheme) AbstractC213519w.A0l(c26352DNt.A01));
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(A00);
        AbstractC23097Baf.A1B(A0C, A02);
        return AbstractC23097Baf.A07(A0C, A002);
    }

    public final SpannableString A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(str);
        C23862Bq3 A00 = C23862Bq3.A00();
        C57742wP A0C = AbstractC23099Bah.A0C();
        Context context = this.A00;
        AbstractC52225PtQ A02 = A00.A02(context, new ViewOnClickListenerC26391DUq(23, fbUserSession, this, A0C), (MigColorScheme) AbstractC213519w.A0l(this.A01));
        C02390Ce A0C2 = AbstractC23097Baf.A0C(context);
        A0C2.A02(str);
        A0C2.A02(" ");
        return C5NB.A0O(A0C2, A02, "[[public-info]]", context.getString(2132034329), 33);
    }
}
