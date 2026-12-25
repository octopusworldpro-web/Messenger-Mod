package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NTA extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A(NTA.class.getName());
    public MigColorScheme A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A0D = C2LC.A0D();
        int A03 = OYf.A03(c2kw, A0D);
        c2kw.A0B(1146389567, 0);
        try {
            Integer valueOf = Integer.valueOf(A03);
            MigColorScheme migColorScheme = this.A00;
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C64092VQu(this, A03, 27), new Object[]{valueOf, migColorScheme});
            c2kw.A0B(1146389568, 0);
            C1Yw A032 = C23K.A03(AbstractC23096Bae.A06(c2kw, new C64070VPy(this, 19), new Object[]{migColorScheme}), AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(C1Yw.A02, A0D), null, null, AbstractC213619x.A0K(), null));
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A09 = C8UG.A09(c2kw.A0E);
            String str = this.A01;
            if (str == null) {
                str = "";
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            AbstractC23094Bac.A1G(uri, A09, null);
            A09.A2A(A0E);
            A09.A2C(A02);
            A09.A0j(48.0f);
            A09.A0W(48.0f);
            AbstractC23097Baf.A1E(A09, A11);
            return new C43342Ky(A032, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
