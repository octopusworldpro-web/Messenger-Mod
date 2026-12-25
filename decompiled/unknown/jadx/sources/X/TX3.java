package X;

import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextUtils;
import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TX3 extends AbstractC24801Rh {
    public final Function1 A00;
    public final Function1 A01;
    public final C61213Tzs A02;
    public final C9EP A03;
    public final /* synthetic */ C60036TbD A04;

    public TX3(C61213Tzs c61213Tzs, C60036TbD c60036TbD, C9EP c9ep, Function1 function1, Function1 function12) {
        C65054Vlt.A14(c61213Tzs);
        C65054Vlt.A0w(function1);
        this.A04 = c60036TbD;
        this.A02 = c61213Tzs;
        this.A03 = c9ep;
        this.A01 = function1;
        this.A00 = function12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0533  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme;
        C50822j3 c50822j3;
        int i;
        int i2;
        Iterator<E> it;
        int i3;
        Cloneable A0Z;
        int i4 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        boolean z14 = false;
        boolean z15 = false;
        boolean z16 = false;
        boolean z17 = false;
        boolean z18 = false;
        boolean z19 = false;
        boolean z20 = false;
        boolean z21 = false;
        boolean z22 = false;
        C65054Vlt.A17(c2kw, 0);
        TextUtils.TruncateAt truncateAt = null;
        boolean z23 = false;
        boolean z24 = false;
        boolean z25 = false;
        boolean z26 = false;
        boolean z27 = false;
        boolean z28 = false;
        boolean z29 = false;
        boolean z30 = false;
        boolean z31 = false;
        boolean z32 = false;
        boolean z33 = false;
        boolean z34 = false;
        boolean z35 = false;
        boolean z36 = false;
        boolean z37 = false;
        boolean z38 = false;
        boolean z39 = false;
        boolean z40 = false;
        boolean z41 = false;
        boolean z42 = false;
        boolean z43 = false;
        boolean z44 = false;
        boolean z45 = false;
        boolean z46 = false;
        boolean z47 = false;
        boolean z48 = false;
        boolean z49 = false;
        C38091xg c38091xg = new C38091xg();
        Interpolator interpolator = C1XH.A00;
        C52902mo c52902mo = new C52902mo(c38091xg, 200);
        c2kw.A0B(-1739396312, 0);
        try {
            C1214560t c1214560t = new C1214560t();
            c1214560t.A02 = c52902mo;
            C52862mk A08 = C1XH.A08("chat_font_preview_text_a", "chat_font_preview_text_b");
            A08.A04(AbstractC47012bX.A00);
            A08.A02 = c52902mo;
            boolean z50 = true;
            AbstractC52912mp.A00(c2kw, C1XH.A01(c1214560t, A08));
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            long A0G = C2LC.A0G();
            C1Yw A0G2 = AbstractC23096Bae.A0G(A0L, A0G);
            C60036TbD c60036TbD = this.A04;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0T = AbstractC23096Bae.A0T(A0L, C5N9.A0Z(A0G), A0G);
            ArrayList A112 = AnonymousClass001.A11();
            String str = c60036TbD.A05;
            if (str == null) {
                String A0H = C2a9.A0H(c2kw, 2132020582);
                UVA uva = UVA.A01;
                migColorScheme = c60036TbD.A01;
                C4R1 A00 = uva.A00(migColorScheme);
                long A05 = C2LC.A05();
                Typeface typeface = Typeface.DEFAULT_BOLD;
                C65054Vlt.A0s(typeface);
                C60079Tbu c60079Tbu = new C60079Tbu();
                c60079Tbu.A03 = A0H;
                c60079Tbu.A00 = A05;
                c60079Tbu.A01 = typeface;
                c60079Tbu.A02 = A00;
                c60079Tbu.A04 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c50822j3 = c60079Tbu;
            } else {
                C23I c23i = C23I.A03;
                InterfaceC108139kzS interfaceC108139kzS = UVA.A00;
                migColorScheme = c60036TbD.A01;
                c50822j3 = new C50822j3((Layout.Alignment) (z32 ? 1 : 0), (TextUtils.TruncateAt) (z31 ? 1 : 0), (C3E7) (z30 ? 1 : 0), (C1Yw) (z29 ? 1 : 0), (C2a0) (z28 ? 1 : 0), (EnumC50812j2) (z27 ? 1 : 0), interfaceC108139kzS, (InterfaceC108139kzS) (z26 ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (z25 ? 1 : 0), (InterfaceC90694fm) (z24 ? 1 : 0), (CharSequence) str, (CharSequence) (z23 ? 1 : 0), (CharSequence) str, 0.0f, (int) (z7 ? 1 : 0), (int) (z6 ? 1 : 0), (int) (z5 ? 1 : 0), -528, 59, z4 ? 1 : 0, z3 ? 1 : 0, z2 ? 1 : 0, z50, z ? 1 : 0);
            }
            A112.add(c50822j3);
            String A0H2 = C2a9.A0H(c2kw, c60036TbD.A08 ? 2132020583 : 2132020584);
            C23I c23i2 = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            float f = 0.0f;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
            A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false));
            A11.add(C60036TbD.A08(c60036TbD));
            int i5 = 125;
            int i6 = -528;
            Layout.Alignment alignment = null;
            A11.add(new C50822j3(alignment, truncateAt, (C3E7) (z49 ? 1 : 0), AbstractC43162Ke.A0u(A0L, C5N9.A0Z(A0G), C5N9.A0Z(A0G), AbstractC23095Bad.A0m()), (C2a0) (z48 ? 1 : 0), (EnumC50812j2) (z47 ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (z46 ? 1 : 0), C23I.A03, c60036TbD.A01, (InterfaceC90704fn) (z45 ? 1 : 0), (InterfaceC90694fm) (z44 ? 1 : 0), (CharSequence) C2a9.A0H(c2kw, 2132020588), (CharSequence) (z43 ? 1 : 0), (CharSequence) (z42 ? 1 : 0), f, i4, (int) (z22 ? 1 : 0), (int) (z21 ? 1 : 0), i6, i5, z20 ? 1 : 0, z19 ? 1 : 0, z18 ? 1 : 0, z17 ? 1 : 0, z16 ? 1 : 0));
            C61213Tzs c61213Tzs = this.A02;
            C9EP c9ep = c61213Tzs.A00;
            String A0c = C0PJ.A0c(C2a9.A0H(c2kw, 2132020589), C2a9.A0H(c2kw, 2132020591));
            C65054Vlt.A17(c9ep, 1);
            C6P2 A002 = C9EK.A00(c9ep);
            BDT bdt = null;
            if (A002 != null) {
                try {
                    bdt = C9EK.A01(A002);
                } catch (RuntimeException unused) {
                }
            }
            C9EP c9ep2 = C9EP.A02;
            if (c9ep != c9ep2) {
                if (bdt != null) {
                    int i7 = 0;
                    while (i7 < A0c.length()) {
                        int codePointAt = Character.codePointAt(A0c, i7);
                        if (Character.isWhitespace(codePointAt) || bdt.A01(codePointAt)) {
                            i7 += Character.charCount(codePointAt);
                        }
                    }
                }
                i = 2132020590;
                i2 = 2132020592;
                MigColorScheme migColorScheme2 = c60036TbD.A01;
                C130296hV c130296hV = new C130296hV(migColorScheme2.DbD());
                long A0E = C2LC.A0E();
                C25611Wa c25611Wa = c2kw.A0E;
                C25631Wc c25631Wc = c25611Wa.A0E;
                c130296hV.GT4(C1Z2.A02(c25631Wc, A0E));
                c130296hV.GH7(migColorScheme2.CKa(), C1Z2.A02(c25631Wc, C2LC.A0f(1)));
                C1Yw A0g = AbstractC43162Ke.A0g(A0L, C5N9.A0Z(A0G), C5N9.A0Z(A0G));
                int A02 = C1Z2.A02(c25631Wc, C2LC.A09()) * 2;
                int A06 = C60036TbD.A06(c2kw, c60036TbD, c9ep2, 1) + A02;
                EnumEntries enumEntries = C9EP.A00;
                it = enumEntries.iterator();
                if (it.hasNext()) {
                    throw new NoSuchElementException();
                }
                int A062 = C60036TbD.A06(c2kw, c60036TbD, (C9EP) it.next(), 2);
                while (it.hasNext()) {
                    int A063 = C60036TbD.A06(c2kw, c60036TbD, (C9EP) it.next(), 2);
                    if (A062 < A063) {
                        A062 = A063;
                    }
                }
                C1Yw A01 = AbstractC90324f0.A01(c25611Wa, AbstractC23096Bae.A0O(C23K.A02(c130296hV, AbstractC43162Ke.A0C(A0g, AbstractC23095Bad.A01((C1Z2.A02(c25631Wc, A0E) * 2) + A06 + C1Z2.A02(c25631Wc, A0E) + A062 + A02))), A0E), "chat_font_preview");
                ArrayList A113 = AnonymousClass001.A11();
                FbUserSession fbUserSession = c60036TbD.A00;
                MigColorScheme migColorScheme3 = c60036TbD.A01;
                UserKey userKey = c60036TbD.A03;
                int CVK = migColorScheme3.CVK();
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, null, valueOf, null);
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                C43342Ky A07 = C60036TbD.A07(C60036TbD.A0A(A0L, enumC43312Kv2, c60036TbD, c60036TbD.A01, c9ep2, C2a9.A0H(c2kw, i)), c2kw, A0Q, CVK);
                C65054Vlt.A17(fbUserSession, 0);
                TQ3 tq3 = new TQ3();
                tq3.A00 = fbUserSession;
                tq3.A02 = migColorScheme3;
                tq3.A03 = userKey;
                tq3.A01 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(tq3);
                C9CU c9cu = c60036TbD.A02;
                int D1X = c9cu != null ? c9cu.A00 : migColorScheme2.D1X();
                C1Yw A012 = AbstractC90324f0.A01(c25611Wa, AbstractC23096Bae.A0I(AbstractC46112Zk.A03(A0L), A0E), "chat_font_preview_sent_bubble");
                ArrayList A114 = AnonymousClass001.A11();
                boolean z51 = c61213Tzs.A02;
                A114.add(C60036TbD.A09(c2kw, c61213Tzs, c60036TbD, "chat_font_preview_text_a", i2, z51));
                A114.add(C60036TbD.A09(c2kw, c61213Tzs, c60036TbD, "chat_font_preview_text_b", i2, !z51));
                A113.add(C60036TbD.A07(new C43342Ky(A0L, null, null, null, null, null, null, null, A114, false), c2kw, A012, D1X));
                A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A113, false));
                C1Yw A013 = AbstractC90324f0.A01(c25611Wa, A0L, "chat_font_rows");
                ArrayList A115 = AnonymousClass001.A11();
                int i8 = 0;
                for (Object obj : enumEntries) {
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C9EP c9ep3 = (C9EP) obj;
                    if (i8 > 0) {
                        A115.add(C60036TbD.A08(c60036TbD));
                    }
                    boolean A1U = AnonymousClass001.A1U(c9ep3, this.A03);
                    boolean z52 = c60036TbD.A08;
                    boolean z53 = false;
                    C65054Vlt.A17(c9ep3, 0);
                    if (!z52 && c9ep3 != c9ep2) {
                        z53 = true;
                    }
                    boolean A0y = AnonymousClass002.A0y(i8, AbstractC213519w.A07(enumEntries));
                    C64013VNt c64013VNt = new C64013VNt(this, c9ep3, 15);
                    C64013VNt c64013VNt2 = new C64013VNt(this, c9ep3, 16);
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A0T2 = C23K.A0T(AbstractC43162Ke.A0u(C2LX.A08(C23K.A0g(C23K.A0f(A0L, true), A1U), z53 ? C2a9.A0H(c2kw, 2132020593) : null), C5N9.A0Z(A0G), AbstractC23096Bae.A0m(14), AbstractC23097Baf.A0k(A0y ? 8 : 14)), new C45174Mnt(11, c64013VNt, c64013VNt2, z53));
                    ArrayList A116 = AnonymousClass001.A11();
                    int ordinal = c9ep3.ordinal();
                    if (ordinal == 0) {
                        i3 = 2132020579;
                    } else if (ordinal == 1) {
                        i3 = 2132020580;
                    } else if (ordinal == 2) {
                        i3 = 2132020578;
                    } else {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        i3 = 2132020581;
                    }
                    A116.add(C60036TbD.A0A(AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(A0L, null, valueOf, null, null), A0E), enumC43312Kv2, c60036TbD, c60036TbD.A01, c9ep3, C2a9.A0H(c2kw, i3)));
                    if (z53) {
                        C2LP c2lp = C2LP.A02;
                        C1Yw A0E2 = AbstractC43162Ke.A0E(A0L, C2LC.A0J());
                        MigColorScheme migColorScheme4 = c60036TbD.A01;
                        C130296hV c130296hV2 = new C130296hV(migColorScheme4.DKd());
                        c130296hV2.GI4(true);
                        C1Yw A022 = C23K.A02(c130296hV2, A0E2);
                        ArrayList A117 = AnonymousClass001.A11();
                        A117.add(AbstractC23096Bae.A0Z(EnumC34401pt.A4R, AnonymousClass234.A03, null, EnumC43222Km.A0J, migColorScheme4));
                        A0Z = new C43342Ky(A022, null, null, null, c2lq, c2lp, null, null, A117, false);
                    } else {
                        A0Z = A1U ? AbstractC23096Bae.A0Z(EnumC34401pt.A1o, AnonymousClass234.A05, null, EnumC43222Km.A02, c60036TbD.A01) : new C43342Ky(AbstractC43162Ke.A0E(A0L, C2LC.A0J()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    }
                    A116.add(A0Z);
                    alignment = null;
                    A115.add(new C2LR(A0T2, null, null, null, null, c2lq, null, null, null, A116, false));
                    i8 = i9;
                }
                A115.add(new C50822j3(alignment, (TextUtils.TruncateAt) (z41 ? 1 : 0), (C3E7) (z40 ? 1 : 0), AbstractC23096Bae.A0H(A0L, A0G), (C2a0) (z39 ? 1 : 0), (EnumC50812j2) (z38 ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (z37 ? 1 : 0), C23I.A04, c60036TbD.A01, (InterfaceC90704fn) (z36 ? 1 : 0), (InterfaceC90694fm) (z35 ? 1 : 0), (CharSequence) C2a9.A0H(c2kw, 2132020585), (CharSequence) (z34 ? 1 : 0), (CharSequence) (z33 ? 1 : 0), f, (int) (z15 ? 1 : 0), (int) (z14 ? 1 : 0), (int) (z13 ? 1 : 0), i6, i5, z12 ? 1 : 0, z11 ? 1 : 0, z10 ? 1 : 0, z9 ? 1 : 0, z8 ? 1 : 0));
                A11.add(new C43342Ky(A013, null, null, null, null, null, null, null, A115, false));
                return new C43342Ky(A0G2, null, null, null, null, null, null, null, A11, false);
            }
            i = 2132020589;
            i2 = 2132020591;
            MigColorScheme migColorScheme22 = c60036TbD.A01;
            C130296hV c130296hV3 = new C130296hV(migColorScheme22.DbD());
            long A0E3 = C2LC.A0E();
            C25611Wa c25611Wa2 = c2kw.A0E;
            C25631Wc c25631Wc2 = c25611Wa2.A0E;
            c130296hV3.GT4(C1Z2.A02(c25631Wc2, A0E3));
            c130296hV3.GH7(migColorScheme22.CKa(), C1Z2.A02(c25631Wc2, C2LC.A0f(1)));
            C1Yw A0g2 = AbstractC43162Ke.A0g(A0L, C5N9.A0Z(A0G), C5N9.A0Z(A0G));
            int A023 = C1Z2.A02(c25631Wc2, C2LC.A09()) * 2;
            int A064 = C60036TbD.A06(c2kw, c60036TbD, c9ep2, 1) + A023;
            EnumEntries enumEntries2 = C9EP.A00;
            it = enumEntries2.iterator();
            if (it.hasNext()) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
