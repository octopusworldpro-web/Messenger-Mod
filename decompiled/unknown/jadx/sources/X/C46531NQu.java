package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.NQu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46531NQu extends AbstractC24801Rh {
    public EnumC106905Uv A00;
    public FbUserSession A01;
    public InterfaceC50866PQg A02;
    public InterfaceC44510Md7 A03;
    public C48736OMx A04;
    public MigColorScheme A05;
    public boolean A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0104, code lost:
    
        if (r11 != 121) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0286, code lost:
    
        if (r1.A02 != X.EnumC47723Nre.A03) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02a3, code lost:
    
        if (r11 == null) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0249  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        int i;
        boolean z;
        C44344MaQ c44344MaQ;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1746181844, 0);
        try {
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC45134MnD.A0p(c2kw, new Object[0], 37);
            c2kw.A08();
            c2kw.A0B(-1746181843, 0);
            C395921c c395921c = (C395921c) AbstractC45134MnD.A0p(c2kw, new Object[0], 36);
            c2kw.A08();
            c2kw.A0B(-1746181842, 0);
            FbUserSession fbUserSession = this.A01;
            C48736OMx c48736OMx = this.A04;
            android.net.Uri uri = null;
            Boolean bool = (Boolean) C2KY.A00(c2kw, new C57958ShG(c395921c, this, 7), new Object[]{fbUserSession, c48736OMx != null ? c48736OMx.A0B : null});
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(-1746181841, 0);
            MigColorScheme migColorScheme = this.A05;
            Boolean valueOf = Boolean.valueOf(this.A07);
            InterfaceC50866PQg interfaceC50866PQg = this.A02;
            EnumC106905Uv enumC106905Uv = this.A00;
            C48276O2w c48276O2w = (C48276O2w) C2KY.A00(c2kw, new PNJ(4, c395921c, this, A1X), new Object[]{migColorScheme, valueOf, interfaceC50866PQg, enumC106905Uv, bool});
            c2kw.A08();
            if (c48736OMx != null) {
                String str2 = c48736OMx.A0J;
                uri = str2 != null ? AbstractC003101y.A04(str2) : c48736OMx.A05;
                if (!c48736OMx.A0B.A16()) {
                    uri = c48736OMx.A05;
                }
            }
            c2kw.A0B(-1746181840, 0);
            C48681OKp c48681OKp = (C48681OKp) C2KY.A00(c2kw, new PNJ(5, uri, this, A1X), new Object[]{Boolean.valueOf(this.A06), c48736OMx, bool});
            c2kw.A08();
            InterfaceC44510Md7 interfaceC44510Md7 = this.A03;
            C65054Vlt.A17(fbUserSession, 1);
            KDB.A16(2, 3, migColorScheme, anonymousClass235, c48276O2w);
            C65054Vlt.A17(c48681OKp, 5);
            C65054Vlt.A0z(interfaceC44510Md7);
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23095Bad.A0f());
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            if (!AbstractC36961vT.A00(context)) {
                if (enumC106905Uv != null) {
                    int ordinal = enumC106905Uv.ordinal();
                    z = true;
                    if (ordinal != 117) {
                        if (ordinal != 120) {
                        }
                    }
                    int i2 = c48276O2w.A00;
                    C43372Lb A08 = C43362La.A08(c25611Wa);
                    A08.A27(i2);
                    A08.A1b(c2lq);
                    A08.A1d(C2LD.A04, 12.0f);
                    if (z) {
                        A08.A11(2132026941);
                        A08.A29(anonymousClass235.A07(C38601ya.A01(context) ? EnumC34401pt.A1u : EnumC34401pt.A1t));
                        c44344MaQ = new C44344MaQ(interfaceC44510Md7, 5);
                    } else {
                        A08.A11(2132026941);
                        A08.A29(anonymousClass235.A02());
                        c44344MaQ = new C44344MaQ(interfaceC44510Md7, 4);
                    }
                    A08.A1M(new C43582Lz(null, null, c44344MaQ));
                    A08.A0E();
                    C43362La c43362La = A08.A00;
                    C65054Vlt.A0r(c43362La);
                    A112.add(c43362La);
                }
                z = false;
                int i22 = c48276O2w.A00;
                C43372Lb A082 = C43362La.A08(c25611Wa);
                A082.A27(i22);
                A082.A1b(c2lq);
                A082.A1d(C2LD.A04, 12.0f);
                if (z) {
                }
                A082.A1M(new C43582Lz(null, null, c44344MaQ));
                A082.A0E();
                C43362La c43362La2 = A082.A00;
                C65054Vlt.A0r(c43362La2);
                A112.add(c43362La2);
            }
            C1Yw c1Yw = c23j;
            if (c48681OKp.A08) {
                c1Yw = C23K.A0T(c23j, new C44344MaQ(interfaceC44510Md7, 3));
            }
            C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A00(c1Yw), new C50783PNb(interfaceC44510Md7, 0), 0.0f, 0.0f);
            ArrayList A113 = AnonymousClass001.A11();
            android.net.Uri uri2 = c48681OKp.A01;
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
            AbstractC23094Bac.A1M(interfaceC51212jp, c51202jo);
            C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A28(uri2);
            A09.A0V(0.0f);
            A09.A0S(1.0f);
            A09.A2A(A0G);
            A09.A2C(DM8.A00);
            A09.A0j(36.0f);
            A09.A0W(36.0f);
            A09.A1b(c2lq);
            A09.A0q(10.0f);
            AbstractC23097Baf.A1F(A09, A113);
            ArrayList A114 = AnonymousClass001.A11();
            boolean z2 = c48276O2w.A01;
            ArrayList A115 = AnonymousClass001.A11();
            String str3 = c48681OKp.A06;
            C23I c23i = C23I.A0D;
            EnumC43312Kv enumC43312Kv = !z2 ? EnumC43312Kv.A0C : EnumC43312Kv.A0B;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            if (c48681OKp.A0A) {
                A115.add(AbstractC23096Bae.A0Z(EnumC34401pt.A0w, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0H()), EnumC56622uD.A0A, migColorScheme));
            }
            A114.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A115, false));
            if (c48681OKp.A09) {
                Object obj = null;
                String str4 = c48681OKp.A05;
                if (str4 != null) {
                    if (c48681OKp.A03 == EnumC47724Nrf.A05) {
                        obj = C57822wX.A01(17190);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031089480470L)) {
                            i = 2132026943;
                            str = C2a9.A0J(c2kw, str4, i);
                        }
                    }
                    obj = C57822wX.A01(17190);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691790536327L)) {
                        i = 2132026944;
                    }
                    i = 2132026929;
                    str = C2a9.A0J(c2kw, str4, i);
                } else {
                    str = null;
                }
                if (c48681OKp.A04 != null) {
                    if (obj == null) {
                        C57822wX.A01(17190);
                    }
                    str = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341031814963042L) ? C5NB.A0r(c25611Wa.A04(), c48681OKp.A00, 2131886314) : C2a9.A0H(c2kw, 2132026931);
                }
                if (str != null) {
                    A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) (z2 ? EnumC43312Kv.A0D : EnumC43312Kv.A0F), C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                }
            }
            A113.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A114, false));
            A112.add(new C2LR(A07, null, null, null, null, c2lq, null, null, null, A113, false));
            A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
            A11.add(DM8.A00(fbUserSession, anonymousClass235, c2kw, interfaceC44510Md7, c48276O2w, migColorScheme, C0PC.A01, c48681OKp.A07));
            return new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
