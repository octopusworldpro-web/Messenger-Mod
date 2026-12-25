package X;

import android.content.res.Resources;
import android.os.LocaleList;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.CKr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24899CKr extends AbstractC24801Rh {
    public FbUserSession A00;
    public RO7 A01;
    public EnumC53813Qkw A02;
    public MigColorScheme A03;
    public InterfaceC91481fLg A04;
    public C115225nh A05;
    public C187539Ii A06;
    public PTI A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object c43342Ky;
        Resources resources = AbstractC23093Bab.A0J(c2kw).A0B.getResources();
        LocaleList locales = resources.getConfiguration().getLocales();
        C03770Ip c03770Ip = C03770Ip.A01;
        Locale locale = locales.get(0);
        if (locale == null) {
            locale = Locale.ROOT;
        }
        EnumC53813Qkw enumC53813Qkw = this.A02;
        String A0H = C2a9.A0H(c2kw, enumC53813Qkw.nameRes);
        c2kw.A0B(1502541066, 0);
        try {
            C187539Ii c187539Ii = this.A06;
            List A17 = AbstractC23096Bae.A17(c2kw, new VON(3, resources, c2kw, this, locale), new Object[]{c187539Ii.A01, locale});
            String A0J = C2a9.A0J(c2kw, A0H, 2132039297);
            c2kw.A0B(1502541067, 0);
            C136186sW c136186sW = (C136186sW) C2KY.A00(c2kw, new C57907SgR(this, 65), new Object[]{c187539Ii.A00});
            c2kw.A08();
            MigColorScheme migColorScheme = this.A03;
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C196989le c196989le = new C196989le(new C43582Lz(null, null, new VUV(c136186sW, this, 9)), AbstractC43162Ke.A0C(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), C2LC.A0R()), migColorScheme, A0J, true);
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A02(c23j), C2a9.A00(c2kw, enumC53813Qkw.colorRes));
            if (A17.size() == 1) {
                D37 d37 = (D37) AbstractC65056Vlv.A0n(A17);
                int i = DMQ.A00;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0U = AbstractC23096Bae.A0U(A0G, AbstractC23095Bad.A0i(), C2LC.A0I());
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC23094Bac.A1F(C2a9.A0E(c2kw, enumC53813Qkw.glyphRes), AbstractC23097Baf.A0P(c23j, 40.0d).A00(AbstractC43162Ke.A0H(c23j, AbstractC23095Bad.A0j())), A112);
                C23I c23i = C23I.A07;
                EnumC43312Kv enumC43312Kv = DMQ.A01;
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A08()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
                C1Yw A0f = C23K.A0f(C2LX.A07(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0D(AbstractC23096Bae.A0N(c23j, C2LC.A0K()), C2LC.A0M()), null, null, Float.valueOf(0.0f), null), d37.A00), true);
                ArrayList A113 = AnonymousClass001.A11();
                SpannableString A07 = AbstractC23093Bab.A07(d37.A02);
                C23I c23i2 = DMQ.A02;
                AbstractC23097Baf.A15(A07, new RelativeSizeSpan(56.0f / AbstractC23096Bae.A03(c23i2)), 0);
                C2a0 c2a0 = C2a0.A02;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A09(c23j, C2LC.A0d(54.0f)), c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A07, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A113.add(DMQ.A00(migColorScheme, d37.A01));
                A11.add(new C43342Ky(A0f, null, null, null, c2lq, null, null, null, A113, false));
                c43342Ky = new C2LR(A0U, null, null, null, null, c2lq, null, null, null, A11, false);
            } else {
                int i2 = DMQ.A00;
                C2LQ c2lq2 = C2LQ.A04;
                C1Yw A0O = AbstractC23096Bae.A0O(A0G, C2LC.A0I());
                ArrayList A114 = AnonymousClass001.A11();
                AbstractC23094Bac.A1F(C2a9.A0E(c2kw, enumC53813Qkw.glyphRes), AbstractC23097Baf.A0P(c23j, 20.0d), A114);
                C23I c23i3 = C23I.A08;
                EnumC43312Kv enumC43312Kv2 = DMQ.A01;
                C2a0 c2a02 = C2a0.A02;
                A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A0f(2)), c2a02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i3, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                if (!A17.isEmpty()) {
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A0G());
                    ArrayList A115 = AnonymousClass001.A11();
                    int i3 = 0;
                    for (Object obj : A17) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        D37 d372 = (D37) obj;
                        long A0M = C2LC.A0M();
                        C1Yw A0f2 = C23K.A0f(C2LX.A07(AbstractC23096Bae.A0N(AbstractC43162Ke.A0D(c23j, A0M), i3 == 0 ? AbstractC166118Or.A09() : C2LC.A0E()), d372.A00), true);
                        ArrayList A116 = AnonymousClass001.A11();
                        C1Yw A0H2 = AbstractC23096Bae.A0H(AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(c23j, A0M), A0M), C2LC.A08());
                        int i5 = DMQ.A00;
                        C130946ik c130946ik = InterfaceC130936ij.A00;
                        long A0f3 = C2LC.A0f(30);
                        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
                        C1Yw A0M2 = C23K.A0M(A0H2, new C130966im(A0f3), i5);
                        ArrayList A117 = AnonymousClass001.A11();
                        String str = d372.A02;
                        A117.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, c2a02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, C23I.A0D, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        A116.add(new C43342Ky(A0M2, null, null, null, c2lq2, c2lp, null, null, A117, false));
                        A116.add(DMQ.A00(migColorScheme, d372.A01));
                        A115.add(new C43342Ky(A0f2, null, null, null, c2lq2, null, null, null, A116, false));
                        i3 = i4;
                    }
                    A114.add(new C2LR(A0I, null, null, null, null, null, c2lp, null, null, A115, false));
                }
                c43342Ky = new C43342Ky(A0O, null, null, null, c2lq2, null, null, null, A114, false);
            }
            FbUserSession fbUserSession = this.A00;
            C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A02(c23j), new SPY(this, 10));
            ArrayList A0m = AbstractC213619x.A0m(c43342Ky);
            A0m.add(new C2LR(AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0f()), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c196989le), false));
            C43342Ky c43342Ky2 = new C43342Ky(A04, null, null, null, null, null, null, null, A0m, false);
            C23I c23i4 = C23I.A03;
            EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0B;
            EnumC43312Kv enumC43312Kv4 = EnumC43312Kv.A0D;
            CM4 A0Q2 = AbstractC23098Bag.A0Q(fbUserSession, migColorScheme, null);
            A0Q2.A0E = null;
            A0Q2.A0C = null;
            A0Q2.A0G = null;
            A0Q2.A0H = true;
            A0Q2.A05 = null;
            A0Q2.A06 = c43342Ky2;
            A0Q2.A04 = null;
            AbstractC23097Baf.A1N(A0Q2, enumC43312Kv3, enumC43312Kv4, c23i4);
            A0Q2.A0D = null;
            A0Q2.A0I = false;
            A0Q2.A07 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return A0Q2;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
