package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.text.format.Formatter;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NQj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46520NQj extends AbstractC24801Rh {
    public MigColorScheme A00;
    public P0O A01;
    public java.util.Map A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d9  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        Integer num;
        MigColorScheme migColorScheme;
        int DJO;
        String A0y;
        String A15;
        String A0y2;
        String A152;
        int intValue;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-677953827, 0);
        try {
            P0O p0o = this.A01;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C50765PMj.A00(c2kw, this, new Object[]{p0o.A06, this.A02}, 81);
            c2kw.A08();
            Context context = c2kw.A0E.A0B;
            C65054Vlt.A17(context, 0);
            ArrayList A11 = AnonymousClass001.A11();
            Integer num2 = p0o.A02;
            if (num2 != null && (intValue = num2.intValue()) > 0) {
                String formatShortFileSize = Formatter.formatShortFileSize(context, intValue);
                C65054Vlt.A0r(formatShortFileSize);
                A11.add(formatShortFileSize);
            }
            String str3 = p0o.A04;
            String A112 = (str3 == null || (A0y2 = C5NA.A0y(str3)) == null || (A152 = AbstractC27628Dw9.A15(A0y2, '.')) == null) ? "" : C5NB.A11(A152);
            if (A112.length() > 0) {
                Locale locale = Locale.ROOT;
                C65054Vlt.A0s(locale);
                A11.add(A112.toUpperCase(locale));
            }
            String A0q = AbstractC65056Vlv.A0q(" · ", "", "", A11);
            String str4 = A0q.length() != 0 ? A0q : null;
            String A113 = (str3 == null || (A0y = C5NA.A0y(str3)) == null || (A15 = AbstractC27628Dw9.A15(A0y, '.')) == null) ? "" : C5NB.A11(A15);
            switch (A113.hashCode()) {
                case 99640:
                    str = "doc";
                    if (A113.equals(str)) {
                        num = C0PC.A0C;
                        break;
                    }
                    num = C0PC.A0N;
                    break;
                case 103649:
                    str2 = "htm";
                    if (A113.equals(str2)) {
                        num = C0PC.A00;
                        break;
                    }
                    num = C0PC.A0N;
                    break;
                case 110834:
                    if (A113.equals("pdf")) {
                        num = C0PC.A01;
                        break;
                    }
                    num = C0PC.A0N;
                    break;
                case 3088960:
                    str = "docx";
                    if (A113.equals(str)) {
                    }
                    num = C0PC.A0N;
                    break;
                case 3213227:
                    str2 = "html";
                    if (A113.equals(str2)) {
                    }
                    num = C0PC.A0N;
                    break;
                default:
                    num = C0PC.A0N;
                    break;
            }
            int intValue2 = num.intValue();
            if (intValue2 == 1) {
                migColorScheme = this.A00;
                DJO = migColorScheme.DJO();
            } else if (intValue2 == 2) {
                migColorScheme = this.A00;
                DJO = migColorScheme.BIu();
            } else {
                if (intValue2 != 0 && intValue2 != 3) {
                    throw AbstractC213519w.A1A();
                }
                migColorScheme = this.A00;
                DJO = migColorScheme.C3X();
            }
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            C130946ik c130946ik = InterfaceC130936ij.A00;
            C1Yw A05 = MigColorScheme.A05(C23K.A0d(AbstractC45135MnE.A0T(A02, C2LC.A0I()), true), EnumC34091pM.A06, migColorScheme);
            String str5 = p0o.A0A;
            C1Yw A0S = C23K.A0S(AbstractC46272aC.A04(C2LX.A07(A05, AbstractC65056Vlv.A0q(", ", "", "", AbstractC27619Dvz.A0d(str5, str4))), new PPF(c2kw, this, 1)), "msgr_artifact_file_card");
            ArrayList A114 = AnonymousClass001.A11();
            if (interfaceC31905GkY != null) {
                long A0E = C2LC.A0E();
                C1Yw A10 = AbstractC43162Ke.A10(c23j, null, null, null, C5N9.A0Z(A0E), C5N9.A0Z(A0E), C5N9.A0Z(A0E), null);
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, null, interfaceC31905GkY, null, C23K.A0S(C2LX.A07(AbstractC46112Zk.A0G(C23K.A0d(C23K.A0L(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), new C130966im(A0E)), true), null, migColorScheme.GAC(EnumC34091pM.A0A), C2LC.A0e(0.5f)), str5), "msgr_artifact_file_card_preview"), EnumC47522NoP.A04, null, null, "MsgrArtifactFileCardPreview", null, 0, true, false, true, false, false));
                A114.add(new C43342Ky(A10, null, null, null, null, null, null, null, A115, false));
            }
            C2LQ c2lq = C2LQ.A07;
            C1Z2 A0m = AbstractC23096Bae.A0m(11);
            C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0f());
            ArrayList A116 = AnonymousClass001.A11();
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0G = C23K.A0G(C23K.A0d(C23K.A0L(AbstractC43162Ke.A0E(c23j, C2LC.A0A()), C130946ik.A00), true), DJO);
            ArrayList A117 = AnonymousClass001.A11();
            EnumC34401pt enumC34401pt = EnumC34401pt.A2c;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
            C1Yw A0E2 = AbstractC43162Ke.A0E(c23j, C2LC.A0f(27));
            Integer num3 = C0PC.A01;
            A117.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, A0E2, enumC43312Kv, migColorScheme, num3));
            A116.add(new C2LR(A0G, null, null, null, null, c2lq2, c2lp, null, null, A117, false));
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
            ArrayList A118 = AnonymousClass001.A11();
            C23I c23i = C23I.A0E;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            MigColorScheme migColorScheme2 = migColorScheme;
            A118.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            if (str4 != null) {
                A118.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            A116.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A118, false));
            A116.add(new C90454fJ(EnumC34541qG.A0z, EnumC90404fE.A03, new C43582Lz(null, null, new C45182Mo1(c2kw, this, 14)), null, C23K.A0S(c23j, "msgr_artifact_file_card_menu"), null, null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(c2kw, 2132030207), C0PC.A00, true));
            A114.add(new C2LR(A0X, A0m, null, null, null, c2lq, null, null, null, A116, false));
            C43342Ky c43342Ky = new C43342Ky(A0S, null, null, null, null, null, null, null, A114, false);
            Function0 function0 = this.A04;
            return function0 != null ? AbstractC45133MnC.A0a(c43342Ky, AbstractC23093Bab.A0O(c23j), new C63477V2a(num3, num3, num3), new PPF(function0, c2kw, 0), null) : c43342Ky;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
