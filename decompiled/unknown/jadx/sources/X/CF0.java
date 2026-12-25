package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CF0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public Function1 A03;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x00f6, code lost:
    
        if (r9.equals(X.C5NA.A0y(r11)) != false) goto L10;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-30041935, 0);
        try {
            C46212Zw A0I = AbstractC23099Bah.A0I(c2kw, this, 22);
            String A0y = C5NA.A0y(AbstractC23093Bab.A0u(A0I));
            c2kw.A0B(-30041934, 0);
            AtomicBoolean A0o = AbstractC23098Bag.A0o(c2kw, new Object[0], 44);
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0X = AbstractC43162Ke.A0X(c23j, C1Z2.A06(c2zy));
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132018742);
            MigColorScheme migColorScheme = this.A01;
            C23I c23i = C23I.A0E;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy)), C2a0.A04, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            FbUserSession fbUserSession = this.A00;
            String A0H2 = C2a9.A0H(c2kw, 2132018708);
            String str = this.A02;
            C43582Lz c43582Lz = new C43582Lz(null, null, new VVD(A0I, 25));
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new VSI(3, A0I, this, A0o));
            C1Yw A0M = AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy));
            Integer num = C0PC.A00;
            A11.add(new C41172Kok(fbUserSession, c43582Lz, null, c43582Lz2, null, null, A0M, C23I.A09, migColorScheme, A0H2, str, num, num, null, 128, 1, 6, c2zy.A00(), true, true, false));
            String A0H3 = C2a9.A0H(c2kw, 2132018740);
            boolean z = AbstractC27628Dw9.A1J(A0y) ? false : true;
            A11.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new VVL(this, A0o, A0y, 1)), AbstractC23098Bag.A0N(c23j, C2ZY.A04), C9q9.A03, C8UT.A02, migColorScheme, A0H3, null, z));
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
