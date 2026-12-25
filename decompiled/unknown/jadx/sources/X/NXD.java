package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXD extends AbstractC24801Rh {
    public FbUserSession A00;
    public C9XC A01;
    public C48687OKx A02;
    public C49316Ohu A03;
    public MigColorScheme A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public String A08;
    public List A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function3 A0C;
    public Function3 A0D;
    public boolean A0E;
    public static final InterfaceC90704fn A0G = new C26662DcY(1);
    public static final InterfaceC27615Dvv A0F = OWj.A01();

    private final NV0 A06(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C48668OKc c48668OKc) {
        String A0A;
        String str;
        MigColorScheme migColorScheme = this.A04;
        String str2 = c48668OKc.A03;
        if ((str2 == null || (A0A = C5NA.A0y(str2)) == null || A0A.length() <= 0) && (A0A = interfaceC65031VlT.DFm().A0A(2132025250)) == null) {
            A0A = "";
        }
        C25631Wc DFm = interfaceC65031VlT.DFm();
        String str3 = c48668OKc.A05;
        if (str3 == null || (str = C5NA.A0y(str3)) == null || str.length() <= 0) {
            str = ConstantsKt.CAMERA_ID_BACK;
        }
        String A0C = DFm.A0C(2132025262, str);
        String str4 = null;
        EnumC34401pt enumC34401pt = EnumC34401pt.A6R;
        android.net.Uri A03 = OZC.A01.A03(c48668OKc.A02);
        if (A03 != null) {
            str4 = A03.toString();
        }
        return new NV0(enumC34401pt, c1Yw, migColorScheme, A0A, A0C, str4, null, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x015e, code lost:
    
        if (r78 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0113, code lost:
    
        if (r12 == null) goto L58;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        Object obj;
        String str2;
        String A0A;
        int i;
        String A0A2;
        int i2;
        Object[] objArr;
        int A0X;
        int i3;
        Object[] objArr2;
        String str3;
        String str4;
        String str5;
        String str6;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1147941782, 0);
        try {
            C48687OKx c48687OKx = this.A02;
            String str7 = c48687OKx.A07;
            C46212Zw A0S = KDC.A0S(c2kw, new Object[]{str7}, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
            c2kw.A0B(1147941783, 0);
            C45159Mnd c45159Mnd = new C45159Mnd(this, 5);
            C9XC c9xc = this.A01;
            OWj oWj = (OWj) AbstractC89664di.A00(c2kw, c45159Mnd, new C50601PDo(this, null, 6), new Object[]{str7, c9xc});
            c2kw.A08();
            c2kw.A0B(1147941784, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, new Object[]{str7}, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
            OZC ozc = OZC.A01;
            C49316Ohu c49316Ohu = this.A03;
            C65054Vlt.A17(c49316Ohu, 0);
            OJF ojf = c49316Ohu.A04;
            String A02 = OZC.A02(ojf != null ? ojf.A00 : null);
            if (A02 == null) {
                android.net.Uri A03 = ozc.A03(ojf != null ? ojf.A01 : null);
                A02 = OZC.A02(A03 != null ? A03.getHost() : null);
            }
            C48863OTq A01 = OZC.A01(c49316Ohu.A01, c49316Ohu.A0C, c49316Ohu.A07, c49316Ohu.A08);
            if (c9xc != null) {
                java.util.Map map = oWj.A01;
                if (map.containsKey(str7)) {
                    A01 = (C48863OTq) AbstractC45141MnL.A08(str7, map);
                }
            } else if (A0M.getValue() != null) {
                A01 = (C48863OTq) A0M.getValue();
            }
            C25611Wa c25611Wa = c2kw.A0E;
            Resources A04 = c25611Wa.A04();
            O0p A05 = ozc.A05(A04, A01, this.A09);
            C48241O1l A06 = A01 != null ? ozc.A06(A04, A01) : null;
            OKQ okq = c49316Ohu.A03;
            C48669OKd c48669OKd = c49316Ohu.A05;
            String A022 = c48669OKd == null ? null : OZC.A02(AbstractC65056Vlv.A0r(", ", "", "", AbstractC65056Vlv.A16(AbstractC27619Dvz.A0e(OZC.A02(c48669OKd.A06), OZC.A02(c48669OKd.A07), OZC.A02(AbstractC65056Vlv.A0q(" ", "", "", AbstractC65056Vlv.A16(AbstractC27619Dvz.A0e(OZC.A02(c48669OKd.A00), OZC.A02(c48669OKd.A05), OZC.A02(c48669OKd.A04))))))), AbstractC27617Dvx.A0n(13)));
            boolean z = okq != null && (((str5 = okq.A05) != null && AbstractC45133MnC.A1Y(str5)) || ((str6 = okq.A03) != null && AbstractC45133MnC.A1Y(str6)));
            OJY ojy = c49316Ohu.A02;
            if (ojy == null || (((str3 = ojy.A01) == null || (str = C5NA.A0y(str3)) == null || str.length() <= 0) && ((str4 = ojy.A02) == null || (str = C5NA.A0y(str4)) == null || str.length() <= 0))) {
                str = null;
            }
            Iterator it = c49316Ohu.A0F.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                OK2 ok2 = (OK2) obj;
                C65054Vlt.A17(ok2, 0);
                String A023 = OZC.A02(ok2.A03);
                if (A023 != null && A023.equalsIgnoreCase("total")) {
                    break;
                }
            }
            OK2 ok22 = (OK2) obj;
            if (ok22 != null) {
                String str8 = ok22.A00;
                String str9 = ok22.A01;
                if (str9 == null) {
                    str9 = c49316Ohu.A0A;
                }
                str2 = ozc.A07(A04, str8, str9, false);
            }
            String str10 = c49316Ohu.A06;
            if (str10 == null || (str2 = C5NA.A0y(str10)) == null || str2.length() <= 0) {
                str2 = null;
            }
            String A0H = C2a9.A0H(c2kw, 2132025261);
            List list = c49316Ohu.A0E;
            c2kw.A0B(1147941785, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C64080VQi(A0H, list, 5), new Object[]{list, A0H});
            C23J c23j = C1Yw.A02;
            C1Yw A024 = AbstractC43162Ke.A02(c23j);
            long A0G2 = C2LC.A0G();
            C1Yw A0O = AbstractC23096Bae.A0O(A024, A0G2);
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A025 = AbstractC43162Ke.A02(c23j);
            ArrayList A112 = AnonymousClass001.A11();
            String str11 = this.A02.A0A;
            EnumC34401pt enumC34401pt = EnumC34401pt.A6S;
            String A0C = A02 != null ? c25611Wa.A0E.A0C(2132025527, A02) : null;
            MigColorScheme migColorScheme = this.A04;
            long A0E = C2LC.A0E();
            C1Yw A0F2 = AbstractC23096Bae.A0F(c23j, A0E);
            ViewOutlineProvider viewOutlineProvider = NV4.A08;
            AbstractC45136MnF.A11(A0F2, AbstractC45137MnG.A0D(enumC34401pt, migColorScheme, A0C, str11, 32), A112, migColorScheme.ByC());
            SpannableStringBuilder A042 = ozc.A04(A04, this.A08, A02);
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A02;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A02(c23j), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A042, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 3, -1, 0, true, false, true, false, false, true, false));
            A11.add(new C43342Ky(A025, null, null, null, c2lq, null, null, null, A112, false));
            boolean A1S = AbstractC166128Os.A1S(A0S);
            C57907SgR c57907SgR = new C57907SgR(A0S, 14);
            C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0E);
            ArrayList A113 = AnonymousClass001.A11();
            List list2 = this.A03.A0D;
            if (list2.size() <= 1) {
                C48668OKc c48668OKc = (C48668OKc) AbstractC65056Vlv.A0k(list2);
                if (c48668OKc != null) {
                    A113.add(A06(c2kw, c23j, c48668OKc));
                }
            } else {
                String str12 = ((C48668OKc) AbstractC65056Vlv.A0j(list2)).A03;
                if ((str12 == null || (A0A = C5NA.A0y(str12)) == null || A0A.length() <= 0) && (A0A = c2kw.DFm().A0A(2132025250)) == null) {
                    A0A = "";
                }
                int A043 = AbstractC45133MnC.A04(list2, 1);
                A113.add(new NV0(enumC34401pt, c23j, this.A04, C2a9.A0L(c2kw, new Object[]{AbstractC213619x.A0N(list2)}, 2131886248, list2.size()), C2a9.A0L(c2kw, AnonymousClass001.A1X(A0A, A043), 2131886249, A043), null, c57907SgR, true));
                if (A1S) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        A113.add(A06(c2kw, AbstractC45135MnE.A0Q(c23j), (C48668OKc) it2.next()));
                    }
                }
            }
            A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A113, false));
            if (z) {
                MigColorScheme migColorScheme2 = this.A04;
                String str13 = okq != null ? okq.A05 : null;
                i = 8;
                String str14 = okq != null ? okq.A03 : null;
                String A026 = OZC.A02(str13);
                String A0g = A026 != null ? KDA.A0g(A026) : null;
                String A027 = OZC.A02(str14);
                String A0g2 = A027 != null ? KDA.A0g(A027) : null;
                if (A0g != null) {
                    if (A0g2 != null) {
                        i3 = 2132025241;
                        objArr2 = new Object[]{A0g, A0g2};
                    }
                    A11.add(new NV0(EnumC34401pt.A7K, AbstractC45135MnE.A0Q(c23j), migColorScheme2, A0g, A022, null, null, false));
                } else if (A0g2 != null) {
                    i3 = 2132025238;
                    objArr2 = new Object[]{A0g2};
                } else {
                    A0g = A04.getString(2132025240);
                    C65054Vlt.A0r(A0g);
                    A11.add(new NV0(EnumC34401pt.A7K, AbstractC45135MnE.A0Q(c23j), migColorScheme2, A0g, A022, null, null, false));
                }
                A0g = A04.getString(i3, objArr2);
                C65054Vlt.A0r(A0g);
                A11.add(new NV0(EnumC34401pt.A7K, AbstractC45135MnE.A0Q(c23j), migColorScheme2, A0g, A022, null, null, false));
            } else {
                i = 8;
            }
            if (str != null) {
                A11.add(new NV0(EnumC34401pt.A2k, AbstractC45135MnE.A0R(c23j, i), this.A04, str, null, null, null, false));
            }
            if (A06 != null) {
                C48241O1l c48241O1l = A06;
                A11.add(new NV0(c48241O1l.A00, AbstractC45135MnE.A0R(c23j, i), this.A04, c48241O1l.A02, c48241O1l.A01, null, A05 != null ? new C50733PLd(3, A0M, A05, this) : null, true));
            }
            if (str2 != null) {
                A11.add(new NV0(EnumC34401pt.A6R, AbstractC45135MnE.A0R(c23j, i), this.A04, C2a9.A0J(c2kw, str2, 2132025268), null, null, this.A0A, true));
            }
            FbUserSession fbUserSession = this.A00;
            boolean z2 = this.A0E;
            MigColorScheme migColorScheme3 = this.A04;
            Integer num = this.A06;
            Integer num2 = this.A05;
            C1Yw A0I2 = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0E);
            InterfaceC27615Dvv interfaceC27615Dvv = NVI.A09;
            C57946Sh4 c57946Sh4 = new C57946Sh4(this, A01, 3);
            AbstractC23096Bae.A1U(fbUserSession, migColorScheme3, c57946Sh4);
            NVI nvi = new NVI();
            nvi.A00 = fbUserSession;
            nvi.A04 = migColorScheme3;
            nvi.A08 = z2;
            nvi.A03 = c48687OKx;
            nvi.A07 = c57946Sh4;
            nvi.A02 = c9xc;
            nvi.A06 = num;
            nvi.A05 = num2;
            nvi.A01 = A0I2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nvi);
            if (!A17.isEmpty()) {
                if ((A02 == null || (A0A2 = C5NA.A0y(A02)) == null || A0A2.length() <= 0) && (A0A2 = c25611Wa.A0E.A0A(2132025255)) == null) {
                    A0A2 = "";
                }
                C1IL A20 = AbstractC92367fax.A20(A17);
                ArrayList A0v = AbstractC166118Or.A0v(A20);
                Iterator it3 = A20.iterator();
                while (it3.hasNext()) {
                    A0v.add(C0PJ.A0l("\ufff0", "\ufff1", C5N9.A05(it3)));
                }
                int size = A17.size();
                int i4 = 0;
                if (size == 1) {
                    i2 = 2132025251;
                    objArr = new Object[]{A0A2, A0v.get(0)};
                } else if (size != 2) {
                    i2 = 2132025252;
                    objArr = new Object[]{A0A2, A0v.get(0), A0v.get(1), A0v.get(2)};
                } else {
                    i2 = 2132025253;
                    objArr = new Object[]{A0A2, A0v.get(0), A0v.get(1)};
                }
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(C2a9.A0K(c2kw, objArr, i2));
                for (Object obj2 : A17) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    OJE oje = (OJE) obj2;
                    String str15 = oje.A00;
                    if (str15 == null) {
                        str15 = "";
                    }
                    String str16 = oje.A01;
                    if (str16 != null && (A0X = AbstractC27628Dw9.A0X(A08, AbstractC213519w.A0w(A0v, i4), 0, false)) >= 0) {
                        A08.replace(A0X, AbstractC213519w.A0w(A0v, i4).length() + A0X, (CharSequence) str15);
                        AbstractC45134MnD.A1A(A08, new C66801WfF(this, str15, str16), str15.length(), A0X);
                    }
                    i4 = i5;
                }
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC45135MnE.A0R(AbstractC43162Ke.A02(c23j), 10), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) EnumC43312Kv.A09, C23I.A04, migColorScheme3, A0G, (InterfaceC90694fm) null, (CharSequence) A08, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16916752, 125, false, true, false, false, false));
            }
            C43342Ky c43342Ky = new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
            if (this.A07 == C0PC.A01) {
                return c43342Ky;
            }
            C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j), C5N9.A0Z(A0G2), AbstractC23096Bae.A0m(i));
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC45137MnG.A0f(c43342Ky, c23j, migColorScheme3, A114);
            return new C43342Ky(A0o, null, null, null, null, null, null, null, A114, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
