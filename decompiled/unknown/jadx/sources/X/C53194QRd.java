package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.QRd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53194QRd extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("MontageViewerWarningScreenComponentSpec");
    public FbUserSession A00;
    public InterfaceC64571Vdv A01;
    public UHG A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        C3I9 A0J;
        String cachedNullableString;
        C3I9 A0J2;
        String cachedNullableString2;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A08 = AbstractC23094Bac.A08();
        C57742wP A02 = C57742wP.A02(147948);
        InterfaceC64571Vdv interfaceC64571Vdv = this.A01;
        if (interfaceC64571Vdv == null) {
            return null;
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0P = AbstractC23095Bad.A0P(AbstractC46112Zk.A0R(c23j, c2lq), 100.0f);
        MontageMetadata montageMetadata = ((C81786cS6) interfaceC64571Vdv).A05.A0C;
        C1Yw A0V = AbstractC23095Bad.A0V(C23K.A02(AbstractC58455Sps.A00(montageMetadata != null ? montageMetadata.A03 : null), A0P), c2kw, 2132017860);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        Object DrS = A02.DrS();
        C65054Vlt.A0r(DrS);
        OF8 of8 = (OF8) DrS;
        C81787cS7 CSR = interfaceC64571Vdv.CSR();
        C8UG c8ug = null;
        if (CSR != null && (str = CSR.A04) != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                C21571As A0K = AbstractC166108Oq.A0K(uri);
                A0K.A0C = of8.A00;
                C130136gt c130136gt = new C130136gt();
                c130136gt.A09 = true;
                c130136gt.A0A = true;
                A0K.A04 = new C5RB(c130136gt);
                A0K.A0L = true;
                C602933c A03 = A0K.A03();
                C8UI A09 = C8UG.A09(c2kw.A0E);
                A09.A0k(100.0f);
                A09.A0X(100.0f);
                A09.A2B(AbstractC130166gw.A02(A03));
                A09.A2C(A04);
                A09.A0E();
                c8ug = A09.A00;
            }
        }
        A0Q.A00(c8ug);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        C99214vx c99214vx = montageMetadata != null ? montageMetadata.A06 : null;
        C50922jD c50922jD = null;
        if (c99214vx != null && (A0J2 = AbstractC166108Oq.A0J(c99214vx, C1226665u.class, -1881759102, -750386191)) != null && (cachedNullableString2 = A0J2.getCachedNullableString(-1038316416)) != null) {
            C50932jE A0g = AbstractC23097Baf.A0g(c2kw.A0E, cachedNullableString2);
            A0g.A0P();
            A0g.A1f(C2LD.A09, 50.0f);
            A0g.A1m(C2LD.A06, 2132410450);
            A0g.A1m(C2LD.A07, 2132410450);
            A0g.A1b(c2lq);
            A0g.A2A();
            A0g.A2N();
            A0g.A2E();
            A0g.A01.A00 = A0g.A03.A02(3.0f);
            A0g.A2b(migColorScheme);
            A0g.A0E();
            c50922jD = A0g.A01;
        }
        A0Q.A00(c50922jD);
        Object DrS2 = A08.DrS();
        C65054Vlt.A0r(DrS2);
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) DrS2;
        C99214vx c99214vx2 = montageMetadata != null ? montageMetadata.A06 : null;
        if (c99214vx2 == null || (A0J = AbstractC166108Oq.A0J(c99214vx2, C1226665u.class, -1881759102, -750386191)) == null || (cachedNullableString = A0J.getCachedNullableString(146300310)) == null) {
            c43342Ky = null;
        } else {
            C2LP c2lp = C2LP.A03;
            C1Yw A0T = C23K.A0T(AbstractC46112Zk.A0R(AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), null, null, null, null, null, AbstractC23096Bae.A0r(c2kw, 2132410429), AbstractC23096Bae.A0r(c2kw, 2132410454), AbstractC23096Bae.A0r(c2kw, 2132410454)), c2lq), new C64185VUk(14, fbUserSession, c2kw, this));
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C43372Lb A082 = C43362La.A08(c25611Wa);
            AbstractC23094Bac.A1N(A082, EnumC34401pt.A2r, anonymousClass235);
            A082.A27(-1);
            AbstractC23097Baf.A1C(A082, A11);
            C50932jE A0g2 = AbstractC23097Baf.A0g(c25611Wa, cachedNullableString);
            A0g2.A1b(c2lq);
            A0g2.A2A();
            A0g2.A2G();
            A0g2.A2E();
            A0g2.A2b(migColorScheme);
            AbstractC166128Os.A10(A0g2, A11);
            c43342Ky = new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        return new C43342Ky(A0V, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(c43342Ky, A0Q), false);
    }
}
