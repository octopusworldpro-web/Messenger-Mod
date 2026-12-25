package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.dqt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86512dqt {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C87113e2N A06;

    public static final void A00(C86512dqt c86512dqt) {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = ((C86384dof) c86512dqt.A02.DrS()).A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        C13Y c13y = c86512dqt.A04;
        if (AbstractC81184cHo.A0d(c13y).A0H) {
            AbstractC81184cHo.A0d(c13y).A02();
        }
    }

    public final C86247dlz A01(Context context, FbUserSession fbUserSession, InterfaceC91875fSl interfaceC91875fSl, String str) {
        String str2;
        C65054Vlt.A17(fbUserSession, 0);
        C88959ecG c88959ecG = new C88959ecG(fbUserSession, KD9.A0C(this.A00, 98536), this, interfaceC91875fSl, str);
        C86541drM c86541drM = this.A06.A05;
        C56643Ryk c56643Ryk = null;
        if (c86541drM != null) {
            String str3 = c86541drM.A0Z;
            if (str3 != null && str3.length() != 0) {
                c56643Ryk = ((RHT) C59682zx.A00(context, 164187)).A00(AbstractC003101y.A04(str3), fbUserSession, AbstractC61853Ay.A00(ImmutableList.builder()));
            }
            str2 = c86541drM.A0X;
        } else {
            str2 = "";
        }
        C86247dlz c86247dlz = new C86247dlz();
        c86247dlz.A00 = context;
        c86247dlz.A02 = c56643Ryk;
        c86247dlz.A06 = AbstractC213719y.A0o(context, str2, 2132036875);
        c86247dlz.A03 = AbstractC213719y.A0o(context, str2, 2132036872);
        c86247dlz.A05 = context.getString(2132036874);
        c86247dlz.A04 = context.getString(2132036873);
        c86247dlz.A01 = c88959ecG;
        return c86247dlz;
    }
}
