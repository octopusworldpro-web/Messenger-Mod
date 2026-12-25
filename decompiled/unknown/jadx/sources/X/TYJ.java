package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TYJ extends AbstractC24801Rh {
    public final LifecycleOwner A00;
    public final PTH A01;
    public final String A02;
    public final float A03;
    public final FbUserSession A04;
    public final C1HM A05;
    public final C1Yw A06;
    public final String A07;

    public TYJ(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, PTH pth, String str, String str2, float f) {
        AbstractC213719y.A1G(fbUserSession, lifecycleOwner, str);
        C65054Vlt.A0z(str2);
        this.A04 = fbUserSession;
        this.A00 = lifecycleOwner;
        this.A07 = str;
        this.A03 = f;
        this.A06 = c1Yw;
        this.A02 = str2;
        this.A01 = pth;
        this.A05 = c1hm;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1053078571, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(1264);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(-1053078570, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1263);
            c2kw.A0B(-1053078569, 0);
            String str = this.A02;
            AbstractC46222Zx.A00(c2kw, new VOO(11, A0N, A0K, c2kw, this), new Object[]{str, this.A01, this.A00});
            if (AbstractC45135MnE.A1X(c2kw, A0N) && (c1hm = this.A05) != null) {
                return c1hm;
            }
            FbUserSession fbUserSession = this.A04;
            if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72339850704064799L)) {
                return new C60130Tcj(this.A06, this.A07, null, (String) A0K.getValue(), null, this.A03, 0);
            }
            C1Yw c1Yw = this.A06;
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C60130Tcj(C1Yw.A02, this.A07, null, (String) A0K.getValue(), null, this.A03, 0));
            if (A0K.getValue() == null && !AbstractC166128Os.A1S(A0N)) {
                A11.add(new TWB(null, str, AbstractC48425O9e.A00(fbUserSession)));
            }
            return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
