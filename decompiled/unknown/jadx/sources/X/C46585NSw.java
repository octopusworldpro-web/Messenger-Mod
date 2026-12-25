package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.NSw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46585NSw extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;

    public C46585NSw(FbUserSession fbUserSession, C1Yw c1Yw) {
        this.A00 = fbUserSession;
        this.A01 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(65778);
        C23862Bq3 c23862Bq3 = new C23862Bq3();
        MigColorScheme A0O = AbstractC213719y.A0O();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        String DY6 = mobileConfigUnsafeContext.DY6(36883937892697591L, AbstractC213419v.A00(1541));
        C65054Vlt.A0r(DY6);
        String DY62 = mobileConfigUnsafeContext.DY6(36883937892632054L, "Learn more");
        C65054Vlt.A0r(DY62);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        AbstractC52225PtQ A02 = c23862Bq3.A02(context, new ViewOnClickListenerC26392DUr(A00, this, 49), A0O);
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(DY6);
        A0C.A04(A02, 33);
        SpannableString A07 = AbstractC23097Baf.A07(A0C, DY62);
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        return new C5TF(AbstractC90324f0.A01(c25611Wa, c1Yw, "ai_disclosure"), C2a0.A02, A07, C0PC.A0u, C0PC.A0f, Integer.MAX_VALUE, false);
    }
}
