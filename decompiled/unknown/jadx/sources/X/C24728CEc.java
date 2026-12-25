package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CEc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24728CEc extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public O5N A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23862Bq3 A00 = C23862Bq3.A00();
        MigColorScheme A0O = AbstractC213719y.A0O();
        C57762wR A002 = C57762wR.A00(49195);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        AbstractC52225PtQ A01 = A00.A01(context, new ViewOnClickListenerC26391DUq(28, A002, this, c2kw), enumC43312Kv, A0O, C0PC.A00, null);
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        O5N o5n = this.A02;
        A0C.A02(C0PJ.A0c(o5n.A00, " "));
        A0C.A04(A01, 33);
        SpannableString A07 = AbstractC23097Baf.A07(A0C, o5n.A01);
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        C1Yw A012 = AbstractC46272aC.A01(AbstractC90324f0.A01(c25611Wa, AbstractC43162Ke.A02(AbstractC43162Ke.A0x(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy), C1Z2.A06(c2zy))), "p13n_transition_key"), new DpU(A002, this, 11));
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, A0O, A07);
        A0f.A2Y(C2a0.A08);
        A0f.A2I();
        A0f.A2Z(enumC43312Kv);
        AbstractC166128Os.A10(A0f, A11);
        return new C43342Ky(A012, null, null, null, null, null, null, null, A11, false);
    }
}
