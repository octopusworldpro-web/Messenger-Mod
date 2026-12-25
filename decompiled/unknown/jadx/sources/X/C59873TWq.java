package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TWq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59873TWq extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("InstantAvatarProfileImagesComponent");
    public int A00;
    public FbUserSession A01;
    public Integer A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(995630987, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57897SgH(61));
            C37230Ix6 c37230Ix6 = new C37230Ix6(A0J, this);
            c2kw.A0B(995630988, 0);
            AbstractC46222Zx.A00(c2kw, new C58648StB(20, c37230Ix6, c2kw, this), new Object[]{Unit.INSTANCE});
            if (AbstractC57875Sfu.A1Z(AbstractC45133MnC.A0v(c2kw, A0J))) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator A0g = AbstractC27617Dvx.A0g(A0J.getValue());
            while (A0g.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0g);
                C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                A0F.A28(AbstractC003101y.A04(A0p));
                A0F.A2C(A04);
                float f = this.A00;
                A0F.A0W(f);
                A0F.A0j(f);
                A0F.A0l(-11.0f);
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A0R = new C130696iF(true);
                C8UI.A04(A0F, A0H);
                AbstractC23097Baf.A1E(A0F, A11);
            }
            return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
