package X;

import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NVv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46662NVv extends AbstractC24801Rh {
    public static final CallerContext A0F = CallerContext.A0A("close_friends_feed_friend_request_card");
    public static final C51192jn A0G;
    public static final C56662uH A0H;
    public static final BidiFormatter A0I;
    public static final InterfaceC130936ij A0J;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public FbUserSession A04;
    public C48199Nza A05;
    public MigColorScheme A06;
    public String A07;
    public String A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public boolean A0E;

    static {
        C51202jo A0I2 = AbstractC45135MnE.A0I();
        A0I2.A0c = true;
        A0G = AbstractC23093Bab.A0G(A0I2);
        A0I = BidiFormatter.getInstance();
        A0H = new C56662uH(AbstractC56652uG.A00.A0A, 3.0f, 6.0f, 16.0f, 80.0f, 4.0f, 18, 92, 28, 36, 66);
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0I3 = C2LC.A0I();
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        A0J = new C130966im(A0I3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0072, code lost:
    
        if (r10.isEmpty() != false) goto L14;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0L;
        long A09;
        long A03;
        Float valueOf;
        C1Yw A0Q;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1529079687, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVE(this, 29));
            c2kw.A0B(-1529079686, 0);
            C48199Nza c48199Nza = this.A05;
            C91J c91j = (C91J) C2KY.A00(c2kw, new C27245Dod(this, 1), new Object[]{c48199Nza.A06, c48199Nza.A04});
            c2kw.A08();
            c2kw.A0B(-1529079685, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C91091fEq(this, 0), new Object[]{c48199Nza.A08});
            c2kw.A0B(-1529079684, 0);
            C57062v6 c57062v6 = (C57062v6) C2KY.A00(c2kw, new VND(A17, 0), new Object[]{A17});
            c2kw.A08();
            int i = c48199Nza.A00;
            boolean z = i > 0;
            c2kw.A0B(-1529079683, 0);
            List<C47987Nw8> A0x = AbstractC23097Baf.A0x(c2kw, new C45206MoP(2, this, z), new Object[]{c48199Nza.A02, c48199Nza.A07, c48199Nza.A05, Boolean.valueOf(z)});
            if (!z) {
                A0L = null;
            } else if (i == 1) {
                A0L = C2a9.A0J(c2kw, A0I.unicodeWrap(((C178118qG) A17.get(0)).A00), 2132020949);
            } else if (i != 2 || A17.size() < 2) {
                int i2 = i - 1;
                if (i2 < 1) {
                    i2 = 1;
                }
                A0L = C2a9.A0L(c2kw, AnonymousClass001.A1X(A0I.unicodeWrap(((C178118qG) A17.get(0)).A00), i2), 2131886149, i2);
            } else {
                BidiFormatter bidiFormatter = A0I;
                A0L = AbstractC23095Bad.A0z(c2kw, bidiFormatter.unicodeWrap(((C178118qG) A17.get(0)).A00), bidiFormatter.unicodeWrap(((C178118qG) A17.get(1)).A00), 2132020950);
            }
            String A0H2 = C2a9.A0H(c2kw, 2132020878);
            MigColorScheme migColorScheme = this.A06;
            int GAC = migColorScheme.GAC(EnumC41892Eb.A0B);
            c2kw.A0B(-1529079682, 0);
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new C27245Dod(this, 0), new Object[]{c48199Nza.A01});
            c2kw.A08();
            c2kw.A0B(-1529079681, 0);
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C45218Moc(GAC, 14), new Object[]{Integer.valueOf(GAC)});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0T = KDB.A0T(AbstractC43162Ke.A02(c23j), this.A01);
            EnumC34091pM enumC34091pM = EnumC34091pM.A04;
            C1Yw A05 = MigColorScheme.A05(A0T, enumC34091pM, migColorScheme);
            long A0E = C2LC.A0E();
            C1Yw A0d = C23K.A0d(C23K.A0L(AbstractC43162Ke.A0S(A05, C5N9.A0Z(A0E)), A0J), true);
            if (this.A0D != null) {
                A0d = AbstractC46272aC.A04(A0d, A1A);
            }
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C43332Kx(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), null, null, new C64196VUv(GAC, 7, c51192jn, c91j, this, interfaceC31905GkY)));
            String str = c48199Nza.A03;
            C23I c23i = C23I.A08;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            long A0G2 = C2LC.A0G();
            C1Z2 A0Z = C5N9.A0Z(A0G2);
            long A092 = C2LC.A09();
            C1Yw A0T2 = AbstractC23096Bae.A0T(A02, A0Z, A092);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0T2, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            if (z) {
                C2LP c2lp = C2LP.A02;
                C1Yw A0H3 = AbstractC23096Bae.A0H(AbstractC23096Bae.A0F(KDB.A0T(AbstractC43162Ke.A02(c23j), this.A03), A092), A0G2);
                ArrayList A112 = AnonymousClass001.A11();
                if (c57062v6 != null) {
                    A112.add(new C2v7(this.A04, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0P(C23K.A0f(c23j, false), C5N9.A0Z(A092)), null, null, Float.valueOf(0.0f), null), migColorScheme, c57062v6, Float.valueOf(24.0f), null, null, null, null, 0.0f, 3, -1, migColorScheme.GAC(enumC34091pM), false, false));
                }
                if (A0L != null) {
                    A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0L, (CharSequence) "…", (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                }
                A11.add(new C2LR(A0H3, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            } else if (A0x.isEmpty()) {
                A11.add(new C2LR(AbstractC23096Bae.A0F(KDB.A0T(AbstractC43162Ke.A02(c23j), this.A03), A092), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            } else {
                long A08 = C2LC.A08();
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0H4 = AbstractC23096Bae.A0H(AbstractC23096Bae.A0F(KDB.A0T(AbstractC43162Ke.A02(c23j), this.A03), A092), A0G2);
                C1Z2 A0Z2 = C5N9.A0Z(A08);
                ArrayList A113 = AnonymousClass001.A11();
                for (C47987Nw8 c47987Nw8 : A0x) {
                    Float valueOf2 = Float.valueOf(1.0f);
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null);
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(AbstractC23096Bae.A0Y(c47987Nw8.A00, AnonymousClass234.A07, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0H()), null, null, Float.valueOf(0.0f), null), EnumC43222Km.A0J, migColorScheme));
                    String str2 = c47987Nw8.A01;
                    A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) "…", (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A113.add(new C2LR(A0Q2, null, null, null, null, c2lq, null, null, null, A114, false));
                }
                A11.add(new C2LR(A0H4, A0Z2, null, null, null, c2lq, c2lp2, null, null, A113, false));
            }
            C1Yw A0Q3 = AbstractC23096Bae.A0Q(AbstractC43162Ke.A02(c23j), C5N9.A0Z(A0G2), A092);
            ArrayList A115 = AnonymousClass001.A11();
            String str3 = this.A08;
            FbUserSession fbUserSession = this.A04;
            boolean z2 = this.A0E;
            C43582Lz c43582Lz = new C43582Lz(null, null, new VVE(this, 26));
            String str4 = this.A07;
            if (str4 == null || this.A09 == null) {
                A09 = AbstractC166118Or.A09();
                C1Yw A0F2 = AbstractC43162Ke.A0F(c23j, A09);
                A03 = KD9.A03(this.A00);
                C1Yw A093 = AbstractC43162Ke.A09(A0F2, A03);
                valueOf = Float.valueOf(1.0f);
                A0Q = AbstractC46112Zk.A0Q(A093, null, valueOf, null, null);
            } else {
                A09 = AbstractC166118Or.A09();
                C1Yw A0F3 = AbstractC43162Ke.A0F(c23j, A09);
                A03 = KD9.A03(this.A00);
                C1Yw A094 = AbstractC43162Ke.A09(A0F3, A03);
                valueOf = Float.valueOf(1.0f);
                A0Q = AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(A094, null, valueOf, null, null), C2LC.A0N());
            }
            C8UT c8ut = C8UT.A02;
            C9q9 c9q9 = C9q9.A03;
            A115.add(new C25026CPo(fbUserSession, null, c43582Lz, A0Q, c9q9, c8ut, migColorScheme, str3, null, C0PC.A00, Integer.MIN_VALUE, z2));
            if (str4 != null && this.A09 != null) {
                A115.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new VVE(this, 27)), AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A09), A03), null, valueOf, null, null), c9q9, c8ut, migColorScheme, str4, null, z2));
            }
            A11.add(new C2LR(A0Q3, null, null, null, null, null, null, null, null, A115, false));
            C23I c23i2 = C23I.A02;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) new C43582Lz(null, null, new VVE(this, 28)), AbstractC23093Bab.A0O(C23K.A0Q(AbstractC23096Bae.A0I(KDB.A0T(c23j, this.A02), A092), null, AbstractC45134MnD.A0d(), null, null, C5N9.A0Z(A092), null, C5N9.A0Z(A0E))), (C2a0) null, EnumC50812j2.A03, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) A0H2, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, true));
            return new C43342Ky(A0d, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
