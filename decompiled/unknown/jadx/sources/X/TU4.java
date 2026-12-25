package X;

import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TU4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public EnumC60612Tps A02;
    public MigColorScheme A03;
    public String A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        long A0G;
        int i;
        int i2;
        String str;
        MigColorScheme migColorScheme;
        C2LR c2lr;
        C1Yw A0N;
        String A0y;
        String A0s;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC84674Jk A00 = C34121pP.A00();
        String str2 = this.A04;
        String str3 = "";
        String str4 = str2;
        if (str2 == null) {
            str4 = "";
        }
        if (str2 != null && (A0y = C5NA.A0y(str2)) != null && (A0s = AbstractC57875Sfu.A0s(A0y)) != null) {
            str3 = A0s;
        }
        String unicodeWrap = BidiFormatter.getInstance().unicodeWrap(str4);
        String unicodeWrap2 = BidiFormatter.getInstance().unicodeWrap(str3);
        c2kw.A0B(-1664032815, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, C27292Dpo.A03(this, 31));
            c2kw.A0B(-1664032814, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, C27292Dpo.A03(this, 30));
            boolean z = this.A0B;
            int i3 = 56;
            if (z) {
                i3 = 48;
                A0G = KD9.A03(A00.GdQ(C0PC.A0C));
            } else {
                A0G = C2LC.A0G();
            }
            C23J c23j = C1Yw.A02;
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A02(c23j), A1A, 0.0f, 0.0f), A1A2, 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            EnumC60612Tps enumC60612Tps = this.A02;
            if (enumC60612Tps == null) {
                if (z) {
                    Function0 function0 = this.A05;
                    long A03 = this.A0A ? KD9.A03(A00.GdQ(C0PC.A0C)) : C2LC.A0G();
                    String A0H = C2a9.A0H(c2kw, 2132020831);
                    C23I c23i = C23I.A03;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    MigColorScheme migColorScheme2 = this.A03;
                    if (function0 == null) {
                        A0N = AbstractC23096Bae.A0K(c23j, A03);
                    } else {
                        Float valueOf = Float.valueOf(1.0f);
                        A0N = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), AbstractC23097Baf.A0j(A00.GdQ(C0PC.A0C)));
                    }
                    Cloneable c50822j3 = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0N, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
                    if (function0 == null) {
                        i = 10;
                    } else {
                        C2LQ c2lq = C2LQ.A04;
                        C1Yw A0M = AbstractC43162Ke.A0M(AbstractC23096Bae.A0K(AbstractC43162Ke.A02(c23j), A03), AbstractC23097Baf.A0j(10.0f - A00.GdQ(C0PC.A0C)));
                        ArrayList A0m = AbstractC213619x.A0m(c50822j3);
                        EnumC197129ls enumC197129ls = EnumC197129ls.A03;
                        i = 10;
                        A0m.add(new C23936BrL(new C43582Lz(null, null, C27289Dpl.A02(function0, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER)), C23K.A0O(AbstractC46112Zk.A0Q(KDB.A0T(AbstractC23095Bad.A0N(c23j, enumC197129ls.sizeDp), enumC197129ls.sizeDp), null, null, Float.valueOf(0.0f), null), AbstractC23095Bad.A0m()), enumC197129ls, migColorScheme2, C2a9.A0H(c2kw, 2132020830), true, false));
                        c50822j3 = new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A0m, false);
                    }
                    A11.add(c50822j3);
                } else {
                    i = 10;
                }
                C2LQ c2lq2 = C2LQ.A04;
                C1Yw A0l = AbstractC43162Ke.A0l(AbstractC23095Bad.A0M(AbstractC43162Ke.A02(c23j), i3), C5N9.A0Z(A0G), AbstractC23095Bad.A0j());
                ArrayList A112 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(c2kw, 2132020846);
                int length = str4.length();
                String A0H3 = length == 0 ? C2a9.A0H(c2kw, 2132020846) : C2a9.A0J(c2kw, unicodeWrap, 2132020835);
                migColorScheme = this.A03;
                FbUserSession fbUserSession = this.A00;
                C43582Lz c43582Lz = new C43582Lz(null, null, C27292Dpo.A03(this, 27));
                long A09 = AbstractC166118Or.A09();
                C1Yw A0F = AbstractC43162Ke.A0F(c23j, A09);
                Float valueOf2 = Float.valueOf(1.0f);
                C1Yw A0N2 = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(A0F, null, valueOf2, null, null), AbstractC23097Baf.A0j(A00.GdQ(C0PC.A0C)));
                C8UT c8ut = C8UT.A02;
                C9q9 c9q9 = C9q9.A03;
                Integer num = C0PC.A00;
                A112.add(new C25026CPo(fbUserSession, null, c43582Lz, A0N2, c9q9, c8ut, migColorScheme, A0H2, A0H3, num, Integer.MIN_VALUE, true));
                A112.add(new C25026CPo(fbUserSession, null, new C43582Lz(null, null, C27292Dpo.A03(this, 28)), AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, A09), null, valueOf2, null, null), c9q9, c8ut, migColorScheme, C2a9.A0H(c2kw, 2132020845), length == 0 ? C2a9.A0H(c2kw, 2132020845) : C2a9.A0J(c2kw, unicodeWrap, 2132020832), num, Integer.MIN_VALUE, true));
                c2lr = new C2LR(A0l, null, null, null, null, c2lq2, null, null, null, A112, false);
            } else {
                i = 10;
                int ordinal = enumC60612Tps.ordinal();
                if (ordinal == 0) {
                    i2 = 2132020836;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    if (str3.length() == 0) {
                        i2 = 2132020833;
                    } else {
                        str = C2a9.A0J(c2kw, unicodeWrap2, 2132020834);
                        C2LQ c2lq3 = C2LQ.A04;
                        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j), C2LC.A0L());
                        Integer num2 = C0PC.A01;
                        C1Yw A04 = C2LX.A04(AbstractC43162Ke.A0T(A0C, AbstractC23097Baf.A0j(A00.GdQ(num2))));
                        ArrayList A113 = AnonymousClass001.A11();
                        migColorScheme = this.A03;
                        A113.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A1p, AnonymousClass234.A07, null, EnumC43222Km.A02, migColorScheme, num2));
                        C23I c23i2 = C23I.A03;
                        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                        Float valueOf3 = Float.valueOf(1.0f);
                        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf3, valueOf3, null);
                        Integer num3 = C0PC.A0C;
                        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0a(A0Q, AbstractC23097Baf.A0j(A00.GdQ(num3)), AbstractC23097Baf.A0j(A00.GdQ(num2))), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) new C43582Lz(null, null, C27292Dpo.A03(this, 29)), AbstractC23093Bab.A0O(C23K.A0P(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), AbstractC23097Baf.A0j(A00.GdQ(num3)), C5N9.A0Z(C2LC.A0G()))), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132021037), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, false, false, false, false, false));
                        c2lr = new C2LR(A04, null, null, null, null, c2lq3, null, null, null, A113, false);
                    }
                }
                str = C2a9.A0H(c2kw, i2);
                C2LQ c2lq32 = C2LQ.A04;
                C1Yw A0C2 = AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j), C2LC.A0L());
                Integer num22 = C0PC.A01;
                C1Yw A042 = C2LX.A04(AbstractC43162Ke.A0T(A0C2, AbstractC23097Baf.A0j(A00.GdQ(num22))));
                ArrayList A1132 = AnonymousClass001.A11();
                migColorScheme = this.A03;
                A1132.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A1p, AnonymousClass234.A07, null, EnumC43222Km.A02, migColorScheme, num22));
                C23I c23i22 = C23I.A03;
                EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0B;
                Float valueOf32 = Float.valueOf(1.0f);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf32, valueOf32, null);
                Integer num32 = C0PC.A0C;
                A1132.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0a(A0Q2, AbstractC23097Baf.A0j(A00.GdQ(num32)), AbstractC23097Baf.A0j(A00.GdQ(num22))), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv22, (InterfaceC108139kzS) null, c23i22, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A1132.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) new C43582Lz(null, null, C27292Dpo.A03(this, 29)), AbstractC23093Bab.A0O(C23K.A0P(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), AbstractC23097Baf.A0j(A00.GdQ(num32)), C5N9.A0Z(C2LC.A0G()))), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i22, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132021037), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, false, false, false, false, false));
                c2lr = new C2LR(A042, null, null, null, null, c2lq32, null, null, null, A1132, false);
            }
            A11.add(c2lr);
            C43342Ky c43342Ky = new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
            if (!z || this.A05 == null) {
                return c43342Ky;
            }
            C1Yw A08 = MigColorScheme.A08(AbstractC43162Ke.A0n(AbstractC43162Ke.A02(c23j).A00(this.A01), AbstractC23096Bae.A0m(i), AbstractC23097Baf.A0j(A00.GdQ(C0PC.A01))), migColorScheme);
            C130946ik c130946ik = InterfaceC130936ij.A00;
            return new C43342Ky(C23K.A0K(AbstractC45135MnE.A0T(A08, C2LC.A0I()), C2LC.A06()), null, null, null, null, null, null, null, AbstractC213619x.A0m(c43342Ky), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
